.class final Lz0/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/s;


# static fields
.field public static final a:Lz0/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz0/Q;

    .line 2
    .line 3
    invoke-direct {v0}, Lz0/Q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz0/Q;->a:Lz0/Q;

    .line 7
    .line 8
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

.method public static synthetic a(Landroidx/compose/ui/layout/m$a;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0}, Lz0/Q;->b(Landroidx/compose/ui/layout/m$a;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroidx/compose/ui/layout/m$a;)LHe/I;
    .locals 0

    .line 1
    sget-object p0, LHe/I;->a:LHe/I;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c(Landroidx/compose/ui/layout/j;Ljava/util/List;J)Ln1/t;
    .locals 8

    .line 1
    invoke-static {p3, p4}, LL1/b;->j(J)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p3, p4}, LL1/b;->l(J)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    move v2, p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    invoke-static {p3, p4}, LL1/b;->i(J)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-static {p3, p4}, LL1/b;->k(J)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_1
    move v3, v0

    .line 26
    new-instance v5, Lz0/P;

    .line 27
    .line 28
    invoke-direct {v5}, Lz0/P;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    move-object v1, p1

    .line 35
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/j;->m0(Landroidx/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ln1/t;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
