.class public final synthetic LC0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Lz1/d;

.field public final synthetic z:LC0/P;


# direct methods
.method public synthetic constructor <init>(LC0/P;Lz1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/h;->z:LC0/P;

    iput-object p2, p0, LC0/h;->A:Lz1/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/h;->z:LC0/P;

    iget-object v1, p0, LC0/h;->A:Lz1/d;

    invoke-static {v0, v1}, LC0/o;->e(LC0/P;Lz1/d;)Lz1/d;

    move-result-object v0

    return-object v0
.end method
