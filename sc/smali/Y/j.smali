.class LY/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/M;


# instance fields
.field private final A:LY/p;

.field private final B:LY/q;

.field private final C:LD/J0$c;

.field private final z:LK/M;


# direct methods
.method constructor <init>(LK/M;LD/J0$c;LY/g$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LY/j;->z:LK/M;

    .line 5
    .line 6
    iput-object p2, p0, LY/j;->C:LD/J0$c;

    .line 7
    .line 8
    new-instance p2, LY/p;

    .line 9
    .line 10
    invoke-interface {p1}, LK/M;->g()LK/I;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p2, v0, p3}, LY/p;-><init>(LK/I;LY/g$a;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, LY/j;->A:LY/p;

    .line 18
    .line 19
    new-instance p2, LY/q;

    .line 20
    .line 21
    invoke-interface {p1}, LK/M;->n()LK/L;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, LY/q;-><init>(LK/L;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, LY/j;->B:LY/q;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public b()Lcom/google/common/util/concurrent/q;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public d()LK/T0;
    .locals 1

    .line 1
    iget-object v0, p0, LY/j;->z:LK/M;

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
    invoke-static {}, LM/y;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LY/j;->C:LD/J0$c;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LD/J0$c;->e(LD/J0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(LD/J0;)V
    .locals 1

    .line 1
    invoke-static {}, LM/y;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LY/j;->C:LD/J0$c;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LD/J0$c;->f(LD/J0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g()LK/I;
    .locals 1

    .line 1
    iget-object v0, p0, LY/j;->A:LY/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(LD/J0;)V
    .locals 1

    .line 1
    invoke-static {}, LM/y;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LY/j;->C:LD/J0$c;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LD/J0$c;->h(LD/J0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i(LD/J0;)V
    .locals 1

    .line 1
    invoke-static {}, LM/y;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LY/j;->C:LD/J0$c;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LD/J0$c;->i(LD/J0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l(Ljava/util/Collection;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public m(Ljava/util/Collection;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public n()LK/L;
    .locals 1

    .line 1
    iget-object v0, p0, LY/j;->B:LY/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LY/j;->B:LY/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LY/q;->B(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
