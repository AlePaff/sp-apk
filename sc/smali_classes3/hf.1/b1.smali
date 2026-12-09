.class public Lhf/b1;
.super LXe/H;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LXe/H;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static k(LXe/d;)Lhf/d0;
    .locals 1

    .line 1
    invoke-virtual {p0}, LXe/d;->H()Lef/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lhf/d0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lhf/d0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lhf/k;->C:Lhf/k;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public a(LXe/k;)Lef/g;
    .locals 4

    .line 1
    new-instance v0, Lhf/i0;

    .line 2
    .line 3
    invoke-static {p1}, Lhf/b1;->k(LXe/d;)Lhf/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, LXe/d;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, LXe/d;->J()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, LXe/d;->G()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lhf/i0;-><init>(Lhf/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public b(Ljava/lang/Class;)Lef/d;
    .locals 0

    .line 1
    invoke-static {p1}, Lhf/h;->m(Ljava/lang/Class;)Lhf/X;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Ljava/lang/Class;Ljava/lang/String;)Lef/f;
    .locals 0

    .line 1
    invoke-static {p1}, Lhf/h;->n(Ljava/lang/Class;)Lef/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(LXe/q;)Lef/i;
    .locals 4

    .line 1
    new-instance v0, Lhf/m0;

    .line 2
    .line 3
    invoke-static {p1}, Lhf/b1;->k(LXe/d;)Lhf/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, LXe/d;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, LXe/d;->J()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, LXe/d;->G()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lhf/m0;-><init>(Lhf/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public e(LXe/u;)Lef/l;
    .locals 4

    .line 1
    new-instance v0, Lhf/B0;

    .line 2
    .line 3
    invoke-static {p1}, Lhf/b1;->k(LXe/d;)Lhf/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, LXe/d;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, LXe/d;->J()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, LXe/d;->G()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lhf/B0;-><init>(Lhf/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public f(LXe/w;)Lef/m;
    .locals 4

    .line 1
    new-instance v0, Lhf/E0;

    .line 2
    .line 3
    invoke-static {p1}, Lhf/b1;->k(LXe/d;)Lhf/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, LXe/d;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, LXe/d;->J()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, LXe/d;->G()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lhf/E0;-><init>(Lhf/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public g(LXe/y;)Lef/n;
    .locals 3

    .line 1
    new-instance v0, Lhf/H0;

    .line 2
    .line 3
    invoke-static {p1}, Lhf/b1;->k(LXe/d;)Lhf/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, LXe/d;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, LXe/d;->J()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, v2, p1}, Lhf/H0;-><init>(Lhf/d0;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public h(LXe/j;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lgf/d;->a(LHe/e;)Lef/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lhf/j1;->c(Ljava/lang/Object;)Lhf/i0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lhf/e1;->a:Lhf/e1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lhf/i0;->w0()Lof/z;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lhf/e1;->h(Lof/z;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-super {p0, p1}, LXe/H;->h(LXe/j;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public i(LXe/p;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhf/b1;->h(LXe/j;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Lef/e;Ljava/util/List;Z)Lef/o;
    .locals 1

    .line 1
    instance-of v0, p1, LXe/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LXe/e;

    .line 6
    .line 7
    invoke-interface {p1}, LXe/e;->b()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p2, p3}, Lhf/h;->k(Ljava/lang/Class;Ljava/util/List;Z)Lef/o;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p1, p2, p3, v0}, Lff/d;->b(Lef/e;Ljava/util/List;ZLjava/util/List;)Lef/o;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
