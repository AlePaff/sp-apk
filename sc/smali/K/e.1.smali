.class public LK/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/M;


# instance fields
.field private final A:LK/d;

.field private final B:LK/c;

.field private final z:LK/M;


# direct methods
.method public constructor <init>(LK/M;LK/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK/e;->z:LK/M;

    .line 5
    .line 6
    iput-object p2, p0, LK/e;->A:LK/d;

    .line 7
    .line 8
    invoke-virtual {p2}, LK/d;->B()LK/E;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, LK/c;

    .line 13
    .line 14
    invoke-interface {p1}, LK/M;->g()LK/I;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p2, v1}, LK/E;->O(LK/k1;)LK/k1;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, LK/c;-><init>(LK/I;LK/k1;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LK/e;->B:LK/c;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()LD/j;
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->B:LK/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/google/common/util/concurrent/q;
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->z:LK/M;

    .line 2
    .line 3
    invoke-interface {v0}, LK/M;->b()Lcom/google/common/util/concurrent/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()LD/q;
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->A:LK/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()LK/T0;
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->z:LK/M;

    .line 2
    .line 3
    invoke-interface {v0}, LK/M;->d()LK/T0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e(LD/J0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->z:LK/M;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LD/J0$c;->e(LD/J0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(LD/J0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->z:LK/M;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LD/J0$c;->f(LD/J0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()LK/I;
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->B:LK/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(LD/J0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->z:LK/M;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LD/J0$c;->h(LD/J0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(LD/J0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->z:LK/M;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LD/J0$c;->i(LD/J0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()LK/E;
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->z:LK/M;

    .line 2
    .line 3
    invoke-interface {v0}, LK/M;->j()LK/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->z:LK/M;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LK/M;->k(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Ljava/util/Collection;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->z:LK/M;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LK/M;->l(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Ljava/util/Collection;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->z:LK/M;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LK/M;->m(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()LK/L;
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->A:LK/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->z:LK/M;

    .line 2
    .line 3
    invoke-interface {v0}, LK/M;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->z:LK/M;

    .line 2
    .line 3
    invoke-interface {v0}, LK/M;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->z:LK/M;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LK/M;->r(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(LK/E;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK/e;->z:LK/M;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LK/M;->s(LK/E;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
