.class public interface abstract LK/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/i;
.implements LD/J0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK/M$a;
    }
.end annotation


# virtual methods
.method public a()LD/j;
    .locals 1

    .line 1
    invoke-interface {p0}, LK/M;->g()LK/I;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract b()Lcom/google/common/util/concurrent/q;
.end method

.method public c()LD/q;
    .locals 1

    .line 1
    invoke-interface {p0}, LK/M;->n()LK/L;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract d()LK/T0;
.end method

.method public abstract g()LK/I;
.end method

.method public j()LK/E;
    .locals 1

    .line 1
    invoke-static {}, LK/H;->a()LK/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public k(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract l(Ljava/util/Collection;)V
.end method

.method public abstract m(Ljava/util/Collection;)V
.end method

.method public abstract n()LK/L;
.end method

.method public o()Z
    .locals 1

    .line 1
    invoke-interface {p0}, LK/M;->c()LD/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LD/q;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public r(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(LK/E;)V
    .locals 0

    .line 1
    return-void
.end method
