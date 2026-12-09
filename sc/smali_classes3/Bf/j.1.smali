.class public final LBf/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzf/g;


# static fields
.field static final synthetic i:[Lef/k;


# instance fields
.field private final a:LAf/k;

.field private final b:LEf/a;

.field private final c:Leg/j;

.field private final d:Leg/i;

.field private final e:LDf/a;

.field private final f:Leg/i;

.field private final g:Z

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LXe/x;

    .line 2
    .line 3
    const-class v1, LBf/j;

    .line 4
    .line 5
    const-string v2, "fqName"

    .line 6
    .line 7
    const-string v3, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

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
    const-string v3, "type"

    .line 20
    .line 21
    const-string v5, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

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
    const-string v5, "allValueArguments"

    .line 33
    .line 34
    const-string v6, "getAllValueArguments()Ljava/util/Map;"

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
    sput-object v3, LBf/j;->i:[Lef/k;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(LAf/k;LEf/a;Z)V
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaAnnotation"

    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LBf/j;->a:LAf/k;

    .line 3
    iput-object p2, p0, LBf/j;->b:LEf/a;

    .line 4
    invoke-virtual {p1}, LAf/k;->e()Leg/n;

    move-result-object v0

    new-instance v1, LBf/g;

    invoke-direct {v1, p0}, LBf/g;-><init>(LBf/j;)V

    invoke-interface {v0, v1}, Leg/n;->d(LWe/a;)Leg/j;

    move-result-object v0

    iput-object v0, p0, LBf/j;->c:Leg/j;

    .line 5
    invoke-virtual {p1}, LAf/k;->e()Leg/n;

    move-result-object v0

    new-instance v1, LBf/h;

    invoke-direct {v1, p0}, LBf/h;-><init>(LBf/j;)V

    invoke-interface {v0, v1}, Leg/n;->a(LWe/a;)Leg/i;

    move-result-object v0

    iput-object v0, p0, LBf/j;->d:Leg/i;

    .line 6
    invoke-virtual {p1}, LAf/k;->a()LAf/d;

    move-result-object v0

    invoke-virtual {v0}, LAf/d;->t()LDf/b;

    move-result-object v0

    invoke-interface {v0, p2}, LDf/b;->a(LEf/l;)LDf/a;

    move-result-object v0

    iput-object v0, p0, LBf/j;->e:LDf/a;

    .line 7
    invoke-virtual {p1}, LAf/k;->e()Leg/n;

    move-result-object p1

    new-instance v0, LBf/i;

    invoke-direct {v0, p0}, LBf/i;-><init>(LBf/j;)V

    invoke-interface {p1, v0}, Leg/n;->a(LWe/a;)Leg/i;

    move-result-object p1

    iput-object p1, p0, LBf/j;->f:Leg/i;

    .line 8
    invoke-interface {p2}, LEf/a;->q()Z

    move-result p1

    iput-boolean p1, p0, LBf/j;->g:Z

    .line 9
    invoke-interface {p2}, LEf/a;->L()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, LBf/j;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(LAf/k;LEf/a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, LBf/j;-><init>(LAf/k;LEf/a;Z)V

    return-void
.end method

.method static synthetic b(LBf/j;)LNf/c;
    .locals 0

    .line 1
    invoke-static {p0}, LBf/j;->h(LBf/j;)LNf/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(LBf/j;)Lfg/d0;
    .locals 0

    .line 1
    invoke-static {p0}, LBf/j;->s(LBf/j;)Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(LBf/j;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, LBf/j;->e(LBf/j;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final e(LBf/j;)Ljava/util/Map;
    .locals 4

    .line 1
    iget-object v0, p0, LBf/j;->b:LEf/a;

    .line 2
    .line 3
    invoke-interface {v0}, LEf/a;->o()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LEf/b;

    .line 29
    .line 30
    invoke-interface {v2}, LEf/b;->getName()LNf/f;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    sget-object v3, Lxf/I;->c:LNf/f;

    .line 37
    .line 38
    :cond_1
    invoke-direct {p0, v2}, LBf/j;->l(LEf/b;)LTf/g;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-static {v3, v2}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_1
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {v1}, LIe/P;->s(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method private final f(LNf/c;)Lof/e;
    .locals 2

    .line 1
    iget-object v0, p0, LBf/j;->a:LAf/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LAf/k;->d()Lof/H;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LNf/b;->d:LNf/b$a;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, LNf/b$a;->c(LNf/c;)LNf/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, LBf/j;->a:LAf/k;

    .line 14
    .line 15
    invoke-virtual {v1}, LAf/k;->a()LAf/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, LAf/d;->b()LGf/n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, LGf/n;->f()Lbg/n;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lbg/n;->r()Lof/M;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, p1, v1}, Lof/y;->d(Lof/H;LNf/b;Lof/M;)Lof/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private static final h(LBf/j;)LNf/c;
    .locals 0

    .line 1
    iget-object p0, p0, LBf/j;->b:LEf/a;

    .line 2
    .line 3
    invoke-interface {p0}, LEf/a;->p()LNf/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LNf/b;->a()LNf/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private final l(LEf/b;)LTf/g;
    .locals 3

    .line 1
    instance-of v0, p1, LEf/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LTf/i;->a:LTf/i;

    .line 7
    .line 8
    check-cast p1, LEf/o;

    .line 9
    .line 10
    invoke-interface {p1}, LEf/o;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, p1, v1, v2, v1}, LTf/i;->f(LTf/i;Ljava/lang/Object;Lof/H;ILjava/lang/Object;)LTf/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    instance-of v0, p1, LEf/m;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, LEf/m;

    .line 25
    .line 26
    invoke-interface {p1}, LEf/m;->d()LNf/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1}, LEf/m;->e()LNf/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, v0, p1}, LBf/j;->p(LNf/b;LNf/f;)LTf/g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    instance-of v0, p1, LEf/e;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p1, LEf/e;

    .line 44
    .line 45
    invoke-interface {p1}, LEf/b;->getName()LNf/f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lxf/I;->c:LNf/f;

    .line 52
    .line 53
    :cond_2
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, LEf/e;->c()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, v0, p1}, LBf/j;->o(LNf/f;Ljava/util/List;)LTf/g;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_3
    instance-of v0, p1, LEf/c;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    check-cast p1, LEf/c;

    .line 70
    .line 71
    invoke-interface {p1}, LEf/c;->a()LEf/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, LBf/j;->n(LEf/a;)LTf/g;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_4
    instance-of v0, p1, LEf/h;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    check-cast p1, LEf/h;

    .line 85
    .line 86
    invoke-interface {p1}, LEf/h;->b()LEf/x;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, LBf/j;->r(LEf/x;)LTf/g;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_5
    return-object v1
.end method

.method private final n(LEf/a;)LTf/g;
    .locals 7

    .line 1
    new-instance v0, LTf/a;

    .line 2
    .line 3
    new-instance v1, LBf/j;

    .line 4
    .line 5
    iget-object v2, p0, LBf/j;->a:LAf/k;

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v3, p1

    .line 11
    invoke-direct/range {v1 .. v6}, LBf/j;-><init>(LAf/k;LEf/a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, LTf/a;-><init>(Lpf/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private final o(LNf/f;Ljava/util/List;)LTf/g;
    .locals 3

    .line 1
    invoke-virtual {p0}, LBf/j;->j()Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lfg/W;->a(Lfg/S;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {p0}, LVf/e;->l(Lpf/c;)Lof/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lyf/a;->b(LNf/f;Lof/e;)Lof/t0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lof/s0;->getType()Lfg/S;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, LBf/j;->a:LAf/k;

    .line 33
    .line 34
    invoke-virtual {p1}, LAf/k;->a()LAf/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, LAf/d;->m()Lof/H;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lof/H;->q()Llf/i;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lfg/N0;->D:Lfg/N0;

    .line 47
    .line 48
    sget-object v1, Lhg/k;->c1:Lhg/k;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    new-array v2, v2, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lhg/l;->d(Lhg/k;[Ljava/lang/String;)Lhg/i;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1, v0, v1}, Llf/i;->m(Lfg/N0;Lfg/S;)Lfg/d0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "getArrayType(...)"

    .line 62
    .line 63
    invoke-static {p1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v1, 0xa

    .line 71
    .line 72
    invoke-static {p2, v1}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, LEf/b;

    .line 94
    .line 95
    invoke-direct {p0, v1}, LBf/j;->l(LEf/b;)LTf/g;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    new-instance v1, LTf/u;

    .line 102
    .line 103
    invoke-direct {v1}, LTf/u;-><init>()V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    sget-object p2, LTf/i;->a:LTf/i;

    .line 111
    .line 112
    invoke-virtual {p2, v0, p1}, LTf/i;->b(Ljava/util/List;Lfg/S;)LTf/b;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method

.method private final p(LNf/b;LNf/f;)LTf/g;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, LTf/k;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LTf/k;-><init>(LNf/b;LNf/f;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method private final r(LEf/x;)LTf/g;
    .locals 8

    .line 1
    sget-object v0, LTf/s;->b:LTf/s$a;

    .line 2
    .line 3
    iget-object v1, p0, LBf/j;->a:LAf/k;

    .line 4
    .line 5
    invoke-virtual {v1}, LAf/k;->g()LCf/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lfg/I0;->A:Lfg/I0;

    .line 10
    .line 11
    const/4 v6, 0x7

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v2 .. v7}, LCf/b;->b(Lfg/I0;ZZLof/m0;ILjava/lang/Object;)LCf/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, p1, v2}, LCf/e;->p(LEf/x;LCf/a;)Lfg/S;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, LTf/s$a;->a(Lfg/S;)LTf/g;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private static final s(LBf/j;)Lfg/d0;
    .locals 6

    .line 1
    invoke-virtual {p0}, LBf/j;->g()LNf/c;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lhg/k;->d1:Lhg/k;

    .line 8
    .line 9
    iget-object p0, p0, LBf/j;->b:LEf/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, p0}, Lhg/l;->d(Lhg/k;[Ljava/lang/String;)Lhg/i;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object v0, Lnf/d;->a:Lnf/d;

    .line 25
    .line 26
    iget-object v2, p0, LBf/j;->a:LAf/k;

    .line 27
    .line 28
    invoke-virtual {v2}, LAf/k;->d()Lof/H;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Lof/H;->q()Llf/i;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static/range {v0 .. v5}, Lnf/d;->f(Lnf/d;LNf/c;Llf/i;Ljava/lang/Integer;ILjava/lang/Object;)Lof/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, LBf/j;->b:LEf/a;

    .line 46
    .line 47
    invoke-interface {v0}, LEf/a;->a()LEf/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, LBf/j;->a:LAf/k;

    .line 54
    .line 55
    invoke-virtual {v2}, LAf/k;->a()LAf/d;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, LAf/d;->n()LAf/n;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2, v0}, LAf/n;->a(LEf/g;)Lof/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_0
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-direct {p0, v1}, LBf/j;->f(LNf/c;)Lof/e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_2
    invoke-interface {v0}, Lof/e;->s()Lfg/d0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, LBf/j;->f:Leg/i;

    .line 2
    .line 3
    sget-object v1, LBf/j;->i:[Lef/k;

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
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method

.method public g()LNf/c;
    .locals 3

    .line 1
    iget-object v0, p0, LBf/j;->c:Leg/j;

    .line 2
    .line 3
    sget-object v1, LBf/j;->i:[Lef/k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Leg/m;->b(Leg/j;Ljava/lang/Object;Lef/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LNf/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic getType()Lfg/S;
    .locals 1

    .line 1
    invoke-virtual {p0}, LBf/j;->j()Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i()LDf/a;
    .locals 1

    .line 1
    iget-object v0, p0, LBf/j;->e:LDf/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lfg/d0;
    .locals 3

    .line 1
    iget-object v0, p0, LBf/j;->d:Leg/i;

    .line 2
    .line 3
    sget-object v1, LBf/j;->i:[Lef/k;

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
    check-cast v0, Lfg/d0;

    .line 13
    .line 14
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LBf/j;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic m()Lof/h0;
    .locals 1

    .line 1
    invoke-virtual {p0}, LBf/j;->i()LDf/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LBf/j;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, LQf/n;->h:LQf/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, p0, v1, v2, v1}, LQf/n;->O(LQf/n;Lpf/c;Lpf/e;ILjava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
