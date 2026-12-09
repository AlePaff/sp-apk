.class public LC6/b;
.super LX6/a;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements LH6/F;


# instance fields
.field private final B:Ls6/b;

.field private final C:LX6/j;

.field private final D:LX6/i;

.field private E:LX6/i;

.field private final F:Z


# direct methods
.method public constructor <init>(Ls6/b;LX6/j;LX6/i;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, LC6/b;-><init>(Ls6/b;LX6/j;LX6/i;Z)V

    return-void
.end method

.method public constructor <init>(Ls6/b;LX6/j;LX6/i;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, LX6/a;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LC6/b;->E:LX6/i;

    .line 4
    iput-object p1, p0, LC6/b;->B:Ls6/b;

    .line 5
    iput-object p2, p0, LC6/b;->C:LX6/j;

    .line 6
    iput-object p3, p0, LC6/b;->D:LX6/i;

    .line 7
    iput-boolean p4, p0, LC6/b;->F:Z

    return-void
.end method

.method private N(LX6/j;LX6/e;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, LX6/j;->H(LX6/e;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LC6/b;->D:LX6/i;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, LX6/i;->b(LX6/j;LX6/e;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LC6/b;->E:LX6/i;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, LX6/i;->b(LX6/j;LX6/e;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private P(LX6/j;LX6/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC6/b;->D:LX6/i;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LX6/i;->a(LX6/j;LX6/n;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC6/b;->E:LX6/i;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, LX6/i;->a(LX6/j;LX6/n;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private z(LX6/j;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, LX6/j;->R(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, LX6/j;->L(J)V

    .line 6
    .line 7
    .line 8
    sget-object p2, LX6/n;->E:LX6/n;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, LC6/b;->P(LX6/j;LX6/n;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public A(LX6/j;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, LX6/j;->R(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, LX6/j;->Q(J)V

    .line 6
    .line 7
    .line 8
    sget-object p2, LX6/n;->D:LX6/n;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, LC6/b;->P(LX6/j;LX6/n;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    iget-object v0, p0, LC6/b;->C:LX6/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LX6/j;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lq7/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LC6/b;->q(Ljava/lang/String;Lq7/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/String;Ljava/lang/Object;LX6/b$a;)V
    .locals 0

    .line 1
    check-cast p2, Lq7/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, LC6/b;->p(Ljava/lang/String;Lq7/m;LX6/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LC6/b;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Throwable;LX6/b$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC6/b;->B:Ls6/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ls6/b;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, LC6/b;->C:LX6/j;

    .line 8
    .line 9
    invoke-virtual {v2, p3}, LX6/j;->F(LX6/b$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LX6/j;->z(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, LX6/j;->B(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p2}, LX6/j;->E(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, LX6/e;->G:LX6/e;

    .line 22
    .line 23
    invoke-direct {p0, v2, p1}, LC6/b;->N(LX6/j;LX6/e;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v2, v0, v1}, LC6/b;->z(LX6/j;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;LX6/b$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC6/b;->B:Ls6/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ls6/b;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, LC6/b;->C:LX6/j;

    .line 8
    .line 9
    invoke-virtual {v2}, LX6/j;->x()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LX6/j;->D(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, LX6/j;->B(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p2}, LX6/j;->y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p3}, LX6/j;->F(LX6/b$a;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, LX6/e;->D:LX6/e;

    .line 25
    .line 26
    invoke-direct {p0, v2, p1}, LC6/b;->N(LX6/j;LX6/e;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, LC6/b;->F:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v2, v0, v1}, LC6/b;->A(LX6/j;J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;LX6/b$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC6/b;->B:Ls6/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ls6/b;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, LC6/b;->C:LX6/j;

    .line 8
    .line 9
    invoke-virtual {v2, p2}, LX6/j;->F(LX6/b$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, LX6/j;->B(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, LX6/e;->I:LX6/e;

    .line 16
    .line 17
    invoke-direct {p0, v2, p1}, LC6/b;->N(LX6/j;LX6/e;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, LC6/b;->F:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, v2, v0, v1}, LC6/b;->z(LX6/j;J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public n(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, LC6/b;->C:LX6/j;

    .line 4
    .line 5
    iget-object v0, p0, LC6/b;->B:Ls6/b;

    .line 6
    .line 7
    invoke-interface {v0}, Ls6/b;->now()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, p1, v0, v1}, LC6/b;->A(LX6/j;J)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, LC6/b;->C:LX6/j;

    .line 16
    .line 17
    iget-object v0, p0, LC6/b;->B:Ls6/b;

    .line 18
    .line 19
    invoke-interface {v0}, Ls6/b;->now()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-direct {p0, p1, v0, v1}, LC6/b;->z(LX6/j;J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDraw()V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Ljava/lang/String;Lq7/m;LX6/b$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC6/b;->B:Ls6/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ls6/b;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, LC6/b;->C:LX6/j;

    .line 8
    .line 9
    invoke-virtual {v2, p3}, LX6/j;->F(LX6/b$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LX6/j;->A(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, LX6/j;->J(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, LX6/j;->B(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2}, LX6/j;->G(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, LX6/e;->F:LX6/e;

    .line 25
    .line 26
    invoke-direct {p0, v2, p1}, LC6/b;->N(LX6/j;LX6/e;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public q(Ljava/lang/String;Lq7/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC6/b;->B:Ls6/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ls6/b;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, LC6/b;->C:LX6/j;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, LX6/j;->C(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, LX6/j;->B(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p2}, LX6/j;->G(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, LX6/e;->E:LX6/e;

    .line 19
    .line 20
    invoke-direct {p0, v2, p1}, LC6/b;->N(LX6/j;LX6/e;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
