.class public abstract Lw0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LWe/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw0/w$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw0/w$a;-><init>(LMe/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw0/w;->a:LWe/o;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a(Lj1/b;Lj1/C;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lw0/w;->g(Lj1/b;Lj1/C;LMe/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lj1/b;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lw0/w;->h(Lj1/b;LMe/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c()Lug/Q;
    .locals 1

    .line 1
    invoke-static {}, Lw0/w;->l()Lug/Q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic d()LWe/o;
    .locals 1

    .line 1
    sget-object v0, Lw0/w;->a:LWe/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e(Lj1/b;ZLj1/s;LMe/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lw0/w$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw0/w$b;

    .line 7
    .line 8
    iget v1, v0, Lw0/w$b;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw0/w$b;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw0/w$b;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lw0/w$b;-><init>(LMe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw0/w$b;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw0/w$b;->G:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-boolean p0, v0, Lw0/w$b;->E:Z

    .line 39
    .line 40
    iget-object p1, v0, Lw0/w$b;->D:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lj1/s;

    .line 43
    .line 44
    iget-object p2, v0, Lw0/w$b;->C:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lj1/b;

    .line 47
    .line 48
    invoke-static {p3}, LHe/s;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v6, p1

    .line 52
    move p1, p0

    .line 53
    move-object p0, p2

    .line 54
    move-object p2, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p3}, LHe/s;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iput-object p0, v0, Lw0/w$b;->C:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p2, v0, Lw0/w$b;->D:Ljava/lang/Object;

    .line 70
    .line 71
    iput-boolean p1, v0, Lw0/w$b;->E:Z

    .line 72
    .line 73
    iput v3, v0, Lw0/w$b;->G:I

    .line 74
    .line 75
    invoke-interface {p0, p2, v0}, Lj1/b;->e0(Lj1/s;LMe/e;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_1
    check-cast p3, Lj1/q;

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static {p3, p1, v5, v2, v4}, Lw0/w;->n(Lj1/q;ZZILjava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p3}, Lj1/q;->c()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static synthetic f(Lj1/b;ZLj1/s;LMe/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    sget-object p2, Lj1/s;->A:Lj1/s;

    .line 11
    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lw0/w;->e(Lj1/b;ZLj1/s;LMe/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final g(Lj1/b;Lj1/C;LMe/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p0}, Lj1/b;->getViewConfiguration()Landroidx/compose/ui/platform/d1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/platform/d1;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance v2, Lw0/w$c;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p1, v3}, Lw0/w$c;-><init>(Lj1/C;LMe/e;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0, v1, v2, p2}, Lj1/b;->R0(JLkotlin/jvm/functions/Function2;LMe/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static final h(Lj1/b;LMe/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lw0/w$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw0/w$d;

    .line 7
    .line 8
    iget v1, v0, Lw0/w$d;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw0/w$d;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw0/w$d;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lw0/w$d;-><init>(LMe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lw0/w$d;->D:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw0/w$d;->E:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lw0/w$d;->C:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lj1/b;

    .line 41
    .line 42
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-object p0, v0, Lw0/w$d;->C:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, v0, Lw0/w$d;->E:I

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-static {p0, p1, v0, v3, p1}, Lj1/b;->Q(Lj1/b;Lj1/s;LMe/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_2
    check-cast p1, Lj1/q;

    .line 70
    .line 71
    invoke-virtual {p1}, Lj1/q;->c()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v4, v2

    .line 76
    check-cast v4, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x0

    .line 83
    move v6, v5

    .line 84
    :goto_3
    if-ge v6, v4, :cond_4

    .line 85
    .line 86
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lj1/C;

    .line 91
    .line 92
    invoke-virtual {v7}, Lj1/C;->a()V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-virtual {p1}, Lj1/q;->c()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    move-object v2, p1

    .line 103
    check-cast v2, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :goto_4
    if-ge v5, v2, :cond_6

    .line 110
    .line 111
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lj1/C;

    .line 116
    .line 117
    invoke-virtual {v4}, Lj1/C;->i()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    sget-object p0, LHe/I;->a:LHe/I;

    .line 128
    .line 129
    return-object p0
.end method

.method public static final i(Lj1/J;LWe/o;Lkotlin/jvm/functions/Function1;LMe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v4, Lw0/u;

    .line 2
    .line 3
    invoke-direct {v4, p0}, Lw0/u;-><init>(LL1/d;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw0/w$e;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lw0/w$e;-><init>(Lj1/J;LWe/o;Lkotlin/jvm/functions/Function1;Lw0/u;LMe/e;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p3}, Lug/P;->e(Lkotlin/jvm/functions/Function2;LMe/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, LHe/I;->a:LHe/I;

    .line 27
    .line 28
    return-object p0
.end method

.method public static final j(Lj1/J;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LWe/o;Lkotlin/jvm/functions/Function1;LMe/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lw0/w$f;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lw0/w$f;-><init>(Lj1/J;LWe/o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LMe/e;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p5}, Lug/P;->e(Lkotlin/jvm/functions/Function2;LMe/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, LHe/I;->a:LHe/I;

    .line 24
    .line 25
    return-object p0
.end method

.method public static synthetic k(Lj1/J;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LWe/o;Lkotlin/jvm/functions/Function1;LMe/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    sget-object p3, Lw0/w;->a:LWe/o;

    .line 17
    .line 18
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 19
    .line 20
    if-eqz p6, :cond_3

    .line 21
    .line 22
    move-object p4, v0

    .line 23
    :cond_3
    invoke-static/range {p0 .. p5}, Lw0/w;->j(Lj1/J;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LWe/o;Lkotlin/jvm/functions/Function1;LMe/e;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static final l()Lug/Q;
    .locals 1

    .line 1
    sget-boolean v0, Lv0/h;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lug/Q;->C:Lug/Q;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lug/Q;->z:Lug/Q;

    .line 9
    .line 10
    return-object v0
.end method

.method public static final m(Lj1/q;ZZ)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Lj1/q;->c()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    move-object v1, p2

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lj1/C;

    .line 23
    .line 24
    invoke-virtual {v3}, Lj1/C;->m()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sget-object v4, Lj1/L;->a:Lj1/L$a;

    .line 29
    .line 30
    invoke-virtual {v4}, Lj1/L$a;->b()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v3, v4}, Lj1/L;->g(II)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lj1/q;->b()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p2}, Lj1/v;->b(I)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    return v0

    .line 55
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lj1/q;->c()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object p2, p0

    .line 60
    check-cast p2, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    move v1, v0

    .line 67
    :goto_2
    if-ge v1, p2, :cond_5

    .line 68
    .line 69
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lj1/C;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-static {v2}, Lj1/r;->a(Lj1/C;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-static {v2}, Lj1/r;->b(Lj1/C;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_3
    if-nez v2, :cond_4

    .line 87
    .line 88
    return v0

    .line 89
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public static synthetic n(Lj1/q;ZZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lw0/x;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lw0/w;->m(Lj1/q;ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static final o(Lug/O;Lug/y0;Lug/Q;Lkotlin/jvm/functions/Function2;)Lug/y0;
    .locals 6

    .line 1
    new-instance v3, Lw0/w$g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, p1, p3, v0}, Lw0/w$g;-><init>(Lug/y0;Lkotlin/jvm/functions/Function2;LMe/e;)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p2

    .line 12
    invoke-static/range {v0 .. v5}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method static synthetic p(Lug/O;Lug/y0;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lw0/w;->l()Lug/Q;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lw0/w;->o(Lug/O;Lug/y0;Lug/Q;Lkotlin/jvm/functions/Function2;)Lug/y0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final q(Lj1/b;Lj1/s;LMe/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lw0/w$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw0/w$h;

    .line 7
    .line 8
    iget v1, v0, Lw0/w$h;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw0/w$h;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw0/w$h;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lw0/w$h;-><init>(LMe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw0/w$h;->D:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw0/w$h;->E:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lw0/w$h;->C:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, LXe/F;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, LHe/s;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lj1/t; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, LHe/s;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, LXe/F;

    .line 58
    .line 59
    invoke-direct {p2}, LXe/F;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lw0/r$a;->a:Lw0/r$a;

    .line 63
    .line 64
    iput-object v2, p2, LXe/F;->z:Ljava/lang/Object;

    .line 65
    .line 66
    :try_start_1
    invoke-interface {p0}, Lj1/b;->getViewConfiguration()Landroidx/compose/ui/platform/d1;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Landroidx/compose/ui/platform/d1;->c()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    new-instance v2, Lw0/w$i;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-direct {v2, p1, p2, v6}, Lw0/w$i;-><init>(Lj1/s;LXe/F;LMe/e;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, v0, Lw0/w$h;->C:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, v0, Lw0/w$h;->E:I

    .line 83
    .line 84
    invoke-interface {p0, v4, v5, v2, v0}, Lj1/b;->a0(JLkotlin/jvm/functions/Function2;LMe/e;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_1
    .catch Lj1/t; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    if-ne p0, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    move-object p0, p2

    .line 92
    :goto_1
    iget-object p0, p0, LXe/F;->z:Ljava/lang/Object;

    .line 93
    .line 94
    return-object p0

    .line 95
    :catch_0
    sget-object p0, Lw0/r$c;->a:Lw0/r$c;

    .line 96
    .line 97
    return-object p0
.end method

.method public static synthetic r(Lj1/b;Lj1/s;LMe/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p1, Lj1/s;->A:Lj1/s;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lw0/w;->q(Lj1/b;Lj1/s;LMe/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final s(Lj1/b;Lj1/s;LMe/e;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lw0/w$j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lw0/w$j;

    .line 9
    .line 10
    iget v2, v1, Lw0/w$j;->F:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lw0/w$j;->F:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lw0/w$j;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lw0/w$j;-><init>(LMe/e;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lw0/w$j;->E:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lw0/w$j;->F:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v7, :cond_3

    .line 42
    .line 43
    if-ne v3, v5, :cond_2

    .line 44
    .line 45
    iget-object v3, v1, Lw0/w$j;->D:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lj1/s;

    .line 48
    .line 49
    iget-object v8, v1, Lw0/w$j;->C:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Lj1/b;

    .line 52
    .line 53
    invoke-static {v0}, LHe/s;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    move-object/from16 v16, v3

    .line 57
    .line 58
    move-object v3, v1

    .line 59
    move-object/from16 v1, v16

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_3
    iget-object v3, v1, Lw0/w$j;->D:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lj1/s;

    .line 74
    .line 75
    iget-object v8, v1, Lw0/w$j;->C:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Lj1/b;

    .line 78
    .line 79
    invoke-static {v0}, LHe/s;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {v0}, LHe/s;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v0, p0

    .line 87
    .line 88
    move-object v3, v1

    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    :goto_1
    iput-object v0, v3, Lw0/w$j;->C:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v1, v3, Lw0/w$j;->D:Ljava/lang/Object;

    .line 94
    .line 95
    iput v7, v3, Lw0/w$j;->F:I

    .line 96
    .line 97
    invoke-interface {v0, v1, v3}, Lj1/b;->e0(Lj1/s;LMe/e;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-ne v8, v2, :cond_5

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_5
    move-object/from16 v16, v8

    .line 105
    .line 106
    move-object v8, v0

    .line 107
    move-object/from16 v0, v16

    .line 108
    .line 109
    move-object/from16 v16, v3

    .line 110
    .line 111
    move-object v3, v1

    .line 112
    move-object/from16 v1, v16

    .line 113
    .line 114
    :goto_2
    check-cast v0, Lj1/q;

    .line 115
    .line 116
    invoke-virtual {v0}, Lj1/q;->c()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    move-object v10, v9

    .line 121
    check-cast v10, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    move v11, v6

    .line 128
    :goto_3
    if-ge v11, v10, :cond_c

    .line 129
    .line 130
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lj1/C;

    .line 135
    .line 136
    invoke-static {v12}, Lj1/r;->c(Lj1/C;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-nez v12, :cond_b

    .line 141
    .line 142
    invoke-virtual {v0}, Lj1/q;->c()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v9, v0

    .line 147
    check-cast v9, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    move v10, v6

    .line 154
    :goto_4
    if-ge v10, v9, :cond_8

    .line 155
    .line 156
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Lj1/C;

    .line 161
    .line 162
    invoke-virtual {v11}, Lj1/C;->o()Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-nez v12, :cond_7

    .line 167
    .line 168
    invoke-interface {v8}, Lj1/b;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    invoke-interface {v8}, Lj1/b;->h0()J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    invoke-static {v11, v12, v13, v14, v15}, Lj1/r;->f(Lj1/C;JJ)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_6

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    :goto_5
    return-object v4

    .line 187
    :cond_8
    sget-object v0, Lj1/s;->B:Lj1/s;

    .line 188
    .line 189
    iput-object v8, v1, Lw0/w$j;->C:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v3, v1, Lw0/w$j;->D:Ljava/lang/Object;

    .line 192
    .line 193
    iput v5, v1, Lw0/w$j;->F:I

    .line 194
    .line 195
    invoke-interface {v8, v0, v1}, Lj1/b;->e0(Lj1/s;LMe/e;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v2, :cond_1

    .line 200
    .line 201
    :goto_6
    return-object v2

    .line 202
    :goto_7
    check-cast v0, Lj1/q;

    .line 203
    .line 204
    invoke-virtual {v0}, Lj1/q;->c()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v9, v0

    .line 209
    check-cast v9, Ljava/util/Collection;

    .line 210
    .line 211
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    move v10, v6

    .line 216
    :goto_8
    if-ge v10, v9, :cond_a

    .line 217
    .line 218
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Lj1/C;

    .line 223
    .line 224
    invoke-virtual {v11}, Lj1/C;->o()Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-eqz v11, :cond_9

    .line 229
    .line 230
    return-object v4

    .line 231
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_a
    move-object v0, v8

    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_c
    invoke-virtual {v0}, Lj1/q;->c()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0
.end method

.method public static synthetic t(Lj1/b;Lj1/s;LMe/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p1, Lj1/s;->A:Lj1/s;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lw0/w;->s(Lj1/b;Lj1/s;LMe/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
