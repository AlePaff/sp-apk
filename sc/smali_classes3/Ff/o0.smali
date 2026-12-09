.class final LFf/o0;
.super LFf/d;
.source "SourceFile"


# instance fields
.field private final a:Lpf/a;

.field private final b:Z

.field private final c:LAf/k;

.field private final d:Lxf/c;

.field private final e:Z


# direct methods
.method public constructor <init>(Lpf/a;ZLAf/k;Lxf/c;Z)V
    .locals 1

    const-string v0, "containerContext"

    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerApplicabilityType"

    invoke-static {p4, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, LFf/d;-><init>()V

    .line 3
    iput-object p1, p0, LFf/o0;->a:Lpf/a;

    .line 4
    iput-boolean p2, p0, LFf/o0;->b:Z

    .line 5
    iput-object p3, p0, LFf/o0;->c:LAf/k;

    .line 6
    iput-object p4, p0, LFf/o0;->d:Lxf/c;

    .line 7
    iput-boolean p5, p0, LFf/o0;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lpf/a;ZLAf/k;Lxf/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v5}, LFf/o0;-><init>(Lpf/a;ZLAf/k;Lxf/c;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A()Ljg/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, LFf/o0;->M()Ljg/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public B(Ljg/i;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfg/S;

    .line 7
    .line 8
    invoke-static {p1}, Llf/i;->e0(Lfg/S;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LFf/o0;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public D(Ljg/i;Ljg/i;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LFf/o0;->c:LAf/k;

    .line 12
    .line 13
    invoke-virtual {v0}, LAf/k;->a()LAf/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LAf/d;->k()Lgg/p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast p1, Lfg/S;

    .line 22
    .line 23
    check-cast p2, Lfg/S;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lgg/e;->b(Lfg/S;Lfg/S;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public E(Ljg/q;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, LBf/c0;

    .line 7
    .line 8
    return p1
.end method

.method public F(Ljg/i;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfg/S;

    .line 7
    .line 8
    invoke-virtual {p1}, Lfg/S;->X0()Lfg/M0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p1, p1, LFf/j;

    .line 13
    .line 14
    return p1
.end method

.method public J(Lpf/c;Ljg/i;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lzf/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lzf/g;

    .line 12
    .line 13
    invoke-interface {v0}, Lzf/g;->q()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_0
    instance-of v0, p1, LBf/j;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, LFf/o0;->u()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, LBf/j;

    .line 31
    .line 32
    invoke-virtual {v0}, LBf/j;->k()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, LFf/o0;->q()Lxf/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lxf/c;->E:Lxf/c;

    .line 43
    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    :cond_1
    if-eqz p2, :cond_3

    .line 47
    .line 48
    check-cast p2, Lfg/S;

    .line 49
    .line 50
    invoke-static {p2}, Llf/i;->r0(Lfg/S;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, LFf/o0;->K()Lxf/d;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, p1}, Lxf/b;->p(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, LFf/o0;->c:LAf/k;

    .line 67
    .line 68
    invoke-virtual {p1}, LAf/k;->a()LAf/d;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, LAf/d;->q()LAf/e;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, LAf/e;->d()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    :cond_2
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :cond_3
    const/4 p1, 0x0

    .line 85
    return p1
.end method

.method public K()Lxf/d;
    .locals 1

    .line 1
    iget-object v0, p0, LFf/o0;->c:LAf/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LAf/k;->a()LAf/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LAf/d;->a()Lxf/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public L(Ljg/i;)Lfg/S;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfg/S;

    .line 7
    .line 8
    invoke-static {p1}, Lfg/L0;->a(Lfg/S;)Lfg/S;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public M()Ljg/t;
    .locals 1

    .line 1
    sget-object v0, Lgg/s;->a:Lgg/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic l(Ljava/lang/Object;Ljg/i;)Z
    .locals 0

    .line 1
    check-cast p1, Lpf/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LFf/o0;->J(Lpf/c;Ljg/i;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic m()Lxf/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, LFf/o0;->K()Lxf/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public n(Ljg/i;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfg/S;

    .line 7
    .line 8
    invoke-virtual {p1}, Lfg/S;->getAnnotations()Lpf/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public p()Ljava/lang/Iterable;
    .locals 1

    .line 1
    iget-object v0, p0, LFf/o0;->a:Lpf/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lpf/a;->getAnnotations()Lpf/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    return-object v0
.end method

.method public q()Lxf/c;
    .locals 1

    .line 1
    iget-object v0, p0, LFf/o0;->d:Lxf/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Lxf/E;
    .locals 1

    .line 1
    iget-object v0, p0, LFf/o0;->c:LAf/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LAf/k;->b()Lxf/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-object v0, p0, LFf/o0;->a:Lpf/a;

    .line 2
    .line 3
    instance-of v1, v0, Lof/t0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lof/t0;

    .line 8
    .line 9
    invoke-interface {v0}, Lof/t0;->C0()Lfg/S;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method protected t(LFf/l;Lxf/w;)LFf/l;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget-object v1, LFf/k;->B:LFf/k;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-static {p1, v1, v2, v3, v0}, LFf/l;->b(LFf/l;LFf/k;ZILjava/lang/Object;)LFf/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object p1

    .line 16
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Lxf/w;->d()LFf/l;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_2
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-object v0, p0, LFf/o0;->c:LAf/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LAf/k;->a()LAf/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LAf/d;->q()LAf/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, LAf/e;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public bridge synthetic v(Ljg/i;)Ljg/i;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LFf/o0;->L(Ljg/i;)Lfg/S;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public x(Ljg/i;)LNf/d;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfg/S;

    .line 7
    .line 8
    invoke-static {p1}, Lfg/J0;->f(Lfg/S;)Lof/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, LRf/i;->m(Lof/m;)LNf/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LFf/o0;->e:Z

    .line 2
    .line 3
    return v0
.end method
