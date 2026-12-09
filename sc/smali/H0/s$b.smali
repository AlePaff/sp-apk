.class public final LH0/s$b;
.super LH0/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:Z

.field private final c:Z

.field private final d:LH0/K;

.field private e:Ljava/util/Set;

.field private final f:Ljava/util/Set;

.field private final g:LH0/z0;

.field final synthetic h:LH0/s;


# direct methods
.method public constructor <init>(LH0/s;JZZLH0/K;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH0/s$b;->h:LH0/s;

    .line 2
    .line 3
    invoke-direct {p0}, LH0/y;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, LH0/s$b;->a:J

    .line 7
    .line 8
    iput-boolean p4, p0, LH0/s$b;->b:Z

    .line 9
    .line 10
    iput-boolean p5, p0, LH0/s$b;->c:Z

    .line 11
    .line 12
    iput-object p6, p0, LH0/s$b;->d:LH0/K;

    .line 13
    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LH0/s$b;->f:Ljava/util/Set;

    .line 20
    .line 21
    invoke-static {}, LP0/m;->a()LP0/l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, LH0/Q1;->h()LH0/P1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, LH0/Q1;->e(Ljava/lang/Object;LH0/P1;)LH0/z0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LH0/s$b;->g:LH0/z0;

    .line 34
    .line 35
    return-void
.end method

.method private final y()LH0/R0;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/s$b;->g:LH0/z0;

    .line 2
    .line 3
    invoke-interface {v0}, LH0/c2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LH0/R0;

    .line 8
    .line 9
    return-object v0
.end method

.method private final z(LH0/R0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/s$b;->g:LH0/z0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LH0/z0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(LH0/R0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LH0/s$b;->z(LH0/R0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a(LH0/Q;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/s$b;->h:LH0/s;

    .line 2
    .line 3
    invoke-static {v0}, LH0/s;->f0(LH0/s;)LH0/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, LH0/y;->a(LH0/Q;Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(LH0/Q;LH0/x1;Lkotlin/jvm/functions/Function2;)Lr0/b0;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/s$b;->h:LH0/s;

    .line 2
    .line 3
    invoke-static {v0}, LH0/s;->f0(LH0/s;)LH0/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, LH0/y;->b(LH0/Q;LH0/x1;Lkotlin/jvm/functions/Function2;)Lr0/b0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/s$b;->h:LH0/s;

    .line 2
    .line 3
    invoke-static {v0}, LH0/s;->e0(LH0/s;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LH0/s$b;->h:LH0/s;

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-static {v1, v0}, LH0/s;->h0(LH0/s;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, LH0/s$b;->h:LH0/s;

    .line 2
    .line 3
    invoke-static {v0}, LH0/s;->f0(LH0/s;)LH0/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LH0/y;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LH0/s$b;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LH0/s$b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, LH0/s$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()LH0/x;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/s$b;->h:LH0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, LH0/s;->J0()LH0/B;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i()LH0/R0;
    .locals 1

    .line 1
    invoke-direct {p0}, LH0/s$b;->y()LH0/R0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j()LMe/i;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/s$b;->h:LH0/s;

    .line 2
    .line 3
    invoke-static {v0}, LH0/s;->f0(LH0/s;)LH0/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LH0/y;->j()LMe/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public k()LH0/K;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/s$b;->d:LH0/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(LH0/v0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/s$b;->h:LH0/s;

    .line 2
    .line 3
    invoke-static {v0}, LH0/s;->f0(LH0/s;)LH0/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, LH0/y;->l(LH0/v0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m(LH0/Q;)V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/s$b;->h:LH0/s;

    .line 2
    .line 3
    invoke-static {v0}, LH0/s;->f0(LH0/s;)LH0/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LH0/s$b;->h:LH0/s;

    .line 8
    .line 9
    invoke-virtual {v1}, LH0/s;->J0()LH0/B;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, LH0/y;->m(LH0/Q;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LH0/s$b;->h:LH0/s;

    .line 17
    .line 18
    invoke-static {v0}, LH0/s;->f0(LH0/s;)LH0/y;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, LH0/y;->m(LH0/Q;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public n(LH0/v0;)LH0/u0;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/s$b;->h:LH0/s;

    .line 2
    .line 3
    invoke-static {v0}, LH0/s;->f0(LH0/s;)LH0/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, LH0/y;->n(LH0/v0;)LH0/u0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public o(LH0/Q;LH0/x1;Lr0/b0;)Lr0/b0;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/s$b;->h:LH0/s;

    .line 2
    .line 3
    invoke-static {v0}, LH0/s;->f0(LH0/s;)LH0/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, LH0/y;->o(LH0/Q;LH0/x1;Lr0/b0;)Lr0/b0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public p(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/s$b;->e:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LH0/s$b;->e:Ljava/util/Set;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public q(LH0/m;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, LH0/s;

    .line 8
    .line 9
    invoke-super {p0, v0}, LH0/y;->q(LH0/m;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LH0/s$b;->f:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public r(LH0/a1;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/s$b;->h:LH0/s;

    .line 2
    .line 3
    invoke-static {v0}, LH0/s;->f0(LH0/s;)LH0/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, LH0/y;->r(LH0/a1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public s(LH0/Q;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/s$b;->h:LH0/s;

    .line 2
    .line 3
    invoke-static {v0}, LH0/s;->f0(LH0/s;)LH0/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, LH0/y;->s(LH0/Q;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/s$b;->h:LH0/s;

    .line 2
    .line 3
    invoke-static {v0}, LH0/s;->e0(LH0/s;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LH0/s$b;->h:LH0/s;

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-static {v1, v0}, LH0/s;->h0(LH0/s;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public u(LH0/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, LH0/s$b;->e:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Set;

    .line 22
    .line 23
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    .line 24
    .line 25
    invoke-static {p1, v2}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, LH0/s;

    .line 30
    .line 31
    invoke-static {v2}, LH0/s;->g0(LH0/s;)LH0/A1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, LH0/s$b;->f:Ljava/util/Set;

    .line 40
    .line 41
    check-cast v0, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-static {v0}, LXe/L;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public v(LH0/Q;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/s$b;->h:LH0/s;

    .line 2
    .line 3
    invoke-static {v0}, LH0/s;->f0(LH0/s;)LH0/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, LH0/y;->v(LH0/Q;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    iget-object v0, p0, LH0/s$b;->f:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, LH0/s$b;->e:Ljava/util/Set;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, LH0/s$b;->f:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, LH0/s;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/Set;

    .line 48
    .line 49
    invoke-static {v2}, LH0/s;->g0(LH0/s;)LH0/A1;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, LH0/s$b;->f:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final x()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/s$b;->f:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method
