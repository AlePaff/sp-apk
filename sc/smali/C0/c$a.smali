.class final LC0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC0/c;->b(Lz1/d;Ljava/util/List;LH0/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:LC0/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LC0/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, LC0/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LC0/c$a;->a:LC0/c$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/util/List;Landroidx/compose/ui/layout/m$a;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LC0/c$a;->b(Ljava/util/List;Landroidx/compose/ui/layout/m$a;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Ljava/util/List;Landroidx/compose/ui/layout/m$a;)LHe/I;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Landroidx/compose/ui/layout/m;

    .line 17
    .line 18
    const/4 v8, 0x4

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v3, p1

    .line 24
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/m$a;->X(Landroidx/compose/ui/layout/m$a;Landroidx/compose/ui/layout/m;IIFILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, LHe/I;->a:LHe/I;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final c(Landroidx/compose/ui/layout/j;Ljava/util/List;J)Ln1/t;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ln1/r;

    .line 25
    .line 26
    invoke-interface {v3, p3, p4}, Ln1/r;->b0(J)Landroidx/compose/ui/layout/m;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p3, p4}, LL1/b;->l(J)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {p3, p4}, LL1/b;->k(J)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    new-instance v7, LC0/b;

    .line 45
    .line 46
    invoke-direct {v7, v0}, LC0/b;-><init>(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v3, p1

    .line 53
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/j;->m0(Landroidx/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ln1/t;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
