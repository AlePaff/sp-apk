.class public final synthetic LC0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/X;


# instance fields
.field public final synthetic a:LC0/P;

.field public final synthetic b:Lz1/d$d;


# direct methods
.method public synthetic constructor <init>(LC0/P;Lz1/d$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/O;->a:LC0/P;

    iput-object p2, p0, LC0/O;->b:Lz1/d$d;

    return-void
.end method


# virtual methods
.method public final a(LC0/V;)LC0/U;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/O;->a:LC0/P;

    iget-object v1, p0, LC0/O;->b:Lz1/d$d;

    invoke-static {v0, v1, p1}, LC0/P;->c(LC0/P;Lz1/d$d;LC0/V;)LC0/U;

    move-result-object p1

    return-object p1
.end method
