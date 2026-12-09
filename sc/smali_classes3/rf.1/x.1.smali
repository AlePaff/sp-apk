.class public Lrf/x;
.super Lrf/m;
.source "SourceFile"

# interfaces
.implements Lof/V;


# static fields
.field static final synthetic G:[Lef/k;


# instance fields
.field private final B:Lrf/F;

.field private final C:LNf/c;

.field private final D:Leg/i;

.field private final E:Leg/i;

.field private final F:LYf/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LXe/x;

    .line 2
    .line 3
    const-class v1, Lrf/x;

    .line 4
    .line 5
    const-string v2, "fragments"

    .line 6
    .line 7
    const-string v3, "getFragments()Ljava/util/List;"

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
    const-string v3, "empty"

    .line 20
    .line 21
    const-string v5, "getEmpty()Z"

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
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v2, v2, [Lef/k;

    .line 32
    .line 33
    aput-object v0, v2, v4

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v2, v0

    .line 37
    .line 38
    sput-object v2, Lrf/x;->G:[Lef/k;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lrf/F;LNf/c;Leg/n;)V
    .locals 2

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "storageManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lpf/h;->t:Lpf/h$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lpf/h$a;->b()Lpf/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2}, LNf/c;->g()LNf/f;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p0, v0, v1}, Lrf/m;-><init>(Lpf/h;LNf/f;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lrf/x;->B:Lrf/F;

    .line 30
    .line 31
    iput-object p2, p0, Lrf/x;->C:LNf/c;

    .line 32
    .line 33
    new-instance p1, Lrf/u;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lrf/u;-><init>(Lrf/x;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p3, p1}, Leg/n;->a(LWe/a;)Leg/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lrf/x;->D:Leg/i;

    .line 43
    .line 44
    new-instance p1, Lrf/v;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lrf/v;-><init>(Lrf/x;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p3, p1}, Leg/n;->a(LWe/a;)Leg/i;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lrf/x;->E:Leg/i;

    .line 54
    .line 55
    new-instance p1, LYf/i;

    .line 56
    .line 57
    new-instance p2, Lrf/w;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lrf/w;-><init>(Lrf/x;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p3, p2}, LYf/i;-><init>(Leg/n;LWe/a;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lrf/x;->F:LYf/k;

    .line 66
    .line 67
    return-void
.end method

.method static synthetic L0(Lrf/x;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lrf/x;->T0(Lrf/x;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic N0(Lrf/x;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lrf/x;->S0(Lrf/x;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic R0(Lrf/x;)LYf/k;
    .locals 0

    .line 1
    invoke-static {p0}, Lrf/x;->X0(Lrf/x;)LYf/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final S0(Lrf/x;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrf/x;->W0()Lrf/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrf/F;->T0()Lof/O;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lrf/x;->g()LNf/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lof/T;->b(Lof/O;LNf/c;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static final T0(Lrf/x;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrf/x;->W0()Lrf/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrf/F;->T0()Lof/O;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lrf/x;->g()LNf/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lof/T;->c(Lof/O;LNf/c;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final X0(Lrf/x;)LYf/k;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrf/x;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, LYf/k$b;->b:LYf/k$b;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lrf/x;->p0()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v0, v2}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lof/N;

    .line 42
    .line 43
    invoke-interface {v2}, Lof/N;->r()LYf/k;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Lrf/P;

    .line 52
    .line 53
    invoke-virtual {p0}, Lrf/x;->W0()Lrf/F;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p0}, Lrf/x;->g()LNf/c;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v0, v2, v3}, Lrf/P;-><init>(Lof/H;LNf/c;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, LIe/u;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, LYf/b;->d:LYf/b$a;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "package view scope for "

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lrf/x;->g()LNf/c;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v3, " in "

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lrf/x;->W0()Lrf/F;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lrf/m;->getName()LNf/f;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast v0, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-virtual {v1, p0, v0}, LYf/b$a;->a(Ljava/lang/String;Ljava/lang/Iterable;)LYf/k;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method


# virtual methods
.method public bridge synthetic I0()Lof/H;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrf/x;->W0()Lrf/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public U0()Lof/V;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrf/x;->g()LNf/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LNf/c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lrf/x;->W0()Lrf/F;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lrf/x;->g()LNf/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, LNf/c;->d()LNf/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lrf/F;->y0(LNf/c;)Lof/V;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method protected final V0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrf/x;->E:Leg/i;

    .line 2
    .line 3
    sget-object v1, Lrf/x;->G:[Lef/k;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public W0()Lrf/F;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf/x;->B:Lrf/F;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b()Lof/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrf/x;->U0()Lof/V;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lof/V;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lof/V;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lrf/x;->g()LNf/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1}, Lof/V;->g()LNf/c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lrf/x;->W0()Lrf/F;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1}, Lof/V;->I0()Lof/H;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v1, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_2
    return v0
.end method

.method public g()LNf/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf/x;->C:LNf/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrf/x;->W0()Lrf/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    invoke-virtual {p0}, Lrf/x;->g()LNf/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, LNf/c;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrf/x;->V0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public p0()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lrf/x;->D:Leg/i;

    .line 2
    .line 3
    sget-object v1, Lrf/x;->G:[Lef/k;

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
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method public r()LYf/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf/x;->F:LYf/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public r0(Lof/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "visitor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0, p2}, Lof/o;->l(Lof/V;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
