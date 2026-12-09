.class final LC0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/s;


# static fields
.field public static final a:LC0/t;

.field private static final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LC0/t;

    .line 2
    .line 3
    invoke-direct {v0}, LC0/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LC0/t;->a:LC0/t;

    .line 7
    .line 8
    new-instance v0, LC0/s;

    .line 9
    .line 10
    invoke-direct {v0}, LC0/s;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LC0/t;->b:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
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
    invoke-static {p0}, LC0/t;->b(Landroidx/compose/ui/layout/m$a;)LHe/I;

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
    sget-object v4, LC0/t;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v0, p1

    .line 15
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/j;->m0(Landroidx/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ln1/t;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
