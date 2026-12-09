.class public abstract Lhf/K0$a;
.super Lhf/A;
.source "SourceFile"

# interfaces
.implements Lef/g;
.implements Lef/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhf/K0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhf/A;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e0()Lhf/d0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhf/K0$a;->m0()Lhf/K0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhf/K0;->e0()Lhf/d0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public f0()Ljf/h;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public j0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhf/K0$a;->m0()Lhf/K0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhf/K0;->j0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public abstract l0()Lof/Y;
.end method

.method public abstract m0()Lhf/K0;
.end method

.method public t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhf/K0$a;->l0()Lof/Y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lof/z;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
