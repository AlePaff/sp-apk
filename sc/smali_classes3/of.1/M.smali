.class public final Lof/M;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lof/M$a;,
        Lof/M$b;
    }
.end annotation


# instance fields
.field private final a:Leg/n;

.field private final b:Lof/H;

.field private final c:Leg/g;

.field private final d:Leg/g;


# direct methods
.method public constructor <init>(Leg/n;Lof/H;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "module"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lof/M;->a:Leg/n;

    .line 15
    .line 16
    iput-object p2, p0, Lof/M;->b:Lof/H;

    .line 17
    .line 18
    new-instance p2, Lof/K;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lof/K;-><init>(Lof/M;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Leg/n;->i(Lkotlin/jvm/functions/Function1;)Leg/g;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lof/M;->c:Leg/g;

    .line 28
    .line 29
    new-instance p2, Lof/L;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lof/L;-><init>(Lof/M;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2}, Leg/n;->i(Lkotlin/jvm/functions/Function1;)Leg/g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lof/M;->d:Leg/g;

    .line 39
    .line 40
    return-void
.end method

.method static synthetic a(Lof/M;LNf/c;)Lof/N;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lof/M;->e(Lof/M;LNf/c;)Lof/N;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lof/M;Lof/M$a;)Lof/e;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lof/M;->c(Lof/M;Lof/M$a;)Lof/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c(Lof/M;Lof/M$a;)Lof/e;
    .locals 8

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lof/M$a;->a()LNf/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lof/M$a;->b()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0}, LNf/b;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, LNf/b;->e()LNf/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Ljava/lang/Iterable;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v2, v3}, LIe/u;->c0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v1, v2}, Lof/M;->d(LNf/b;Ljava/util/List;)Lof/e;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    :goto_0
    move-object v4, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v1, p0, Lof/M;->c:Leg/g;

    .line 43
    .line 44
    invoke-virtual {v0}, LNf/b;->f()LNf/c;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lof/g;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-virtual {v0}, LNf/b;->j()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    new-instance v2, Lof/M$b;

    .line 60
    .line 61
    iget-object v3, p0, Lof/M;->a:Leg/n;

    .line 62
    .line 63
    invoke-virtual {v0}, LNf/b;->h()LNf/f;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {p1}, LIe/u;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    :goto_2
    move v7, p0

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    const/4 p0, 0x0

    .line 82
    goto :goto_2

    .line 83
    :goto_3
    invoke-direct/range {v2 .. v7}, Lof/M$b;-><init>(Leg/n;Lof/m;LNf/f;ZI)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v1, "Unresolved local class: "

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method private static final e(Lof/M;LNf/c;)Lof/N;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrf/p;

    .line 7
    .line 8
    iget-object p0, p0, Lof/M;->b:Lof/H;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lrf/p;-><init>(Lof/H;LNf/c;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final d(LNf/b;Ljava/util/List;)Lof/e;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeParametersCount"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lof/M;->d:Leg/g;

    .line 12
    .line 13
    new-instance v1, Lof/M$a;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lof/M$a;-><init>(LNf/b;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lof/e;

    .line 23
    .line 24
    return-object p1
.end method
