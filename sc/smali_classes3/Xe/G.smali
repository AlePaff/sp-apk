.class public abstract LXe/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LXe/H;

.field private static final b:[Lef/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lhf/b1;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, LXe/H;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    move-object v0, v1

    .line 11
    :catch_0
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, LXe/H;

    .line 15
    .line 16
    invoke-direct {v0}, LXe/H;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    sput-object v0, LXe/G;->a:LXe/H;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Lef/d;

    .line 23
    .line 24
    sput-object v0, LXe/G;->b:[Lef/d;

    .line 25
    .line 26
    return-void
.end method

.method public static a(LXe/k;)Lef/g;
    .locals 1

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LXe/H;->a(LXe/k;)Lef/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Lef/d;
    .locals 1

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LXe/H;->b(Ljava/lang/Class;)Lef/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Ljava/lang/Class;)Lef/f;
    .locals 2

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, LXe/H;->c(Ljava/lang/Class;Ljava/lang/String;)Lef/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(LXe/q;)Lef/i;
    .locals 1

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LXe/H;->d(LXe/q;)Lef/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Ljava/lang/Class;)Lef/o;
    .locals 3

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    invoke-static {p0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, p0, v1, v2}, LXe/H;->j(Lef/e;Ljava/util/List;Z)Lef/o;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static f(Ljava/lang/Class;Lef/q;)Lef/o;
    .locals 2

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    invoke-static {p0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p0, p1, v1}, LXe/H;->j(Lef/e;Ljava/util/List;Z)Lef/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static g(Ljava/lang/Class;Lef/q;Lef/q;)Lef/o;
    .locals 1

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    invoke-static {p0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1, p2}, [Lef/q;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {v0, p0, p1, p2}, LXe/H;->j(Lef/e;Ljava/util/List;Z)Lef/o;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static varargs h(Ljava/lang/Class;[Lef/q;)Lef/o;
    .locals 2

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    invoke-static {p0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, LIe/n;->I0([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p0, p1, v1}, LXe/H;->j(Lef/e;Ljava/util/List;Z)Lef/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static i(LXe/u;)Lef/l;
    .locals 1

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LXe/H;->e(LXe/u;)Lef/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static j(LXe/w;)Lef/m;
    .locals 1

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LXe/H;->f(LXe/w;)Lef/m;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static k(LXe/y;)Lef/n;
    .locals 1

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LXe/H;->g(LXe/y;)Lef/n;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static l(LXe/j;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LXe/H;->h(LXe/j;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static m(LXe/p;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LXe/H;->i(LXe/p;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static n(Ljava/lang/Class;)Lef/o;
    .locals 3

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    invoke-static {p0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v2}, LXe/H;->j(Lef/e;Ljava/util/List;Z)Lef/o;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static o(Ljava/lang/Class;Lef/q;)Lef/o;
    .locals 2

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    invoke-static {p0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p0, p1, v1}, LXe/H;->j(Lef/e;Ljava/util/List;Z)Lef/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static p(Ljava/lang/Class;Lef/q;Lef/q;)Lef/o;
    .locals 1

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    invoke-static {p0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1, p2}, [Lef/q;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {v0, p0, p1, p2}, LXe/H;->j(Lef/e;Ljava/util/List;Z)Lef/o;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static varargs q(Ljava/lang/Class;[Lef/q;)Lef/o;
    .locals 2

    .line 1
    sget-object v0, LXe/G;->a:LXe/H;

    .line 2
    .line 3
    invoke-static {p0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, LIe/n;->I0([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p0, p1, v1}, LXe/H;->j(Lef/e;Ljava/util/List;Z)Lef/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
