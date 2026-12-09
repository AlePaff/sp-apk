.class public final synthetic LC0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lz1/d$d;

.field public final synthetic B:Lz1/H0;

.field public final synthetic z:LXe/B;


# direct methods
.method public synthetic constructor <init>(LXe/B;Lz1/d$d;Lz1/H0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/y;->z:LXe/B;

    iput-object p2, p0, LC0/y;->A:Lz1/d$d;

    iput-object p3, p0, LC0/y;->B:Lz1/H0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LC0/y;->z:LXe/B;

    iget-object v1, p0, LC0/y;->A:Lz1/d$d;

    iget-object v2, p0, LC0/y;->B:Lz1/H0;

    check-cast p1, Lz1/d$d;

    invoke-static {v0, v1, v2, p1}, LC0/z;->a(LXe/B;Lz1/d$d;Lz1/H0;Lz1/d$d;)Lz1/d$d;

    move-result-object p1

    return-object p1
.end method
