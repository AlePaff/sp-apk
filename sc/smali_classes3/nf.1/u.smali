.class public final Lnf/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqf/a;
.implements Lqf/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnf/u$a;,
        Lnf/u$b;
    }
.end annotation


# static fields
.field static final synthetic i:[Lef/k;


# instance fields
.field private final a:Lof/H;

.field private final b:Lnf/d;

.field private final c:Leg/i;

.field private final d:Lfg/S;

.field private final e:Leg/i;

.field private final f:Leg/a;

.field private final g:Leg/i;

.field private final h:Leg/g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LXe/x;

    .line 2
    .line 3
    const-class v1, Lnf/u;

    .line 4
    .line 5
    const-string v2, "settings"

    .line 6
    .line 7
    const-string v3, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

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
    const-string v3, "cloneableType"

    .line 20
    .line 21
    const-string v5, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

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
    const-string v5, "notConsideredDeprecation"

    .line 33
    .line 34
    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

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
    sput-object v3, Lnf/u;->i:[Lef/k;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Lof/H;Leg/n;LWe/a;)V
    .locals 1

    .line 1
    const-string v0, "moduleDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "storageManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "settingsComputation"

    .line 12
    .line 13
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lnf/u;->a:Lof/H;

    .line 20
    .line 21
    sget-object p1, Lnf/d;->a:Lnf/d;

    .line 22
    .line 23
    iput-object p1, p0, Lnf/u;->b:Lnf/d;

    .line 24
    .line 25
    invoke-interface {p2, p3}, Leg/n;->a(LWe/a;)Leg/i;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lnf/u;->c:Leg/i;

    .line 30
    .line 31
    invoke-direct {p0, p2}, Lnf/u;->q(Leg/n;)Lfg/S;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lnf/u;->d:Lfg/S;

    .line 36
    .line 37
    new-instance p1, Lnf/l;

    .line 38
    .line 39
    invoke-direct {p1, p0, p2}, Lnf/l;-><init>(Lnf/u;Leg/n;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, p1}, Leg/n;->a(LWe/a;)Leg/i;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lnf/u;->e:Leg/i;

    .line 47
    .line 48
    invoke-interface {p2}, Leg/n;->b()Leg/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lnf/u;->f:Leg/a;

    .line 53
    .line 54
    new-instance p1, Lnf/m;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lnf/m;-><init>(Lnf/u;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, p1}, Leg/n;->a(LWe/a;)Leg/i;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lnf/u;->g:Leg/i;

    .line 64
    .line 65
    new-instance p1, Lnf/n;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lnf/n;-><init>(Lnf/u;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, p1}, Leg/n;->i(Lkotlin/jvm/functions/Function1;)Leg/g;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lnf/u;->h:Leg/g;

    .line 75
    .line 76
    return-void
.end method

.method private final A(Lof/z;)Lnf/u$a;
    .locals 4

    .line 1
    invoke-interface {p1}, Lof/z;->b()Lof/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lof/e;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v3, v3, v1, v2}, LGf/C;->c(Lof/z;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, LXe/F;

    .line 20
    .line 21
    invoke-direct {v1}, LXe/F;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LIe/u;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    new-instance v2, Lnf/t;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lnf/t;-><init>(Lnf/u;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lnf/u$d;

    .line 36
    .line 37
    invoke-direct {v3, p1, v1}, Lnf/u$d;-><init>(Ljava/lang/String;LXe/F;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, v3}, Lpg/b;->b(Ljava/util/Collection;Lpg/b$c;Lpg/b$d;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "dfs(...)"

    .line 45
    .line 46
    invoke-static {p1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Lnf/u$a;

    .line 50
    .line 51
    return-object p1
.end method

.method private static final B(Lnf/u;Lof/e;)Ljava/lang/Iterable;
    .locals 4

    .line 1
    invoke-interface {p1}, Lof/h;->o()Lfg/v0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lfg/v0;->m()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "getSupertypes(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lfg/S;

    .line 36
    .line 37
    invoke-virtual {v1}, Lfg/S;->U0()Lfg/v0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lfg/v0;->s()Lof/h;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Lof/h;->a()Lof/h;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v1, v2

    .line 54
    :goto_1
    instance-of v3, v1, Lof/e;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    check-cast v1, Lof/e;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v1, v2

    .line 62
    :goto_2
    if-nez v1, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-direct {p0, v1}, Lnf/u;->z(Lof/e;)LBf/n;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object v2, v1

    .line 73
    :goto_3
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    return-object v0
.end method

.method private final C()Lpf/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lnf/u;->g:Leg/i;

    .line 2
    .line 3
    sget-object v1, Lnf/u;->i:[Lef/k;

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
    check-cast v0, Lpf/h;

    .line 13
    .line 14
    return-object v0
.end method

.method private final D()Lnf/k$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lnf/u;->c:Leg/i;

    .line 2
    .line 3
    sget-object v1, Lnf/u;->i:[Lef/k;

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
    check-cast v0, Lnf/k$b;

    .line 13
    .line 14
    return-object v0
.end method

.method private final E(Lof/g0;Z)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Lof/z;->b()Lof/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lof/e;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v3, v3, v1, v2}, LGf/C;->c(Lof/z;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lnf/x;->a:Lnf/x;

    .line 20
    .line 21
    invoke-virtual {v2}, Lnf/x;->g()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, LGf/F;->a:LGf/F;

    .line 26
    .line 27
    invoke-static {v3, v0, v1}, LGf/B;->a(LGf/F;Lof/e;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/2addr p2, v0

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_0
    invoke-static {p1}, LIe/u;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/Collection;

    .line 45
    .line 46
    sget-object p2, Lnf/r;->a:Lnf/r;

    .line 47
    .line 48
    new-instance v0, Lnf/s;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lnf/s;-><init>(Lnf/u;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2, v0}, Lpg/b;->e(Ljava/util/Collection;Lpg/b$c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "ifAny(...)"

    .line 58
    .line 59
    invoke-static {p1, p2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1
.end method

.method private static final F(Lof/b;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    invoke-interface {p0}, Lof/b;->a()Lof/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lof/b;->e()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final G(Lnf/u;Lof/b;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-interface {p1}, Lof/b;->i()Lof/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lof/b$a;->z:Lof/b$a;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lnf/u;->b:Lnf/d;

    .line 10
    .line 11
    invoke-interface {p1}, Lof/n;->b()Lof/m;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 16
    .line 17
    invoke-static {p1, v0}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lof/e;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lnf/d;->c(Lof/e;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private final H(Lof/l;Lof/e;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lof/a;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lof/a;->l()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "getValueParameters(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, LIe/u;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lof/t0;

    .line 26
    .line 27
    invoke-interface {p1}, Lof/s0;->getType()Lfg/S;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lfg/S;->U0()Lfg/v0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lfg/v0;->s()Lof/h;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, LVf/e;->p(Lof/m;)LNf/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-static {p2}, LVf/e;->p(Lof/m;)LNf/d;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    return v1

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method private static final I(Lnf/u;)Lpf/h;
    .locals 7

    .line 1
    iget-object p0, p0, Lnf/u;->a:Lof/H;

    .line 2
    .line 3
    invoke-interface {p0}, Lof/H;->q()Llf/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x0

    .line 9
    const-string v1, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static/range {v0 .. v6}, Lpf/g;->c(Llf/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lpf/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lpf/h;->t:Lpf/h$a;

    .line 19
    .line 20
    invoke-static {p0}, LIe/u;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lpf/h$a;->a(Ljava/util/List;)Lpf/h;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method static synthetic f(Lnf/u;Leg/n;)Lfg/d0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnf/u;->o(Lnf/u;Leg/n;)Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic g(Lnf/u;)Lpf/h;
    .locals 0

    .line 1
    invoke-static {p0}, Lnf/u;->I(Lnf/u;)Lpf/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic h(Lnf/u;Lkotlin/Pair;)Lpf/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnf/u;->s(Lnf/u;Lkotlin/Pair;)Lpf/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic i(Lnf/u;)Lfg/S;
    .locals 0

    .line 1
    invoke-static {p0}, Lnf/u;->r(Lnf/u;)Lfg/S;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic j(LNf/f;LYf/k;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnf/u;->x(LNf/f;LYf/k;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic k(LBf/n;Lof/e;)Lof/e;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnf/u;->u(LBf/n;Lof/e;)Lof/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic l(Lof/b;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    invoke-static {p0}, Lnf/u;->F(Lof/b;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic m(Lnf/u;Lof/b;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnf/u;->G(Lnf/u;Lof/b;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic n(Lnf/u;Lof/e;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnf/u;->B(Lnf/u;Lof/e;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final o(Lnf/u;Leg/n;)Lfg/d0;
    .locals 3

    .line 1
    invoke-direct {p0}, Lnf/u;->D()Lnf/k$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnf/k$b;->a()Lof/H;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lnf/g;->d:Lnf/g$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lnf/g$a;->a()LNf/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lof/M;

    .line 16
    .line 17
    invoke-direct {p0}, Lnf/u;->D()Lnf/k$b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lnf/k$b;->a()Lof/H;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v2, p1, p0}, Lof/M;-><init>(Leg/n;Lof/H;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lof/y;->d(Lof/H;LNf/b;Lof/M;)Lof/e;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lof/e;->s()Lfg/d0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private final p(Ldg/m;Lof/g0;)Lof/g0;
    .locals 1

    .line 1
    invoke-interface {p2}, Lof/g0;->A()Lof/z$a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2, p1}, Lof/z$a;->d(Lof/m;)Lof/z$a;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lof/t;->e:Lof/u;

    .line 9
    .line 10
    invoke-interface {p2, v0}, Lof/z$a;->q(Lof/u;)Lof/z$a;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lrf/a;->s()Lfg/d0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p2, v0}, Lof/z$a;->n(Lfg/S;)Lof/z$a;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lrf/a;->Q0()Lof/c0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p2, p1}, Lof/z$a;->b(Lof/c0;)Lof/z$a;

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Lof/z$a;->build()Lof/z;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, LXe/n;->e(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lof/g0;

    .line 35
    .line 36
    return-object p1
.end method

.method private final q(Leg/n;)Lfg/S;
    .locals 12

    .line 1
    iget-object v0, p0, Lnf/u;->a:Lof/H;

    .line 2
    .line 3
    new-instance v1, LNf/c;

    .line 4
    .line 5
    const-string v2, "java.io"

    .line 6
    .line 7
    invoke-direct {v1, v2}, LNf/c;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lnf/u$c;

    .line 11
    .line 12
    invoke-direct {v4, v0, v1}, Lnf/u$c;-><init>(Lof/H;LNf/c;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lfg/Y;

    .line 16
    .line 17
    new-instance v1, Lnf/o;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lnf/o;-><init>(Lnf/u;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lfg/Y;-><init>(Leg/n;LWe/a;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LIe/u;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v3, Lrf/k;

    .line 30
    .line 31
    const-string v1, "Serializable"

    .line 32
    .line 33
    invoke-static {v1}, LNf/f;->q(Ljava/lang/String;)LNf/f;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget-object v6, Lof/E;->D:Lof/E;

    .line 38
    .line 39
    sget-object v7, Lof/f;->B:Lof/f;

    .line 40
    .line 41
    move-object v8, v0

    .line 42
    check-cast v8, Ljava/util/Collection;

    .line 43
    .line 44
    sget-object v9, Lof/h0;->a:Lof/h0;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v11, p1

    .line 48
    invoke-direct/range {v3 .. v11}, Lrf/k;-><init>(Lof/m;LNf/f;Lof/E;Lof/f;Ljava/util/Collection;Lof/h0;ZLeg/n;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, LYf/k$b;->b:LYf/k$b;

    .line 52
    .line 53
    invoke-static {}, LIe/Y;->d()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v3, p1, v0, v1}, Lrf/k;->R0(LYf/k;Ljava/util/Set;Lof/d;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lrf/a;->s()Lfg/d0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "getDefaultType(...)"

    .line 66
    .line 67
    invoke-static {p1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method private static final r(Lnf/u;)Lfg/S;
    .locals 1

    .line 1
    iget-object p0, p0, Lnf/u;->a:Lof/H;

    .line 2
    .line 3
    invoke-interface {p0}, Lof/H;->q()Llf/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Llf/i;->i()Lfg/d0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "getAnyType(...)"

    .line 12
    .line 13
    invoke-static {p0, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private static final s(Lnf/u;Lkotlin/Pair;)Lpf/h;
    .locals 3

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lnf/u;->a:Lof/H;

    .line 19
    .line 20
    invoke-interface {p0}, Lof/H;->q()Llf/i;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x27

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "()\' member of List is redundant in Kotlin and might be removed soon. Please use \'"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "()\' stdlib extension instead"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p1, "()"

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v1, "HIDDEN"

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {p0, v0, p1, v1, v2}, Lpf/g;->b(Llf/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lpf/c;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lpf/h;->t:Lpf/h$a;

    .line 79
    .line 80
    invoke-static {p0}, LIe/u;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Lpf/h$a;->a(Ljava/util/List;)Lpf/h;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method private final t(Lof/e;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lnf/u;->z(Lof/e;)LBf/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/Collection;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v1, p0, Lnf/u;->b:Lnf/d;

    .line 15
    .line 16
    invoke-static {v0}, LVf/e;->o(Lof/m;)LNf/c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lnf/b;->h:Lnf/b$a;

    .line 21
    .line 22
    invoke-virtual {v3}, Lnf/b$a;->a()Llf/i;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Lnf/d;->g(LNf/c;Llf/i;)Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v1}, LIe/u;->v0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lof/e;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/Collection;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    sget-object v3, Lpg/k;->B:Lpg/k$b;

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v5, 0xa

    .line 52
    .line 53
    invoke-static {v1, v5}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lof/e;

    .line 75
    .line 76
    invoke-static {v5}, LVf/e;->o(Lof/m;)LNf/c;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v3, v4}, Lpg/k$b;->b(Ljava/util/Collection;)Lpg/k;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v3, p0, Lnf/u;->b:Lnf/d;

    .line 89
    .line 90
    invoke-virtual {v3, p1}, Lnf/d;->c(Lof/e;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-object v3, p0, Lnf/u;->f:Leg/a;

    .line 95
    .line 96
    invoke-static {v0}, LVf/e;->o(Lof/m;)LNf/c;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v5, Lnf/q;

    .line 101
    .line 102
    invoke-direct {v5, v0, v2}, Lnf/q;-><init>(LBf/n;Lof/e;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3, v4, v5}, Leg/a;->a(Ljava/lang/Object;LWe/a;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lof/e;

    .line 110
    .line 111
    invoke-interface {v0}, Lof/e;->a0()LYf/k;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v2, "getUnsubstitutedMemberScope(...)"

    .line 116
    .line 117
    invoke-static {v0, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v0, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_a

    .line 140
    .line 141
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v3, v2

    .line 146
    check-cast v3, Lof/g0;

    .line 147
    .line 148
    invoke-interface {v3}, Lof/b;->i()Lof/b$a;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v5, Lof/b$a;->z:Lof/b$a;

    .line 153
    .line 154
    if-eq v4, v5, :cond_4

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-interface {v3}, Lof/D;->h()Lof/u;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Lof/u;->d()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_5

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    invoke-static {v3}, Llf/i;->l0(Lof/m;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    invoke-interface {v3}, Lof/z;->e()Ljava/util/Collection;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-string v5, "getOverriddenDescriptors(...)"

    .line 180
    .line 181
    invoke-static {v4, v5}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v4, Ljava/lang/Iterable;

    .line 185
    .line 186
    instance-of v5, v4, Ljava/util/Collection;

    .line 187
    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    move-object v5, v4

    .line 191
    check-cast v5, Ljava/util/Collection;

    .line 192
    .line 193
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_7

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_9

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lof/z;

    .line 215
    .line 216
    invoke-interface {v5}, Lof/z;->b()Lof/m;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v6, "getContainingDeclaration(...)"

    .line 221
    .line 222
    invoke-static {v5, v6}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v5}, LVf/e;->o(Lof/m;)LNf/c;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v1, v5}, Lpg/k;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_8

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_9
    :goto_2
    invoke-direct {p0, v3, p1}, Lnf/u;->E(Lof/g0;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_3

    .line 241
    .line 242
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_a
    return-object v0
.end method

.method private static final u(LBf/n;Lof/e;)Lof/e;
    .locals 2

    .line 1
    sget-object v0, Lyf/j;->a:Lyf/j;

    .line 2
    .line 3
    const-string v1, "EMPTY"

    .line 4
    .line 5
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, LBf/n;->W0(Lyf/j;Lof/e;)LBf/n;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final v()Lfg/d0;
    .locals 3

    .line 1
    iget-object v0, p0, Lnf/u;->e:Leg/i;

    .line 2
    .line 3
    sget-object v1, Lnf/u;->i:[Lef/k;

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

.method private static final w(Lof/l;Lfg/G0;Lof/l;)Z
    .locals 0

    .line 1
    invoke-interface {p2, p1}, Lof/l;->c(Lfg/G0;)Lof/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, LRf/o;->x(Lof/a;Lof/a;)LRf/o$i$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, LRf/o$i$a;->z:LRf/o$i$a;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static final x(LNf/f;LYf/k;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwf/d;->C:Lwf/d;

    .line 7
    .line 8
    invoke-interface {p1, p0, v0}, LYf/k;->b(LNf/f;Lwf/b;)Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final z(Lof/e;)LBf/n;
    .locals 3

    .line 1
    invoke-static {p1}, Llf/i;->b0(Lof/e;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1}, Llf/i;->C0(Lof/m;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-static {p1}, LVf/e;->p(Lof/m;)LNf/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, LNf/d;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_2
    sget-object v0, Lnf/c;->a:Lnf/c;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lnf/c;->n(LNf/d;)LNf/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1}, LNf/b;->a()LNf/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-direct {p0}, Lnf/u;->D()Lnf/k$b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lnf/k$b;->a()Lof/H;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Lwf/d;->C:Lwf/d;

    .line 51
    .line 52
    invoke-static {v0, p1, v2}, Lof/s;->d(Lof/H;LNf/c;Lwf/b;)Lof/e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    instance-of v0, p1, LBf/n;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    check-cast p1, LBf/n;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_4
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lof/e;Lof/g0;)Z
    .locals 6

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "functionDescriptor"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lnf/u;->z(Lof/e;)LBf/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-interface {p2}, Lpf/a;->getAnnotations()Lpf/h;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lqf/d;->a()LNf/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, v2}, Lpf/h;->E(LNf/c;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    invoke-direct {p0}, Lnf/u;->D()Lnf/k$b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lnf/k$b;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    const/4 v1, 0x3

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {p2, v2, v2, v1, v3}, LGf/C;->c(Lof/z;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p1}, LBf/n;->b1()LBf/z;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p2}, Lof/J;->getName()LNf/f;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string v5, "getName(...)"

    .line 61
    .line 62
    invoke-static {p2, v5}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v5, Lwf/d;->C:Lwf/d;

    .line 66
    .line 67
    invoke-virtual {p1, p2, v5}, LBf/z;->b(LNf/f;Lwf/b;)Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Iterable;

    .line 72
    .line 73
    instance-of p2, p1, Ljava/util/Collection;

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    move-object p2, p1

    .line 78
    check-cast p2, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    return v2

    .line 87
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lof/g0;

    .line 102
    .line 103
    invoke-static {p2, v2, v2, v1, v3}, LGf/C;->c(Lof/z;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    return v0

    .line 114
    :cond_5
    return v2
.end method

.method public b(Lof/e;)Ljava/util/Collection;
    .locals 3

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LVf/e;->p(Lof/m;)LNf/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lnf/x;->a:Lnf/x;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lnf/x;->j(LNf/d;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lnf/u;->v()Lfg/d0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lnf/u;->d:Lfg/S;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [Lfg/S;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    aput-object v0, v1, p1

    .line 32
    .line 33
    invoke-static {v1}, LIe/u;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/util/Collection;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    invoke-virtual {v0, p1}, Lnf/x;->k(LNf/d;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lnf/u;->d:Lfg/S;

    .line 47
    .line 48
    invoke-static {p1}, LIe/u;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/Collection;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/util/Collection;

    .line 60
    .line 61
    return-object p1
.end method

.method public bridge synthetic c(Lof/e;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnf/u;->y(Lof/e;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    return-object p1
.end method

.method public d(LNf/f;Lof/e;)Ljava/util/Collection;
    .locals 6

    const-string v0, "name"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classDescriptor"

    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lnf/a;->e:Lnf/a$a;

    invoke-virtual {v0}, Lnf/a$a;->a()LNf/f;

    move-result-object v0

    invoke-static {p1, v0}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p2, Ldg/m;

    if-eqz v0, :cond_3

    .line 2
    invoke-static {p2}, Llf/i;->f0(Lof/e;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    check-cast p2, Ldg/m;

    invoke-virtual {p2}, Ldg/m;->l1()LIf/c;

    move-result-object v0

    invoke-virtual {v0}, LIf/c;->L0()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFunctionList(...)"

    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 4
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIf/j;

    .line 6
    invoke-virtual {p2}, Ldg/m;->k1()Lbg/p;

    move-result-object v2

    invoke-virtual {v2}, Lbg/p;->g()LKf/d;

    move-result-object v2

    invoke-virtual {v1}, LIf/j;->h0()I

    move-result v1

    invoke-static {v2, v1}, Lbg/L;->b(LKf/d;I)LNf/f;

    move-result-object v1

    sget-object v2, Lnf/a;->e:Lnf/a$a;

    invoke-virtual {v2}, Lnf/a$a;->a()LNf/f;

    move-result-object v2

    invoke-static {v1, v2}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1

    .line 8
    :cond_2
    :goto_0
    invoke-direct {p0}, Lnf/u;->v()Lfg/d0;

    move-result-object v0

    invoke-virtual {v0}, Lfg/S;->r()LYf/k;

    move-result-object v0

    sget-object v1, Lwf/d;->C:Lwf/d;

    invoke-interface {v0, p1, v1}, LYf/k;->b(LNf/f;Lwf/b;)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LIe/u;->G0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lof/g0;

    .line 9
    invoke-direct {p0, p2, p1}, Lnf/u;->p(Ldg/m;Lof/g0;)Lof/g0;

    move-result-object p1

    .line 10
    invoke-static {p1}, LIe/u;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1

    .line 11
    :cond_3
    invoke-direct {p0}, Lnf/u;->D()Lnf/k$b;

    move-result-object v0

    invoke-virtual {v0}, Lnf/k$b;->b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LIe/u;->k()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1

    .line 12
    :cond_4
    new-instance v0, Lnf/p;

    invoke-direct {v0, p1}, Lnf/p;-><init>(LNf/f;)V

    invoke-direct {p0, p2, v0}, Lnf/u;->t(Lof/e;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 15
    check-cast v1, Lof/g0;

    .line 16
    invoke-interface {v1}, Lof/z;->b()Lof/m;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v2, v3}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lof/e;

    .line 17
    invoke-static {v2, p2}, Lnf/y;->a(Lof/e;Lof/e;)Lfg/w0;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lfg/E0;->c()Lfg/G0;

    move-result-object v2

    .line 19
    invoke-interface {v1, v2}, Lof/z;->c(Lfg/G0;)Lof/z;

    move-result-object v2

    .line 20
    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    invoke-static {v2, v3}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lof/g0;

    .line 21
    invoke-interface {v2}, Lof/g0;->A()Lof/z$a;

    move-result-object v2

    .line 22
    invoke-interface {v2, p2}, Lof/z$a;->d(Lof/m;)Lof/z$a;

    .line 23
    invoke-interface {p2}, Lof/e;->Q0()Lof/c0;

    move-result-object v3

    invoke-interface {v2, v3}, Lof/z$a;->b(Lof/c0;)Lof/z$a;

    .line 24
    invoke-interface {v2}, Lof/z$a;->m()Lof/z$a;

    .line 25
    invoke-direct {p0, v1}, Lnf/u;->A(Lof/z;)Lnf/u$a;

    move-result-object v3

    .line 26
    sget-object v4, Lnf/u$b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_8

    const/4 v1, 0x3

    if-eq v3, v1, :cond_7

    const/4 v1, 0x4

    if-eq v3, v1, :cond_d

    const/4 v1, 0x5

    if-ne v3, v1, :cond_6

    .line 27
    sget-object v1, LHe/I;->a:LHe/I;

    goto/16 :goto_3

    .line 28
    :cond_6
    new-instance p1, LHe/o;

    invoke-direct {p1}, LHe/o;-><init>()V

    throw p1

    .line 29
    :cond_7
    invoke-direct {p0}, Lnf/u;->C()Lpf/h;

    move-result-object v1

    invoke-interface {v2, v1}, Lof/z$a;->k(Lpf/h;)Lof/z$a;

    goto :goto_3

    .line 30
    :cond_8
    invoke-interface {v1}, Lof/J;->getName()LNf/f;

    move-result-object v3

    .line 31
    invoke-static {}, Lnf/v;->a()LNf/f;

    move-result-object v4

    invoke-static {v3, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v3, p0, Lnf/u;->h:Leg/g;

    invoke-interface {v1}, Lof/J;->getName()LNf/f;

    move-result-object v1

    invoke-virtual {v1}, LNf/f;->j()Ljava/lang/String;

    move-result-object v1

    const-string v4, "first"

    invoke-static {v1, v4}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf/h;

    goto :goto_2

    .line 32
    :cond_9
    invoke-static {}, Lnf/v;->b()LNf/f;

    move-result-object v4

    invoke-static {v3, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lnf/u;->h:Leg/g;

    invoke-interface {v1}, Lof/J;->getName()LNf/f;

    move-result-object v1

    invoke-virtual {v1}, LNf/f;->j()Ljava/lang/String;

    move-result-object v1

    const-string v4, "last"

    invoke-static {v1, v4}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf/h;

    .line 33
    :goto_2
    invoke-interface {v2, v1}, Lof/z$a;->k(Lpf/h;)Lof/z$a;

    goto :goto_3

    .line 34
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected name: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lof/J;->getName()LNf/f;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_b
    invoke-static {p2}, Lof/F;->a(Lof/e;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    .line 37
    :cond_c
    invoke-interface {v2}, Lof/z$a;->f()Lof/z$a;

    .line 38
    :goto_3
    invoke-interface {v2}, Lof/z$a;->build()Lof/z;

    move-result-object v1

    invoke-static {v1}, LXe/n;->e(Ljava/lang/Object;)V

    move-object v5, v1

    check-cast v5, Lof/g0;

    :cond_d
    :goto_4
    if-eqz v5, :cond_5

    .line 39
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    return-object v0
.end method

.method public e(Lof/e;)Ljava/util/Collection;
    .locals 12

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lof/e;->i()Lof/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lof/f;->A:Lof/f;

    .line 11
    .line 12
    if-ne v0, v1, :cond_a

    .line 13
    .line 14
    invoke-direct {p0}, Lnf/u;->D()Lnf/k$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lnf/k$b;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lnf/u;->z(Lof/e;)LBf/n;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/Collection;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    iget-object v1, p0, Lnf/u;->b:Lnf/d;

    .line 40
    .line 41
    invoke-static {v0}, LVf/e;->o(Lof/m;)LNf/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lnf/b;->h:Lnf/b$a;

    .line 46
    .line 47
    invoke-virtual {v3}, Lnf/b$a;->a()Llf/i;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v5, 0x4

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lnf/d;->f(Lnf/d;LNf/c;Llf/i;Ljava/lang/Integer;ILjava/lang/Object;)Lof/e;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/util/Collection;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_2
    invoke-static {v1, v0}, Lnf/y;->a(Lof/e;Lof/e;)Lfg/w0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lfg/E0;->c()Lfg/G0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0}, LBf/n;->Y0()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x3

    .line 96
    const/4 v8, 0x0

    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v9, v5

    .line 104
    check-cast v9, Lof/d;

    .line 105
    .line 106
    invoke-interface {v9}, Lof/D;->h()Lof/u;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v10}, Lof/u;->d()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_3

    .line 115
    .line 116
    invoke-interface {v1}, Lof/e;->j()Ljava/util/Collection;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const-string v11, "getConstructors(...)"

    .line 121
    .line 122
    invoke-static {v10, v11}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v10, Ljava/lang/Iterable;

    .line 126
    .line 127
    instance-of v11, v10, Ljava/util/Collection;

    .line 128
    .line 129
    if-eqz v11, :cond_4

    .line 130
    .line 131
    move-object v11, v10

    .line 132
    check-cast v11, Ljava/util/Collection;

    .line 133
    .line 134
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_6

    .line 150
    .line 151
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Lof/d;

    .line 156
    .line 157
    invoke-static {v11}, LXe/n;->e(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11, v2, v9}, Lnf/u;->w(Lof/l;Lfg/G0;Lof/l;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_5

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    :goto_1
    invoke-direct {p0, v9, p1}, Lnf/u;->H(Lof/l;Lof/e;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-nez v10, :cond_3

    .line 172
    .line 173
    invoke-static {v9}, Llf/i;->l0(Lof/m;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-nez v10, :cond_3

    .line 178
    .line 179
    sget-object v10, Lnf/x;->a:Lnf/x;

    .line 180
    .line 181
    invoke-virtual {v10}, Lnf/x;->e()Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    sget-object v11, LGf/F;->a:LGf/F;

    .line 186
    .line 187
    invoke-static {v9, v8, v8, v7, v6}, LGf/C;->c(Lof/z;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v11, v0, v6}, LGf/B;->a(LGf/F;Lof/e;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_3

    .line 200
    .line 201
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 206
    .line 207
    const/16 v3, 0xa

    .line 208
    .line 209
    invoke-static {v4, v3}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lof/d;

    .line 231
    .line 232
    invoke-interface {v4}, Lof/z;->A()Lof/z$a;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-interface {v5, p1}, Lof/z$a;->d(Lof/m;)Lof/z$a;

    .line 237
    .line 238
    .line 239
    invoke-interface {p1}, Lof/e;->s()Lfg/d0;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-interface {v5, v9}, Lof/z$a;->n(Lfg/S;)Lof/z$a;

    .line 244
    .line 245
    .line 246
    invoke-interface {v5}, Lof/z$a;->m()Lof/z$a;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lfg/G0;->j()Lfg/E0;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-interface {v5, v9}, Lof/z$a;->j(Lfg/E0;)Lof/z$a;

    .line 254
    .line 255
    .line 256
    sget-object v9, Lnf/x;->a:Lnf/x;

    .line 257
    .line 258
    invoke-virtual {v9}, Lnf/x;->h()Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    sget-object v10, LGf/F;->a:LGf/F;

    .line 263
    .line 264
    invoke-static {v4, v8, v8, v7, v6}, LGf/C;->c(Lof/z;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v10, v0, v4}, LGf/B;->a(LGf/F;Lof/e;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_8

    .line 277
    .line 278
    invoke-direct {p0}, Lnf/u;->C()Lpf/h;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v5, v4}, Lof/z$a;->k(Lpf/h;)Lof/z$a;

    .line 283
    .line 284
    .line 285
    :cond_8
    invoke-interface {v5}, Lof/z$a;->build()Lof/z;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    .line 290
    .line 291
    invoke-static {v4, v5}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    check-cast v4, Lof/d;

    .line 295
    .line 296
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_9
    return-object v1

    .line 301
    :cond_a
    :goto_3
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Ljava/util/Collection;

    .line 306
    .line 307
    return-object p1
.end method

.method public y(Lof/e;)Ljava/util/Set;
    .locals 1

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lnf/u;->D()Lnf/k$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lnf/k$b;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, LIe/Y;->d()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lnf/u;->z(Lof/e;)LBf/n;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, LBf/n;->b1()LBf/z;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, LBf/U;->a()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object p1

    .line 41
    :cond_2
    :goto_0
    invoke-static {}, LIe/Y;->d()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method
