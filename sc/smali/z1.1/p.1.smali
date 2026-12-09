.class public final Lz1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/x;


# instance fields
.field private final a:Lz1/d;

.field private final b:Ljava/util/List;

.field private final c:Lkotlin/Lazy;

.field private final d:Lkotlin/Lazy;

.field private final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lz1/d;Lz1/R0;Ljava/util/List;LL1/d;LC1/h$b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lz1/p;->a:Lz1/d;

    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    iput-object v2, v0, Lz1/p;->b:Ljava/util/List;

    .line 13
    .line 14
    sget-object v2, LHe/n;->B:LHe/n;

    .line 15
    .line 16
    new-instance v3, Lz1/n;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Lz1/n;-><init>(Lz1/p;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, LHe/k;->a(LHe/n;LWe/a;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v0, Lz1/p;->c:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v3, Lz1/o;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Lz1/o;-><init>(Lz1/p;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, LHe/k;->a(LHe/n;LWe/a;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lz1/p;->d:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-virtual/range {p2 .. p2}, Lz1/R0;->L()Lz1/A;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lz1/f;->j(Lz1/d;Lz1/A;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    move-object v5, v3

    .line 56
    check-cast v5, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x0

    .line 63
    :goto_0
    if-ge v6, v5, :cond_1

    .line 64
    .line 65
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lz1/d$d;

    .line 70
    .line 71
    invoke-virtual {v7}, Lz1/d$d;->h()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v7}, Lz1/d$d;->f()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-static {v1, v8, v9}, Lz1/f;->d(Lz1/d;II)Lz1/d;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v7}, Lz1/d$d;->g()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lz1/A;

    .line 88
    .line 89
    invoke-static {v0, v9, v2}, Lz1/p;->f(Lz1/p;Lz1/A;Lz1/A;)Lz1/A;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    new-instance v10, Lz1/w;

    .line 94
    .line 95
    invoke-virtual {v8}, Lz1/d;->i()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    move-object/from16 v12, p2

    .line 100
    .line 101
    invoke-virtual {v12, v9}, Lz1/R0;->H(Lz1/A;)Lz1/R0;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v8}, Lz1/d;->c()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-nez v8, :cond_0

    .line 110
    .line 111
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    :cond_0
    move-object v13, v8

    .line 116
    invoke-virtual {v0}, Lz1/p;->i()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v7}, Lz1/d$d;->h()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-virtual {v7}, Lz1/d$d;->f()I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    invoke-static {v8, v14, v15}, Lz1/q;->a(Ljava/util/List;II)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    move-object/from16 v14, p4

    .line 133
    .line 134
    move-object/from16 v15, p5

    .line 135
    .line 136
    move-object v12, v9

    .line 137
    invoke-static/range {v11 .. v16}, Lz1/y;->a(Ljava/lang/String;Lz1/R0;Ljava/util/List;LL1/d;LC1/h$b;Ljava/util/List;)Lz1/x;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v7}, Lz1/d$d;->h()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-virtual {v7}, Lz1/d$d;->f()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-direct {v10, v8, v9, v7}, Lz1/w;-><init>(Lz1/x;II)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    add-int/lit8 v6, v6, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    iput-object v4, v0, Lz1/p;->e:Ljava/util/List;

    .line 159
    .line 160
    return-void
.end method

.method public static synthetic d(Lz1/p;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lz1/p;->j(Lz1/p;)F

    move-result p0

    return p0
.end method

.method public static synthetic e(Lz1/p;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lz1/p;->k(Lz1/p;)F

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lz1/p;Lz1/A;Lz1/A;)Lz1/A;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lz1/p;->l(Lz1/A;Lz1/A;)Lz1/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final j(Lz1/p;)F
    .locals 7

    .line 1
    iget-object p0, p0, Lz1/p;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lz1/w;

    .line 18
    .line 19
    invoke-virtual {v1}, Lz1/w;->b()Lz1/x;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lz1/x;->b()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p0}, LIe/u;->m(Ljava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-gt v3, v2, :cond_2

    .line 33
    .line 34
    :goto_0
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lz1/w;

    .line 40
    .line 41
    invoke-virtual {v5}, Lz1/w;->b()Lz1/x;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5}, Lz1/x;->b()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-gez v6, :cond_1

    .line 54
    .line 55
    move-object v0, v4

    .line 56
    move v1, v5

    .line 57
    :cond_1
    if-eq v3, v2, :cond_2

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object p0, v0

    .line 63
    :goto_1
    check-cast p0, Lz1/w;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lz1/w;->b()Lz1/x;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-interface {p0}, Lz1/x;->b()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_3
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method private static final k(Lz1/p;)F
    .locals 7

    .line 1
    iget-object p0, p0, Lz1/p;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lz1/w;

    .line 18
    .line 19
    invoke-virtual {v1}, Lz1/w;->b()Lz1/x;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lz1/x;->c()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p0}, LIe/u;->m(Ljava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-gt v3, v2, :cond_2

    .line 33
    .line 34
    :goto_0
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lz1/w;

    .line 40
    .line 41
    invoke-virtual {v5}, Lz1/w;->b()Lz1/x;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5}, Lz1/x;->c()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-gez v6, :cond_1

    .line 54
    .line 55
    move-object v0, v4

    .line 56
    move v1, v5

    .line 57
    :cond_1
    if-eq v3, v2, :cond_2

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object p0, v0

    .line 63
    :goto_1
    check-cast p0, Lz1/w;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lz1/w;->b()Lz1/x;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-interface {p0}, Lz1/x;->c()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_3
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method private final l(Lz1/A;Lz1/A;)Lz1/A;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lz1/A;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, LJ1/k;->b:LJ1/k$a;

    .line 6
    .line 7
    invoke-virtual {v1}, LJ1/k$a;->f()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, LJ1/k;->j(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lz1/A;->i()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v12, 0x1fd

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    move-object v1, p1

    .line 35
    invoke-static/range {v1 .. v13}, Lz1/A;->b(Lz1/A;IIJLJ1/q;Lz1/D;LJ1/g;IILJ1/r;ILjava/lang/Object;)Lz1/A;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lz1/p;->e:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lz1/w;

    .line 19
    .line 20
    invoke-virtual {v4}, Lz1/w;->b()Lz1/x;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v4}, Lz1/x;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2
.end method

.method public b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/p;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/p;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final g()Lz1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/p;->a:Lz1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/p;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/p;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
