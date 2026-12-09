.class public abstract LZ4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(LOg/D;)LW4/q;
    .locals 0

    .line 1
    invoke-static {p0}, LZ4/e;->e(LOg/D;)LW4/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(LW4/o;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LZ4/e;->f(LW4/o;LMe/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c(LW4/n;)LOg/t;
    .locals 4

    .line 1
    new-instance v0, LOg/t$a;

    .line 2
    .line 3
    invoke-direct {v0}, LOg/t$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LW4/n;->b()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, LOg/t$a;->d(Ljava/lang/String;Ljava/lang/String;)LOg/t$a;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0}, LOg/t$a;->e()LOg/t;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private static final d(LOg/t;)LW4/n;
    .locals 3

    .line 1
    new-instance v0, LW4/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, LW4/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LOg/t;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lkotlin/Pair;

    .line 21
    .line 22
    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, LW4/n$a;->a(Ljava/lang/String;Ljava/lang/String;)LW4/n$a;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, LW4/n$a;->b()LW4/n;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private static final e(LOg/D;)LW4/q;
    .locals 9

    .line 1
    invoke-virtual {p0}, LOg/D;->q()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p0}, LOg/D;->H0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p0}, LOg/D;->C0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-virtual {p0}, LOg/D;->S()LOg/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LZ4/e;->d(LOg/t;)LW4/n;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {p0}, LOg/D;->l()LOg/E;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, LOg/E;->E1()Ldh/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, LW4/j;->a(Ldh/j;)LW4/r;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    move-object v7, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    new-instance v0, LW4/q;

    .line 42
    .line 43
    move-object v8, p0

    .line 44
    invoke-direct/range {v0 .. v8}, LW4/q;-><init>(IJJLW4/n;LW4/r;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private static final f(LW4/o;LMe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, LZ4/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LZ4/e$a;

    .line 7
    .line 8
    iget v1, v0, LZ4/e$a;->H:I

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
    iput v1, v0, LZ4/e$a;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LZ4/e$a;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LZ4/e$a;-><init>(LMe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LZ4/e$a;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget v1, v0, LZ4/e$a;->H:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    if-ne v1, p0, :cond_2

    .line 37
    .line 38
    iget-object v1, v0, LZ4/e$a;->F:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v0, LZ4/e$a;->E:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, LOg/B$a;

    .line 45
    .line 46
    iget-object v4, v0, LZ4/e$a;->D:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, LOg/B$a;

    .line 49
    .line 50
    iget-object v0, v0, LZ4/e$a;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, LW4/o;

    .line 53
    .line 54
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Ldh/k;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    sget-object v5, LOg/C;->a:LOg/C$a;

    .line 62
    .line 63
    invoke-static {v5, p1, v2, p0, v2}, LOg/C$a;->j(LOg/C$a;Ldh/k;LOg/x;ILjava/lang/Object;)LOg/C;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move-object p0, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_3
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, LOg/B$a;

    .line 82
    .line 83
    invoke-direct {v3}, LOg/B$a;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, LW4/o;->d()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v3, p1}, LOg/B$a;->m(Ljava/lang/String;)LOg/B$a;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, LW4/o;->c()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0}, LW4/o;->a()LW4/p;

    .line 98
    .line 99
    .line 100
    move-object v4, v3

    .line 101
    :goto_1
    move-object v0, p0

    .line 102
    :goto_2
    invoke-virtual {v3, v1, v2}, LOg/B$a;->g(Ljava/lang/String;LOg/C;)LOg/B$a;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, LW4/o;->b()LW4/n;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, LZ4/e;->c(LW4/n;)LOg/t;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v4, p0}, LOg/B$a;->f(LOg/t;)LOg/B$a;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, LOg/B$a;->b()LOg/B;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
