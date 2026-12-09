.class public abstract Ls5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Lt5/c;FLh5/k;Ls5/N;)Ljava/util/List;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p2, p1, p3, v0}, Ls5/u;->a(Lt5/c;Lh5/k;FLs5/N;Z)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static b(Lt5/c;Lh5/k;Ls5/N;)Ljava/util/List;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, p1, v0, p2, v1}, Ls5/u;->a(Lt5/c;Lh5/k;FLs5/N;Z)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method static c(Lt5/c;Lh5/k;)Lo5/a;
    .locals 2

    .line 1
    new-instance v0, Lo5/a;

    .line 2
    .line 3
    sget-object v1, Ls5/g;->a:Ls5/g;

    .line 4
    .line 5
    invoke-static {p0, p1, v1}, Ls5/d;->b(Lt5/c;Lh5/k;Ls5/N;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lo5/a;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method static d(Lt5/c;Lh5/k;)Lo5/j;
    .locals 3

    .line 1
    new-instance v0, Lo5/j;

    .line 2
    .line 3
    invoke-static {}, Lu5/r;->e()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Ls5/i;->a:Ls5/i;

    .line 8
    .line 9
    invoke-static {p0, v1, p1, v2}, Ls5/d;->a(Lt5/c;FLh5/k;Ls5/N;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lo5/j;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static e(Lt5/c;Lh5/k;)Lo5/b;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Ls5/d;->f(Lt5/c;Lh5/k;Z)Lo5/b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static f(Lt5/c;Lh5/k;Z)Lo5/b;
    .locals 2

    .line 1
    new-instance v0, Lo5/b;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lu5/r;->e()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :goto_0
    sget-object v1, Ls5/l;->a:Ls5/l;

    .line 13
    .line 14
    invoke-static {p0, p2, p1, v1}, Ls5/d;->a(Lt5/c;FLh5/k;Ls5/N;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lo5/b;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method static g(Lt5/c;Lh5/k;I)Lo5/c;
    .locals 2

    .line 1
    new-instance v0, Lo5/c;

    .line 2
    .line 3
    new-instance v1, Ls5/o;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Ls5/o;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v1}, Ls5/d;->b(Lt5/c;Lh5/k;Ls5/N;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0}, Lo5/c;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method static h(Lt5/c;Lh5/k;)Lo5/d;
    .locals 2

    .line 1
    new-instance v0, Lo5/d;

    .line 2
    .line 3
    sget-object v1, Ls5/r;->a:Ls5/r;

    .line 4
    .line 5
    invoke-static {p0, p1, v1}, Ls5/d;->b(Lt5/c;Lh5/k;Ls5/N;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lo5/d;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method static i(Lt5/c;Lh5/k;)Lo5/f;
    .locals 4

    .line 1
    new-instance v0, Lo5/f;

    .line 2
    .line 3
    invoke-static {}, Lu5/r;->e()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Ls5/B;->a:Ls5/B;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {p0, p1, v1, v2, v3}, Ls5/u;->a(Lt5/c;Lh5/k;FLs5/N;Z)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lo5/f;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method static j(Lt5/c;Lh5/k;)Lo5/g;
    .locals 2

    .line 1
    new-instance v0, Lo5/g;

    .line 2
    .line 3
    sget-object v1, Ls5/G;->a:Ls5/G;

    .line 4
    .line 5
    invoke-static {p0, p1, v1}, Ls5/d;->b(Lt5/c;Lh5/k;Ls5/N;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lo5/g;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method static k(Lt5/c;Lh5/k;)Lo5/h;
    .locals 3

    .line 1
    new-instance v0, Lo5/h;

    .line 2
    .line 3
    invoke-static {}, Lu5/r;->e()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Ls5/H;->a:Ls5/H;

    .line 8
    .line 9
    invoke-static {p0, v1, p1, v2}, Ls5/d;->a(Lt5/c;FLh5/k;Ls5/N;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lo5/h;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
