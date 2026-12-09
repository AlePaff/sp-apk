.class public abstract LBf/U;
.super LYf/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBf/U$a;,
        LBf/U$b;
    }
.end annotation


# static fields
.field static final synthetic m:[Lef/k;


# instance fields
.field private final b:LAf/k;

.field private final c:LBf/U;

.field private final d:Leg/i;

.field private final e:Leg/i;

.field private final f:Leg/g;

.field private final g:Leg/h;

.field private final h:Leg/g;

.field private final i:Leg/i;

.field private final j:Leg/i;

.field private final k:Leg/i;

.field private final l:Leg/g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LXe/x;

    .line 2
    .line 3
    const-class v1, LBf/U;

    .line 4
    .line 5
    const-string v2, "functionNamesLazy"

    .line 6
    .line 7
    const-string v3, "getFunctionNamesLazy()Ljava/util/Set;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LXe/x;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LXe/G;->j(LXe/w;)Lef/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, LXe/x;

    .line 18
    .line 19
    const-string v3, "propertyNamesLazy"

    .line 20
    .line 21
    const-string v5, "getPropertyNamesLazy()Ljava/util/Set;"

    .line 22
    .line 23
    invoke-direct {v2, v1, v3, v5, v4}, LXe/x;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, LXe/G;->j(LXe/w;)Lef/m;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, LXe/x;

    .line 31
    .line 32
    const-string v5, "classNamesLazy"

    .line 33
    .line 34
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    .line 35
    .line 36
    invoke-direct {v3, v1, v5, v6, v4}, LXe/x;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, LXe/G;->j(LXe/w;)Lef/m;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x3

    .line 44
    new-array v3, v3, [Lef/k;

    .line 45
    .line 46
    aput-object v0, v3, v4

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object v2, v3, v0

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput-object v1, v3, v0

    .line 53
    .line 54
    sput-object v3, LBf/U;->m:[Lef/k;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(LAf/k;LBf/U;)V
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, LYf/l;-><init>()V

    .line 3
    iput-object p1, p0, LBf/U;->b:LAf/k;

    .line 4
    iput-object p2, p0, LBf/U;->c:LBf/U;

    .line 5
    invoke-virtual {p1}, LAf/k;->e()Leg/n;

    move-result-object p2

    new-instance v0, LBf/H;

    invoke-direct {v0, p0}, LBf/H;-><init>(LBf/U;)V

    .line 6
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Leg/n;->h(LWe/a;Ljava/lang/Object;)Leg/i;

    move-result-object p2

    iput-object p2, p0, LBf/U;->d:Leg/i;

    .line 8
    invoke-virtual {p1}, LAf/k;->e()Leg/n;

    move-result-object p2

    new-instance v0, LBf/K;

    invoke-direct {v0, p0}, LBf/K;-><init>(LBf/U;)V

    invoke-interface {p2, v0}, Leg/n;->a(LWe/a;)Leg/i;

    move-result-object p2

    iput-object p2, p0, LBf/U;->e:Leg/i;

    .line 9
    invoke-virtual {p1}, LAf/k;->e()Leg/n;

    move-result-object p2

    new-instance v0, LBf/L;

    invoke-direct {v0, p0}, LBf/L;-><init>(LBf/U;)V

    invoke-interface {p2, v0}, Leg/n;->i(Lkotlin/jvm/functions/Function1;)Leg/g;

    move-result-object p2

    iput-object p2, p0, LBf/U;->f:Leg/g;

    .line 10
    invoke-virtual {p1}, LAf/k;->e()Leg/n;

    move-result-object p2

    new-instance v0, LBf/M;

    invoke-direct {v0, p0}, LBf/M;-><init>(LBf/U;)V

    invoke-interface {p2, v0}, Leg/n;->e(Lkotlin/jvm/functions/Function1;)Leg/h;

    move-result-object p2

    iput-object p2, p0, LBf/U;->g:Leg/h;

    .line 11
    invoke-virtual {p1}, LAf/k;->e()Leg/n;

    move-result-object p2

    new-instance v0, LBf/N;

    invoke-direct {v0, p0}, LBf/N;-><init>(LBf/U;)V

    invoke-interface {p2, v0}, Leg/n;->i(Lkotlin/jvm/functions/Function1;)Leg/g;

    move-result-object p2

    iput-object p2, p0, LBf/U;->h:Leg/g;

    .line 12
    invoke-virtual {p1}, LAf/k;->e()Leg/n;

    move-result-object p2

    new-instance v0, LBf/O;

    invoke-direct {v0, p0}, LBf/O;-><init>(LBf/U;)V

    invoke-interface {p2, v0}, Leg/n;->a(LWe/a;)Leg/i;

    move-result-object p2

    iput-object p2, p0, LBf/U;->i:Leg/i;

    .line 13
    invoke-virtual {p1}, LAf/k;->e()Leg/n;

    move-result-object p2

    new-instance v0, LBf/P;

    invoke-direct {v0, p0}, LBf/P;-><init>(LBf/U;)V

    invoke-interface {p2, v0}, Leg/n;->a(LWe/a;)Leg/i;

    move-result-object p2

    iput-object p2, p0, LBf/U;->j:Leg/i;

    .line 14
    invoke-virtual {p1}, LAf/k;->e()Leg/n;

    move-result-object p2

    new-instance v0, LBf/Q;

    invoke-direct {v0, p0}, LBf/Q;-><init>(LBf/U;)V

    invoke-interface {p2, v0}, Leg/n;->a(LWe/a;)Leg/i;

    move-result-object p2

    iput-object p2, p0, LBf/U;->k:Leg/i;

    .line 15
    invoke-virtual {p1}, LAf/k;->e()Leg/n;

    move-result-object p1

    new-instance p2, LBf/S;

    invoke-direct {p2, p0}, LBf/S;-><init>(LBf/U;)V

    invoke-interface {p1, p2}, Leg/n;->i(Lkotlin/jvm/functions/Function1;)Leg/g;

    move-result-object p1

    iput-object p1, p0, LBf/U;->l:Leg/g;

    return-void
.end method

.method public synthetic constructor <init>(LAf/k;LBf/U;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, LBf/U;-><init>(LAf/k;LBf/U;)V

    return-void
.end method

.method private final E(LEf/n;)Lrf/K;
    .locals 9

    .line 1
    invoke-interface {p1}, LEf/s;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v5, v0, 0x1

    .line 6
    .line 7
    iget-object v0, p0, LBf/U;->b:LAf/k;

    .line 8
    .line 9
    invoke-static {v0, p1}, LAf/h;->a(LAf/k;LEf/d;)Lpf/h;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, LBf/U;->R()Lof/m;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v3, Lof/E;->A:Lof/E;

    .line 18
    .line 19
    invoke-interface {p1}, LEf/s;->h()Lof/x0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lxf/V;->d(Lof/x0;)Lof/u;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {p1}, LEf/t;->getName()LNf/f;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v0, p0, LBf/U;->b:LAf/k;

    .line 32
    .line 33
    invoke-virtual {v0}, LAf/k;->a()LAf/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, LAf/d;->t()LDf/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p1}, LDf/b;->a(LEf/l;)LDf/a;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-direct {p0, p1}, LBf/U;->U(LEf/n;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-static/range {v1 .. v8}, Lzf/f;->m1(Lof/m;Lpf/h;Lof/E;Lof/u;ZLNf/f;Lof/h0;Z)Lzf/f;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "create(...)"

    .line 54
    .line 55
    invoke-static {p1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method private static final F(LBf/U;LNf/f;)Lof/Z;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LBf/U;->c:LBf/U;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, v0, LBf/U;->g:Leg/h;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lof/Z;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v0, p0, LBf/U;->e:Leg/i;

    .line 20
    .line 21
    invoke-interface {v0}, LWe/a;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LBf/c;

    .line 26
    .line 27
    invoke-interface {v0, p1}, LBf/c;->a(LNf/f;)LEf/n;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, LEf/n;->N()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p1}, LBf/U;->a0(LEf/n;)Lof/Z;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method private static final G(LBf/U;LNf/f;)Ljava/util/Collection;
    .locals 5

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LBf/U;->c:LBf/U;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, v0, LBf/U;->f:Leg/g;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/Collection;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LBf/U;->e:Leg/i;

    .line 25
    .line 26
    invoke-interface {v1}, LWe/a;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LBf/c;

    .line 31
    .line 32
    invoke-interface {v1, p1}, LBf/c;->c(LNf/f;)Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, LEf/r;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, LBf/U;->Z(LEf/r;)Lzf/e;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0, v3}, LBf/U;->V(Lzf/e;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v4, p0, LBf/U;->b:LAf/k;

    .line 63
    .line 64
    invoke-virtual {v4}, LAf/k;->a()LAf/d;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, LAf/d;->h()Lyf/j;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4, v2, v3}, Lyf/j;->c(LEf/q;Lof/g0;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0, v0, p1}, LBf/U;->y(Ljava/util/Collection;LNf/f;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method private static final H(LBf/U;)LBf/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, LBf/U;->z()LBf/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final I(LBf/U;)Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, LYf/d;->v:LYf/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, LBf/U;->x(LYf/d;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final J(LBf/U;LNf/f;)Ljava/util/Collection;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    iget-object v1, p0, LBf/U;->f:Leg/g;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, LBf/U;->e0(Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, LBf/U;->B(Ljava/util/Collection;LNf/f;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LBf/U;->b:LAf/k;

    .line 26
    .line 27
    invoke-virtual {p1}, LAf/k;->a()LAf/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, LAf/d;->r()LFf/m0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, LBf/U;->b:LAf/k;

    .line 36
    .line 37
    invoke-virtual {p1, p0, v0}, LFf/m0;->p(LAf/k;Ljava/util/Collection;)Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {p0}, LIe/u;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/util/Collection;

    .line 48
    .line 49
    return-object p0
.end method

.method private final M()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, LBf/U;->k:Leg/i;

    .line 2
    .line 3
    sget-object v1, LBf/U;->m:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Leg/m;->a(Leg/i;Ljava/lang/Object;Lef/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method private final P()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, LBf/U;->i:Leg/i;

    .line 2
    .line 3
    sget-object v1, LBf/U;->m:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Leg/m;->a(Leg/i;Ljava/lang/Object;Lef/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method private final S()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, LBf/U;->j:Leg/i;

    .line 2
    .line 3
    sget-object v1, LBf/U;->m:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Leg/m;->a(Leg/i;Ljava/lang/Object;Lef/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method private final T(LEf/n;)Lfg/S;
    .locals 8

    .line 1
    iget-object v0, p0, LBf/U;->b:LAf/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LAf/k;->g()LCf/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, LEf/n;->getType()LEf/x;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lfg/I0;->A:Lfg/I0;

    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, LCf/b;->b(Lfg/I0;ZZLof/m0;ILjava/lang/Object;)LCf/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, LCf/e;->p(LEf/x;LCf/a;)Lfg/S;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Llf/i;->t0(Lfg/S;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Llf/i;->w0(Lfg/S;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-direct {p0, p1}, LBf/U;->U(LEf/n;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, LEf/n;->S()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lfg/J0;->n(Lfg/S;)Lfg/S;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "makeNotNullable(...)"

    .line 55
    .line 56
    invoke-static {p1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    return-object v0
.end method

.method private final U(LEf/n;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, LEf/s;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LEf/s;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private static final W(LBf/U;LNf/f;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LBf/U;->g:Leg/h;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lpg/a;->a(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, LBf/U;->C(LNf/f;Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LBf/U;->R()Lof/m;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, LRf/i;->t(Lof/m;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, LIe/u;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    iget-object p1, p0, LBf/U;->b:LAf/k;

    .line 39
    .line 40
    invoke-virtual {p1}, LAf/k;->a()LAf/d;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, LAf/d;->r()LFf/m0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, LBf/U;->b:LAf/k;

    .line 49
    .line 50
    invoke-virtual {p1, p0, v0}, LFf/m0;->p(LAf/k;Ljava/util/Collection;)Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-static {p0}, LIe/u;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method private static final X(LBf/U;)Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, LYf/d;->w:LYf/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, LBf/U;->D(LYf/d;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private final a0(LEf/n;)Lof/Z;
    .locals 9

    .line 1
    new-instance v0, LXe/F;

    .line 2
    .line 3
    invoke-direct {v0}, LXe/F;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, LBf/U;->E(LEf/n;)Lrf/K;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, LXe/F;->z:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2, v2, v2, v2}, Lrf/K;->c1(Lrf/L;Lof/b0;Lof/w;Lof/w;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, LBf/U;->T(LEf/n;)Lfg/S;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v1, v0, LXe/F;->z:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lrf/K;

    .line 24
    .line 25
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p0}, LBf/U;->O()Lof/c0;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {v3 .. v8}, Lrf/K;->i1(Lfg/S;Ljava/util/List;Lof/c0;Lof/c0;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, LBf/U;->R()Lof/m;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v3, v1, Lof/e;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    check-cast v2, Lof/e;

    .line 51
    .line 52
    :cond_0
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, LBf/U;->b:LAf/k;

    .line 55
    .line 56
    invoke-virtual {v1}, LAf/k;->a()LAf/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, LAf/d;->w()LWf/f;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, v0, LXe/F;->z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lrf/K;

    .line 67
    .line 68
    iget-object v4, p0, LBf/U;->b:LAf/k;

    .line 69
    .line 70
    invoke-interface {v1, v2, v3, v4}, LWf/f;->f(Lof/e;Lrf/K;LAf/k;)Lrf/K;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, LXe/F;->z:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_1
    iget-object v1, v0, LXe/F;->z:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    check-cast v2, Lof/u0;

    .line 80
    .line 81
    check-cast v1, Lrf/K;

    .line 82
    .line 83
    invoke-virtual {v1}, Lrf/X;->getType()Lfg/S;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v2, v1}, LRf/i;->K(Lof/u0;Lfg/S;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, v0, LXe/F;->z:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lrf/K;

    .line 96
    .line 97
    new-instance v2, LBf/I;

    .line 98
    .line 99
    invoke-direct {v2, p0, p1, v0}, LBf/I;-><init>(LBf/U;LEf/n;LXe/F;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lrf/Y;->S0(LWe/a;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v1, p0, LBf/U;->b:LAf/k;

    .line 106
    .line 107
    invoke-virtual {v1}, LAf/k;->a()LAf/d;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, LAf/d;->h()Lyf/j;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, v0, LXe/F;->z:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lof/Z;

    .line 118
    .line 119
    invoke-interface {v1, p1, v2}, Lyf/j;->b(LEf/n;Lof/Z;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v0, LXe/F;->z:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lof/Z;

    .line 125
    .line 126
    return-object p1
.end method

.method private static final b0(LBf/U;LEf/n;LXe/F;)Leg/j;
    .locals 2

    .line 1
    iget-object v0, p0, LBf/U;->b:LAf/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LAf/k;->e()Leg/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LBf/J;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, LBf/J;-><init>(LBf/U;LEf/n;LXe/F;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Leg/n;->d(LWe/a;)Leg/j;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final c0(LBf/U;LEf/n;LXe/F;)LTf/g;
    .locals 0

    .line 1
    iget-object p0, p0, LBf/U;->b:LAf/k;

    .line 2
    .line 3
    invoke-virtual {p0}, LAf/k;->a()LAf/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, LAf/d;->g()Lyf/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p2, p2, LXe/F;->z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lof/Z;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lyf/i;->a(LEf/n;Lof/Z;)LTf/g;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private final e0(Ljava/util/Set;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lof/g0;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v3, v6, v6, v4, v5}, LGf/C;->c(Lof/z;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x1

    .line 78
    if-eq v2, v3, :cond_2

    .line 79
    .line 80
    check-cast v1, Ljava/util/Collection;

    .line 81
    .line 82
    sget-object v2, LBf/T;->z:LBf/T;

    .line 83
    .line 84
    invoke-static {v1, v2}, LRf/r;->b(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return-void
.end method

.method private static final f0(Lof/g0;)Lof/a;
    .locals 1

    .line 1
    const-string v0, "$this$selectMostSpecificInEachOverridableGroup"

    invoke-static {p0, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method static synthetic h(LBf/U;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0}, LBf/U;->t(LBf/U;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic i(LBf/U;)LBf/c;
    .locals 0

    .line 1
    invoke-static {p0}, LBf/U;->H(LBf/U;)LBf/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic j(LBf/U;LEf/n;LXe/F;)Leg/j;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LBf/U;->b0(LBf/U;LEf/n;LXe/F;)Leg/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic k(LBf/U;LEf/n;LXe/F;)LTf/g;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LBf/U;->c0(LBf/U;LEf/n;LXe/F;)LTf/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic l(LBf/U;LNf/f;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LBf/U;->G(LBf/U;LNf/f;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic m(LBf/U;LNf/f;)Lof/Z;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LBf/U;->F(LBf/U;LNf/f;)Lof/Z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic n(LBf/U;LNf/f;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LBf/U;->J(LBf/U;LNf/f;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic o(LBf/U;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, LBf/U;->I(LBf/U;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic p(LBf/U;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, LBf/U;->X(LBf/U;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic q(LBf/U;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, LBf/U;->u(LBf/U;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic r(LBf/U;LNf/f;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LBf/U;->W(LBf/U;LNf/f;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic s(Lof/g0;)Lof/a;
    .locals 0

    .line 1
    invoke-static {p0}, LBf/U;->f0(Lof/g0;)Lof/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final t(LBf/U;)Ljava/util/Collection;
    .locals 2

    .line 1
    sget-object v0, LYf/d;->o:LYf/d;

    .line 2
    .line 3
    sget-object v1, LYf/k;->a:LYf/k$a;

    .line 4
    .line 5
    invoke-virtual {v1}, LYf/k$a;->c()Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, LBf/U;->w(LYf/d;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Collection;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final u(LBf/U;)Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, LYf/d;->t:LYf/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, LBf/U;->v(LYf/d;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method


# virtual methods
.method protected final A(LEf/r;LAf/k;)Lfg/S;
    .locals 7

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "c"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, LEf/q;->T()LEf/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, LEf/g;->t()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v1, Lfg/I0;->A:Lfg/I0;

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, LCf/b;->b(Lfg/I0;ZZLof/m0;ILjava/lang/Object;)LCf/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2}, LAf/k;->g()LCf/e;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1}, LEf/r;->f()LEf/x;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1, v0}, LCf/e;->p(LEf/x;LCf/a;)Lfg/S;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method protected abstract B(Ljava/util/Collection;LNf/f;)V
.end method

.method protected abstract C(LNf/f;Ljava/util/Collection;)V
.end method

.method protected abstract D(LYf/d;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
.end method

.method protected final K()Leg/i;
    .locals 1

    .line 1
    iget-object v0, p0, LBf/U;->d:Leg/i;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final L()LAf/k;
    .locals 1

    .line 1
    iget-object v0, p0, LBf/U;->b:LAf/k;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final N()Leg/i;
    .locals 1

    .line 1
    iget-object v0, p0, LBf/U;->e:Leg/i;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract O()Lof/c0;
.end method

.method protected final Q()LBf/U;
    .locals 1

    .line 1
    iget-object v0, p0, LBf/U;->c:LBf/U;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract R()Lof/m;
.end method

.method protected V(Lzf/e;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected abstract Y(LEf/r;Ljava/util/List;Lfg/S;Ljava/util/List;)LBf/U$a;
.end method

.method protected final Z(LEf/r;)Lzf/e;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const-string v1, "method"

    .line 6
    .line 7
    invoke-static {v3, v1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, LBf/U;->b:LAf/k;

    .line 11
    .line 12
    invoke-static {v1, v3}, LAf/h;->a(LAf/k;LEf/d;)Lpf/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, LBf/U;->R()Lof/m;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v3}, LEf/t;->getName()LNf/f;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, LBf/U;->b:LAf/k;

    .line 25
    .line 26
    invoke-virtual {v5}, LAf/k;->a()LAf/d;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, LAf/d;->t()LDf/b;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v5, v3}, LDf/b;->a(LEf/l;)LDf/a;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, v0, LBf/U;->e:Leg/i;

    .line 39
    .line 40
    invoke-interface {v6}, LWe/a;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, LBf/c;

    .line 45
    .line 46
    invoke-interface {v3}, LEf/t;->getName()LNf/f;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-interface {v6, v7}, LBf/c;->d(LNf/f;)LEf/w;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    invoke-interface {v3}, LEf/r;->l()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    move v6, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v6, v7

    .line 71
    :goto_0
    invoke-static {v2, v1, v4, v5, v6}, Lzf/e;->w1(Lof/m;Lpf/h;LNf/f;Lof/h0;Z)Lzf/e;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v1, "createJavaMethod(...)"

    .line 76
    .line 77
    invoke-static {v2, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, LBf/U;->b:LAf/k;

    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static/range {v1 .. v6}, LAf/c;->i(LAf/k;Lof/m;LEf/z;IILjava/lang/Object;)LAf/k;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v3}, LEf/z;->getTypeParameters()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v6, 0xa

    .line 98
    .line 99
    invoke-static {v4, v6}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, LEf/y;

    .line 121
    .line 122
    invoke-virtual {v1}, LAf/k;->f()LAf/p;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-interface {v9, v6}, LAf/p;->a(LEf/y;)Lof/m0;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v6}, LXe/n;->e(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-interface {v3}, LEf/r;->l()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v0, v1, v2, v4}, LBf/U;->d0(LAf/k;Lof/z;Ljava/util/List;)LBf/U$b;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v0, v3, v1}, LBf/U;->A(LEf/r;LAf/k;)Lfg/S;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v4}, LBf/U$b;->a()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v0, v3, v5, v6, v9}, LBf/U;->Y(LEf/r;Ljava/util/List;Lfg/S;Ljava/util/List;)LBf/U$a;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, LBf/U$a;->c()Lfg/S;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v6, :cond_2

    .line 162
    .line 163
    sget-object v9, Lpf/h;->t:Lpf/h$a;

    .line 164
    .line 165
    invoke-virtual {v9}, Lpf/h$a;->b()Lpf/h;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v2, v6, v9}, LRf/h;->i(Lof/a;Lfg/S;Lpf/h;)Lof/c0;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :goto_2
    move-object v10, v6

    .line 174
    goto :goto_3

    .line 175
    :cond_2
    const/4 v6, 0x0

    .line 176
    goto :goto_2

    .line 177
    :goto_3
    invoke-virtual {v0}, LBf/U;->O()Lof/c0;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v5}, LBf/U$a;->e()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v5}, LBf/U$a;->f()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v5}, LBf/U$a;->d()Lfg/S;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    sget-object v6, Lof/E;->z:Lof/E$a;

    .line 198
    .line 199
    invoke-interface {v3}, LEf/s;->D()Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-interface {v3}, LEf/s;->I()Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    xor-int/lit8 v8, v16, 0x1

    .line 208
    .line 209
    invoke-virtual {v6, v7, v9, v8}, Lof/E$a;->a(ZZZ)Lof/E;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    invoke-interface {v3}, LEf/s;->h()Lof/x0;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v3}, Lxf/V;->d(Lof/x0;)Lof/u;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    invoke-virtual {v5}, LBf/U$a;->c()Lfg/S;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_3

    .line 226
    .line 227
    sget-object v3, Lzf/e;->f0:Lof/a$a;

    .line 228
    .line 229
    invoke-virtual {v4}, LBf/U$b;->a()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v6}, LIe/u;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v3, v6}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3}, LIe/P;->f(Lkotlin/Pair;)Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    :goto_4
    move-object v9, v2

    .line 246
    move-object/from16 v18, v3

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_3
    invoke-static {}, LIe/P;->i()Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    goto :goto_4

    .line 254
    :goto_5
    invoke-virtual/range {v9 .. v18}, Lzf/e;->v1(Lof/c0;Lof/c0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfg/S;Lof/E;Lof/u;Ljava/util/Map;)Lrf/O;

    .line 255
    .line 256
    .line 257
    move-object v2, v9

    .line 258
    invoke-virtual {v5}, LBf/U$a;->b()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-virtual {v4}, LBf/U$b;->b()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-virtual {v2, v3, v4}, Lzf/e;->z1(ZZ)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, LBf/U$a;->a()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_4

    .line 280
    .line 281
    invoke-virtual {v1}, LAf/k;->a()LAf/d;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, LAf/d;->s()Lyf/o;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v5}, LBf/U$a;->a()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-interface {v1, v2, v3}, Lyf/o;->b(Lof/b;Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    :cond_4
    return-object v2
.end method

.method public a()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-direct {p0}, LBf/U;->P()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b(LNf/f;Lwf/b;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LBf/U;->a()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p2, p0, LBf/U;->h:Leg/g;

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    return-object p1
.end method

.method public c(LNf/f;Lwf/b;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LBf/U;->d()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p2, p0, LBf/U;->l:Leg/g;

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    return-object p1
.end method

.method public d()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-direct {p0}, LBf/U;->S()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected final d0(LAf/k;Lof/z;Ljava/util/List;)LBf/U$b;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "c"

    .line 6
    .line 7
    invoke-static {v0, v2}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "function"

    .line 11
    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    invoke-static {v4, v2}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "jValueParameters"

    .line 18
    .line 19
    invoke-static {v1, v2}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {v2}, LIe/u;->a1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v15, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    invoke-static {v2, v3}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_6

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, LIe/K;

    .line 56
    .line 57
    invoke-virtual {v5}, LIe/K;->a()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v5}, LIe/K;->b()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, LEf/B;

    .line 66
    .line 67
    invoke-static {v0, v5}, LAf/h;->a(LAf/k;LEf/d;)Lpf/h;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    sget-object v8, Lfg/I0;->A:Lfg/I0;

    .line 72
    .line 73
    const/4 v12, 0x7

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    invoke-static/range {v8 .. v13}, LCf/b;->b(Lfg/I0;ZZLof/m0;ILjava/lang/Object;)LCf/a;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-interface {v5}, LEf/B;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x1

    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    invoke-interface {v5}, LEf/B;->getType()LEf/x;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    instance-of v12, v9, LEf/f;

    .line 95
    .line 96
    if-eqz v12, :cond_0

    .line 97
    .line 98
    move-object v10, v9

    .line 99
    check-cast v10, LEf/f;

    .line 100
    .line 101
    :cond_0
    if-eqz v10, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0}, LAf/k;->g()LCf/e;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v9, v10, v8, v11}, LCf/e;->l(LEf/f;LCf/a;Z)Lfg/S;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v0}, LAf/k;->d()Lof/H;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-interface {v9}, Lof/H;->q()Llf/i;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9, v8}, Llf/i;->k(Lfg/S;)Lfg/S;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v8, v9}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v2, "Vararg parameter should be an array: "

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_2
    invoke-virtual {v0}, LAf/k;->g()LCf/e;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-interface {v5}, LEf/B;->getType()LEf/x;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v9, v12, v8}, LCf/e;->p(LEf/x;LCf/a;)Lfg/S;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v8, v10}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    :goto_1
    invoke-virtual {v8}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lfg/S;

    .line 172
    .line 173
    invoke-virtual {v8}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    move-object v13, v8

    .line 178
    check-cast v13, Lfg/S;

    .line 179
    .line 180
    invoke-interface {v4}, Lof/J;->getName()LNf/f;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8}, LNf/f;->j()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const-string v10, "equals"

    .line 189
    .line 190
    invoke-static {v8, v10}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_4

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-ne v8, v11, :cond_4

    .line 201
    .line 202
    invoke-virtual {v0}, LAf/k;->d()Lof/H;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-interface {v8}, Lof/H;->q()Llf/i;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v8}, Llf/i;->J()Lfg/d0;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v8, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_4

    .line 219
    .line 220
    const-string v8, "other"

    .line 221
    .line 222
    invoke-static {v8}, LNf/f;->q(Ljava/lang/String;)LNf/f;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    :cond_3
    :goto_2
    move/from16 v16, v3

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_4
    invoke-interface {v5}, LEf/B;->getName()LNf/f;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-nez v8, :cond_5

    .line 234
    .line 235
    move v3, v11

    .line 236
    :cond_5
    if-nez v8, :cond_3

    .line 237
    .line 238
    new-instance v8, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const/16 v10, 0x70

    .line 244
    .line 245
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v8}, LNf/f;->q(Ljava/lang/String;)LNf/f;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    const-string v10, "identifier(...)"

    .line 260
    .line 261
    invoke-static {v8, v10}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :goto_3
    invoke-static {v8}, LXe/n;->e(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v3, Lrf/V;

    .line 269
    .line 270
    invoke-virtual {v0}, LAf/k;->a()LAf/d;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-virtual {v10}, LAf/d;->t()LDf/b;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-interface {v10, v5}, LDf/b;->a(LEf/l;)LDf/a;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    const/4 v5, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    const/4 v12, 0x0

    .line 286
    invoke-direct/range {v3 .. v14}, Lrf/V;-><init>(Lof/a;Lof/t0;ILpf/h;LNf/f;Lfg/S;ZZZLfg/S;Lof/h0;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-object/from16 v4, p2

    .line 293
    .line 294
    move/from16 v3, v16

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_6
    invoke-static {v15}, LIe/u;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v1, LBf/U$b;

    .line 303
    .line 304
    invoke-direct {v1, v0, v3}, LBf/U$b;-><init>(Ljava/util/List;Z)V

    .line 305
    .line 306
    .line 307
    return-object v1
.end method

.method public e(LYf/d;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LBf/U;->d:Leg/i;

    .line 12
    .line 13
    invoke-interface {p1}, LWe/a;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    return-object p1
.end method

.method public g()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-direct {p0}, LBf/U;->M()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Lazy scope for "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LBf/U;->R()Lof/m;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method protected abstract v(LYf/d;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
.end method

.method protected final w(LYf/d;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lwf/d;->L:Lwf/d;

    .line 12
    .line 13
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, LYf/d;->c:LYf/d$a;

    .line 19
    .line 20
    invoke-virtual {v2}, LYf/d$a;->c()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1, v2}, LYf/d;->a(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, LBf/U;->v(LYf/d;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, LNf/f;

    .line 49
    .line 50
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v3, v0}, LYf/l;->f(LNf/f;Lwf/b;)Lof/h;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v1, v3}, Lpg/a;->a(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v2, LYf/d;->c:LYf/d$a;

    .line 71
    .line 72
    invoke-virtual {v2}, LYf/d$a;->d()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p1, v2}, LYf/d;->a(I)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, LYf/d;->l()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, LYf/c$a;->a:LYf/c$a;

    .line 87
    .line 88
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, LBf/U;->x(LYf/d;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, LNf/f;

    .line 113
    .line 114
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0, v3, v0}, LBf/U;->b(LNf/f;Lwf/b;)Ljava/util/Collection;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    sget-object v2, LYf/d;->c:LYf/d$a;

    .line 135
    .line 136
    invoke-virtual {v2}, LYf/d$a;->i()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {p1, v2}, LYf/d;->a(I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1}, LYf/d;->l()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v3, LYf/c$a;->a:LYf/c$a;

    .line 151
    .line 152
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_5

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, LBf/U;->D(LYf/d;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, LNf/f;

    .line 177
    .line 178
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    invoke-virtual {p0, v2, v0}, LBf/U;->c(LNf/f;Lwf/b;)Ljava/util/Collection;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    invoke-static {v1}, LIe/u;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1
.end method

.method protected abstract x(LYf/d;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
.end method

.method protected y(Ljava/util/Collection;LNf/f;)V
    .locals 1

    .line 1
    const-string v0, "result"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "name"

    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected abstract z()LBf/c;
.end method
