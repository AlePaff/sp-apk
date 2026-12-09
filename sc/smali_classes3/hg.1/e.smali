.class public final Lhg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lof/H;


# static fields
.field private static final A:LNf/f;

.field private static final B:Ljava/util/List;

.field private static final C:Ljava/util/List;

.field private static final D:Ljava/util/Set;

.field private static final E:Lkotlin/Lazy;

.field public static final z:Lhg/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhg/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lhg/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhg/e;->z:Lhg/e;

    .line 7
    .line 8
    sget-object v0, Lhg/b;->D:Lhg/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lhg/b;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LNf/f;->u(Ljava/lang/String;)LNf/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "special(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lhg/e;->A:LNf/f;

    .line 24
    .line 25
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lhg/e;->B:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lhg/e;->C:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {}, LIe/Y;->d()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lhg/e;->D:Ljava/util/Set;

    .line 42
    .line 43
    sget-object v0, Lhg/d;->z:Lhg/d;

    .line 44
    .line 45
    invoke-static {v0}, LHe/k;->b(LWe/a;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lhg/e;->E:Lkotlin/Lazy;

    .line 50
    .line 51
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0()Llf/g;
    .locals 1

    .line 1
    invoke-static {}, Lhg/e;->o0()Llf/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final o0()Llf/g;
    .locals 1

    .line 1
    sget-object v0, Llf/g;->h:Llf/g$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Llf/g$a;->a()Llf/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public E(Lof/G;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "capability"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public G0()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lhg/e;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public L0()LNf/f;
    .locals 1

    .line 1
    sget-object v0, Lhg/e;->A:LNf/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public a()Lof/m;
    .locals 0

    .line 1
    return-object p0
.end method

.method public b()Lof/m;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getAnnotations()Lpf/h;
    .locals 1

    .line 1
    sget-object v0, Lpf/h;->t:Lpf/h$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpf/h$a;->b()Lpf/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getName()LNf/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhg/e;->L0()LNf/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public q()Llf/i;
    .locals 1

    .line 1
    sget-object v0, Lhg/e;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llf/i;

    .line 8
    .line 9
    return-object v0
.end method

.method public r0(Lof/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p2, "visitor"

    invoke-static {p1, p2}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public x0(Lof/H;)Z
    .locals 1

    .line 1
    const-string v0, "targetModule"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public y(LNf/c;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "fqName"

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
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/Collection;

    .line 16
    .line 17
    return-object p1
.end method

.method public y0(LNf/c;)Lof/V;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Should not be called!"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
