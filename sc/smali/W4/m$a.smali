.class public final LW4/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR4/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW4/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lkotlin/Lazy;

.field private final b:Lkotlin/Lazy;

.field private final c:LX4/b;


# direct methods
.method public constructor <init>(LWe/a;LWe/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, LHe/k;->b(LWe/a;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LW4/m$a;->a:Lkotlin/Lazy;

    .line 3
    invoke-static {p2}, LHe/k;->b(LWe/a;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LW4/m$a;->b:Lkotlin/Lazy;

    .line 4
    invoke-static {p3}, LX4/c;->a(Lkotlin/jvm/functions/Function1;)LX4/b;

    move-result-object p1

    iput-object p1, p0, LW4/m$a;->c:LX4/b;

    return-void
.end method

.method public synthetic constructor <init>(LWe/a;LWe/a;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 5
    new-instance p2, LW4/l;

    invoke-direct {p2}, LW4/l;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 6
    sget-object p3, LW4/m$a$a;->I:LW4/m$a$a;

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, LW4/m$a;-><init>(LWe/a;LWe/a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic b()LW4/b;
    .locals 1

    .line 1
    invoke-static {}, LW4/m$a;->d()LW4/b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(LO4/r;)LQ4/a;
    .locals 0

    .line 1
    invoke-static {p0}, LW4/m$a;->f(LO4/r;)LQ4/a;

    move-result-object p0

    return-object p0
.end method

.method private static final d()LW4/b;
    .locals 1

    .line 1
    sget-object v0, LW4/b;->b:LW4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final f(LO4/r;)LQ4/a;
    .locals 0

    .line 1
    invoke-interface {p0}, LO4/r;->a()LQ4/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g(LO4/C;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, LO4/C;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "http"

    .line 6
    .line 7
    invoke-static {v0, v1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, LO4/C;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "https"

    .line 18
    .line 19
    invoke-static {p1, v0}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La5/o;LO4/r;)LR4/j;
    .locals 0

    .line 1
    check-cast p1, LO4/C;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, LW4/m$a;->e(LO4/C;La5/o;LO4/r;)LR4/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e(LO4/C;La5/o;LO4/r;)LR4/j;
    .locals 7

    .line 1
    invoke-direct {p0, p1}, LW4/m$a;->g(LO4/C;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, LW4/m;

    .line 10
    .line 11
    invoke-virtual {p1}, LO4/C;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, p0, LW4/m$a;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance p1, LW4/k;

    .line 18
    .line 19
    invoke-direct {p1, p3}, LW4/k;-><init>(LO4/r;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, LHe/k;->b(LWe/a;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, LW4/m$a;->b:Lkotlin/Lazy;

    .line 27
    .line 28
    iget-object p1, p0, LW4/m$a;->c:LX4/b;

    .line 29
    .line 30
    invoke-virtual {p2}, La5/o;->c()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p1, p3}, LX4/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v6, p1

    .line 39
    check-cast v6, LW4/d;

    .line 40
    .line 41
    move-object v2, p2

    .line 42
    invoke-direct/range {v0 .. v6}, LW4/m;-><init>(Ljava/lang/String;La5/o;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;LW4/d;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
