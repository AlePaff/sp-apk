.class final Lw0/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/j;->h2()Lj1/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic z:Lw0/j;


# direct methods
.method constructor <init>(Lw0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw0/j$a;->z:Lw0/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lk1/d;Lj1/J;Lw0/j;Lj1/C;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lw0/j$a;->g(Lk1/d;Lj1/J;Lw0/j;Lj1/C;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lw0/j;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lw0/j$a;->i(Lw0/j;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lw0/j;LXe/E;Lk1/d;Lj1/C;La1/e;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lw0/j$a;->j(Lw0/j;LXe/E;Lk1/d;Lj1/C;La1/e;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lw0/j;Lk1/d;Lj1/C;Lj1/C;La1/e;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lw0/j$a;->f(Lw0/j;Lk1/d;Lj1/C;Lj1/C;La1/e;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lw0/j;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0}, Lw0/j$a;->h(Lw0/j;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Lw0/j;Lk1/d;Lj1/C;Lj1/C;La1/e;)LHe/I;
    .locals 3

    .line 1
    sget-object v0, La1/e;->b:La1/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, La1/e$a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p0, v0, v1}, Lw0/j;->c2(Lw0/j;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lw0/j;->g2()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lw0/j;->X1(Lw0/j;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lw0/j;->U1(Lw0/j;)Lwg/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const v0, 0x7fffffff

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    invoke-static {v0, v1, v1, v2, v1}, Lwg/j;->b(ILwg/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lwg/g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v0}, Lw0/j;->b2(Lw0/j;Lwg/g;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p0}, Lw0/j;->d2(Lw0/j;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {p1, p2}, Lk1/e;->c(Lk1/d;Lj1/C;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Lj1/C;->h()J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    invoke-virtual {p4}, La1/e;->t()J

    .line 61
    .line 62
    .line 63
    move-result-wide p3

    .line 64
    invoke-static {p1, p2, p3, p4}, La1/e;->p(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    invoke-static {p0}, Lw0/j;->U1(Lw0/j;)Lwg/g;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    new-instance p3, Lw0/b$c;

    .line 75
    .line 76
    invoke-direct {p3, p1, p2, v1}, Lw0/b$c;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p3}, Lwg/y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lwg/k;->b(Ljava/lang/Object;)Lwg/k;

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object p0, LHe/I;->a:LHe/I;

    .line 87
    .line 88
    return-object p0
.end method

.method private static final g(Lk1/d;Lj1/J;Lw0/j;Lj1/C;)LHe/I;
    .locals 2

    .line 1
    invoke-static {p0, p3}, Lk1/e;->c(Lk1/d;Lj1/C;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lj1/J;->getViewConfiguration()Landroidx/compose/ui/platform/d1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Landroidx/compose/ui/platform/d1;->e()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1, p1}, LL1/z;->a(FF)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p0, v0, v1}, Lk1/d;->b(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lk1/d;->e()V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lw0/j;->U1(Lw0/j;)Lwg/g;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance p1, Lw0/b$d;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lw0/m;->f(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p2

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, p2, p3, v0}, Lw0/b$d;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1}, Lwg/y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lwg/k;->b(Ljava/lang/Object;)Lwg/k;

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p0, LHe/I;->a:LHe/I;

    .line 47
    .line 48
    return-object p0
.end method

.method private static final h(Lw0/j;)LHe/I;
    .locals 1

    .line 1
    invoke-static {p0}, Lw0/j;->U1(Lw0/j;)Lwg/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lw0/b$a;->a:Lw0/b$a;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lwg/y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lwg/k;->b(Ljava/lang/Object;)Lwg/k;

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, LHe/I;->a:LHe/I;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final i(Lw0/j;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw0/j;->n2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method private static final j(Lw0/j;LXe/E;Lk1/d;Lj1/C;La1/e;)LHe/I;
    .locals 6

    .line 1
    sget-boolean v0, Lv0/h;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lp1/k;->k(Lp1/j;)Ln1/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ln1/j;->f(Ln1/i;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p1, LXe/E;->z:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, La1/e;->j(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-wide v2, p1, LXe/E;->z:J

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, La1/e;->p(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {p0}, Lw0/j;->V1(Lw0/j;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v4, v5, v2, v3}, La1/e;->q(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {p0, v2, v3}, Lw0/j;->c2(Lw0/j;J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-wide v0, p1, LXe/E;->z:J

    .line 39
    .line 40
    :cond_1
    invoke-static {p0}, Lw0/j;->V1(Lw0/j;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {p2, p3, v0, v1}, Lk1/e;->d(Lk1/d;Lj1/C;J)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lw0/j;->U1(Lw0/j;)Lwg/g;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    new-instance p1, Lw0/b$b;

    .line 54
    .line 55
    invoke-virtual {p4}, La1/e;->t()J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    const/4 p4, 0x0

    .line 60
    invoke-direct {p1, p2, p3, p4}, Lw0/b$b;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1}, Lwg/y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lwg/k;->b(Ljava/lang/Object;)Lwg/k;

    .line 68
    .line 69
    .line 70
    :cond_2
    sget-object p0, LHe/I;->a:LHe/I;

    .line 71
    .line 72
    return-object p0
.end method


# virtual methods
.method public final invoke(Lj1/J;LMe/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Lk1/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lk1/d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LXe/E;

    .line 7
    .line 8
    invoke-direct {v1}, LXe/E;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-boolean v2, Lv0/h;->i:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lw0/j$a;->z:Lw0/j;

    .line 16
    .line 17
    invoke-static {v2}, Lp1/k;->k(Lp1/j;)Ln1/i;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Ln1/j;->f(Ln1/i;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, La1/e;->b:La1/e$a;

    .line 27
    .line 28
    invoke-virtual {v2}, La1/e$a;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    :goto_0
    iput-wide v2, v1, LXe/E;->z:J

    .line 33
    .line 34
    iget-object v2, p0, Lw0/j$a;->z:Lw0/j;

    .line 35
    .line 36
    new-instance v6, Lw0/e;

    .line 37
    .line 38
    invoke-direct {v6, v2, v0}, Lw0/e;-><init>(Lw0/j;Lk1/d;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lw0/j$a;->z:Lw0/j;

    .line 42
    .line 43
    new-instance v7, Lw0/f;

    .line 44
    .line 45
    invoke-direct {v7, v0, p1, v2}, Lw0/f;-><init>(Lk1/d;Lj1/J;Lw0/j;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lw0/j$a;->z:Lw0/j;

    .line 49
    .line 50
    new-instance v8, Lw0/g;

    .line 51
    .line 52
    invoke-direct {v8, v2}, Lw0/g;-><init>(Lw0/j;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lw0/j$a;->z:Lw0/j;

    .line 56
    .line 57
    new-instance v9, Lw0/h;

    .line 58
    .line 59
    invoke-direct {v9, v2}, Lw0/h;-><init>(Lw0/j;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lw0/j$a;->z:Lw0/j;

    .line 63
    .line 64
    new-instance v10, Lw0/i;

    .line 65
    .line 66
    invoke-direct {v10, v2, v1, v0}, Lw0/i;-><init>(Lw0/j;LXe/E;Lk1/d;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lw0/j$a$a;

    .line 70
    .line 71
    iget-object v5, p0, Lw0/j$a;->z:Lw0/j;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    move-object v4, p1

    .line 75
    invoke-direct/range {v3 .. v11}, Lw0/j$a$a;-><init>(Lj1/J;Lw0/j;LWe/o;Lkotlin/jvm/functions/Function1;LWe/a;LWe/a;Lkotlin/jvm/functions/Function2;LMe/e;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, p2}, Lug/P;->e(Lkotlin/jvm/functions/Function2;LMe/e;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p1, p2, :cond_1

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_1
    sget-object p1, LHe/I;->a:LHe/I;

    .line 90
    .line 91
    return-object p1
.end method
