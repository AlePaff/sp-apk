.class final LC0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/s;


# instance fields
.field private final a:LWe/a;


# direct methods
.method public constructor <init>(LWe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/x;->a:LWe/a;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ljava/util/List;LC0/x;Landroidx/compose/ui/layout/m$a;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LC0/x;->b(Ljava/util/List;LC0/x;Landroidx/compose/ui/layout/m$a;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Ljava/util/List;LC0/x;Landroidx/compose/ui/layout/m$a;)LHe/I;
    .locals 10

    .line 1
    iget-object p1, p1, LC0/x;->a:LWe/a;

    .line 2
    .line 3
    invoke-static {p0, p1}, LC0/o;->B(Ljava/util/List;LWe/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    move-object p1, p0

    .line 10
    check-cast p1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-ge v0, p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkotlin/Pair;

    .line 24
    .line 25
    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Landroidx/compose/ui/layout/m;

    .line 31
    .line 32
    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LWe/a;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, LWe/a;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, LL1/n;

    .line 45
    .line 46
    invoke-virtual {v1}, LL1/n;->m()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    :goto_1
    move-wide v5, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    sget-object v1, LL1/n;->b:LL1/n$a;

    .line 53
    .line 54
    invoke-virtual {v1}, LL1/n$a;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    const/4 v8, 0x2

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v3, p2

    .line 63
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/m$a;->U(Landroidx/compose/ui/layout/m$a;Landroidx/compose/ui/layout/m;JFILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object p0, LHe/I;->a:LHe/I;

    .line 70
    .line 71
    return-object p0
.end method


# virtual methods
.method public c(Landroidx/compose/ui/layout/j;Ljava/util/List;J)Ln1/t;
    .locals 7

    .line 1
    invoke-static {p3, p4}, LL1/b;->l(J)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-static {p3, p4}, LL1/b;->k(J)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-instance v4, LC0/w;

    .line 10
    .line 11
    invoke-direct {v4, p2, p0}, LC0/w;-><init>(Ljava/util/List;LC0/x;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v0, p1

    .line 18
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/j;->m0(Landroidx/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ln1/t;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
