.class public final La5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/q;


# instance fields
.field private final a:LO4/r;

.field private final b:Lg5/A;

.field private final c:Lg5/m;


# direct methods
.method public constructor <init>(LO4/r;Lg5/A;Lg5/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5/a;->a:LO4/r;

    .line 5
    .line 6
    iput-object p2, p0, La5/a;->b:Lg5/A;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lg5/n;->a(Lg5/s;)Lg5/m;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, La5/a;->c:Lg5/m;

    .line 14
    .line 15
    return-void
.end method

.method private final f(La5/f;)Landroidx/lifecycle/k;
    .locals 0

    .line 1
    invoke-virtual {p1}, La5/f;->y()Le5/a;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, La5/f;->c()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lg5/d;->e(Landroid/content/Context;)Landroidx/lifecycle/k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private final g(La5/f;Lb5/f;)Z
    .locals 4

    .line 1
    invoke-static {p1}, La5/i;->l(La5/f;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lg5/F;->e()[Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, La5/i;->g(La5/f;)Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v0, v3}, LIe/n;->M([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v0, v1

    .line 31
    :goto_1
    invoke-static {p1}, La5/i;->g(La5/f;)Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lg5/b;->d(Landroid/graphics/Bitmap$Config;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-static {p1}, La5/i;->g(La5/f;)Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {p0, p1, v3}, La5/a;->i(La5/f;Landroid/graphics/Bitmap$Config;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, La5/a;->c:Lg5/m;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lg5/m;->a(Lb5/f;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move p1, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    :goto_2
    move p1, v1

    .line 63
    :goto_3
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    return v1

    .line 68
    :cond_4
    return v2
.end method

.method private final h(La5/o;)Z
    .locals 0

    .line 1
    invoke-static {p1}, La5/i;->h(La5/o;)Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lg5/b;->d(Landroid/graphics/Bitmap$Config;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, La5/a;->c:Lg5/m;

    .line 12
    .line 13
    invoke-interface {p1}, Lg5/m;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method private final i(La5/f;Landroid/graphics/Bitmap$Config;)Z
    .locals 1

    .line 1
    invoke-static {p2}, Lg5/b;->d(Landroid/graphics/Bitmap$Config;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p1}, La5/i;->b(La5/f;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    invoke-virtual {p1}, La5/f;->y()Le5/a;

    .line 18
    .line 19
    .line 20
    return v0
.end method

.method private final j(La5/f;Lb5/f;)LO4/l;
    .locals 4

    .line 1
    invoke-static {p1}, La5/i;->g(La5/f;)Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, La5/i;->d(La5/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, p1, p2}, La5/a;->g(La5/f;Lb5/f;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    :cond_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, La5/i;->l(La5/f;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    sget-object p2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    if-eq v0, p2, :cond_1

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p2, 0x0

    .line 36
    :goto_0
    new-instance v1, LO4/l$a;

    .line 37
    .line 38
    invoke-virtual {p1}, La5/f;->g()La5/f$b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, La5/f$b;->f()LO4/l;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, LO4/l;->b()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, La5/f;->k()LO4/l;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, LO4/l;->b()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v2, v3}, LIe/P;->o(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v2}, LO4/l$a;-><init>(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, La5/i;->g(La5/f;)Landroid/graphics/Bitmap$Config;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eq v0, v2, :cond_2

    .line 70
    .line 71
    sget-object v2, LO4/l$c;->b:LO4/l$c$a;

    .line 72
    .line 73
    invoke-static {v2}, La5/i;->f(LO4/l$c$a;)LO4/l$c;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2, v0}, LO4/l$a;->b(LO4/l$c;Ljava/lang/Object;)LO4/l$a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_2
    invoke-static {p1}, La5/i;->d(La5/f;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eq p2, p1, :cond_3

    .line 86
    .line 87
    sget-object p1, LO4/l$c;->b:LO4/l$c$a;

    .line 88
    .line 89
    invoke-static {p1}, La5/i;->c(LO4/l$c$a;)LO4/l$c;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v1, p1, p2}, LO4/l$a;->b(LO4/l$c;Ljava/lang/Object;)LO4/l$a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_3
    invoke-virtual {v1}, LO4/l$a;->a()LO4/l;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method private final k(La5/f;Lb5/h;)Lb5/c;
    .locals 1

    .line 1
    invoke-virtual {p1}, La5/f;->h()La5/f$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La5/f$c;->m()Lb5/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lb5/h;->b:Lb5/h;

    .line 12
    .line 13
    invoke-static {p2, v0}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    sget-object p1, Lb5/c;->A:Lb5/c;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p1}, La5/f;->y()Le5/a;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lb5/c;->z:Lb5/c;

    .line 26
    .line 27
    return-object p1
.end method

.method private final l(La5/f;)Lb5/e;
    .locals 0

    .line 1
    invoke-virtual {p1}, La5/f;->y()Le5/a;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, La5/f;->w()Lb5/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method private final m(La5/f;)Lb5/h;
    .locals 0

    .line 1
    invoke-virtual {p1}, La5/f;->y()Le5/a;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lb5/h;->b:Lb5/h;

    .line 5
    .line 6
    return-object p1
.end method


# virtual methods
.method public a(La5/f;LV4/d$c;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, LV4/d$c;->b()LO4/n;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, LO4/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, LO4/a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    invoke-virtual {p2}, LO4/a;->d()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lg5/b;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p0, p1, p2}, La5/a;->i(La5/f;Landroid/graphics/Bitmap$Config;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public b(La5/f;Lb5/f;)La5/o;
    .locals 11

    .line 1
    new-instance v0, La5/o;

    .line 2
    .line 3
    invoke-virtual {p1}, La5/f;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, La5/f;->w()Lb5/e;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p1}, La5/f;->v()Lb5/c;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p1}, La5/f;->i()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {p1}, La5/f;->n()Ldh/o;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {p1}, La5/f;->s()La5/c;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {p1}, La5/f;->j()La5/c;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {p1}, La5/f;->t()La5/c;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-direct {p0, p1, p2}, La5/a;->j(La5/f;Lb5/f;)LO4/l;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    move-object v2, p2

    .line 40
    invoke-direct/range {v0 .. v10}, La5/o;-><init>(Landroid/content/Context;Lb5/f;Lb5/e;Lb5/c;Ljava/lang/String;Ldh/o;La5/c;La5/c;La5/c;LO4/l;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public c(La5/o;)La5/o;
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, La5/o;->f()LO4/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct/range {p0 .. p1}, La5/a;->h(La5/o;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LO4/l;->d()LO4/l$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, LO4/l$c;->b:LO4/l$c$a;

    .line 16
    .line 17
    invoke-static {v1}, La5/i;->f(LO4/l$c$a;)LO4/l$c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, LO4/l$a;->b(LO4/l$c;Ljava/lang/Object;)LO4/l$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LO4/l$a;->a()LO4/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    :goto_0
    move-object v12, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v13, 0x1ff

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    invoke-static/range {v2 .. v14}, La5/o;->b(La5/o;Landroid/content/Context;Lb5/f;Lb5/e;Lb5/c;Ljava/lang/String;Ldh/o;La5/c;La5/c;La5/c;LO4/l;ILjava/lang/Object;)La5/o;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_1
    return-object p1
.end method

.method public d(La5/f;)La5/f;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v0, v1, v0}, La5/f;->A(La5/f;Landroid/content/Context;ILjava/lang/Object;)La5/f$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, La5/a;->a:LO4/r;

    .line 8
    .line 9
    invoke-interface {v1}, LO4/r;->b()La5/f$b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, La5/f$a;->c(La5/f$b;)La5/f$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, La5/f;->h()La5/f$c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, La5/f$c;->m()Lb5/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p1}, La5/a;->m(La5/f;)Lb5/h;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, La5/f$a;->g(Lb5/h;)La5/f$a;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, La5/f;->h()La5/f$c;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, La5/f$c;->l()Lb5/e;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p1}, La5/a;->l(La5/f;)Lb5/e;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, La5/f$a;->f(Lb5/e;)La5/f$a;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, La5/f;->h()La5/f$c;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, La5/f$c;->k()Lb5/c;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    invoke-direct {p0, p1, v1}, La5/a;->k(La5/f;Lb5/h;)Lb5/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, La5/f$a;->e(Lb5/c;)La5/f$a;

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0}, La5/f$a;->a()La5/f;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public e(La5/f;Lug/y0;Z)La5/p;
    .locals 1

    .line 1
    invoke-virtual {p1}, La5/f;->y()Le5/a;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, La5/i;->j(La5/f;)Landroidx/lifecycle/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, La5/a;->f(La5/f;)Landroidx/lifecycle/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance p1, La5/k;

    .line 21
    .line 22
    invoke-direct {p1, v0, p2}, La5/k;-><init>(Landroidx/lifecycle/k;Lug/y0;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_2
    invoke-static {p2}, La5/b;->f(Lug/y0;)Lug/y0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, La5/b;->e(Lug/y0;)La5/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
