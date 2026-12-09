.class public final Ll7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6/n;


# instance fields
.field private final a:Ll7/q;

.field private final b:Lt7/D;

.field private final c:Ll7/p;

.field private final d:Lj7/t;

.field private final e:I

.field private final f:Lg6/d;

.field private final g:Lg6/d;

.field private final h:Ljava/util/Map;

.field private final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ll7/q;Ll7/v;)V
    .locals 10

    const-string v0, "fileCacheFactory"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p2}, Ll7/v;->u()Lt7/D;

    move-result-object v3

    .line 12
    invoke-interface {p2}, Ll7/v;->I()Ll7/p;

    move-result-object v4

    .line 13
    invoke-interface {p2}, Ll7/v;->C()Lj7/t;

    move-result-object v5

    .line 14
    invoke-interface {p2}, Ll7/v;->v()I

    move-result v6

    .line 15
    invoke-interface {p2}, Ll7/v;->e()Lg6/d;

    move-result-object v7

    .line 16
    invoke-interface {p2}, Ll7/v;->k()Lg6/d;

    move-result-object v8

    .line 17
    invoke-interface {p2}, Ll7/v;->j()Ljava/util/Map;

    move-result-object v9

    move-object v1, p0

    move-object v2, p1

    .line 18
    invoke-direct/range {v1 .. v9}, Ll7/k;-><init>(Ll7/q;Lt7/D;Ll7/p;Lj7/t;ILg6/d;Lg6/d;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ll7/q;Lt7/D;Ll7/p;Lj7/t;ILg6/d;Lg6/d;Ljava/util/Map;)V
    .locals 1

    const-string v0, "fileCacheFactory"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "poolFactory"

    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executorSupplier"

    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageCacheStatsTracker"

    invoke-static {p4, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainDiskCacheConfig"

    invoke-static {p6, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smallImageDiskCacheConfig"

    invoke-static {p7, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll7/k;->a:Ll7/q;

    .line 3
    iput-object p2, p0, Ll7/k;->b:Lt7/D;

    .line 4
    iput-object p3, p0, Ll7/k;->c:Ll7/p;

    .line 5
    iput-object p4, p0, Ll7/k;->d:Lj7/t;

    .line 6
    iput p5, p0, Ll7/k;->e:I

    .line 7
    iput-object p6, p0, Ll7/k;->f:Lg6/d;

    .line 8
    iput-object p7, p0, Ll7/k;->g:Lg6/d;

    .line 9
    iput-object p8, p0, Ll7/k;->h:Ljava/util/Map;

    .line 10
    sget-object p1, LHe/n;->z:LHe/n;

    new-instance p2, Ll7/d;

    invoke-direct {p2, p0}, Ll7/d;-><init>(Ll7/k;)V

    invoke-static {p1, p2}, LHe/k;->a(LHe/n;LWe/a;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ll7/k;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Ll7/k;)Ll7/k$a;
    .locals 0

    .line 1
    invoke-static {p0}, Ll7/k;->j(Ll7/k;)Ll7/k$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Ll7/k;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/k;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Ll7/k;)Ll7/p;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/k;->c:Ll7/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Ll7/k;)Ll7/q;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/k;->a:Ll7/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Ll7/k;)Lj7/t;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/k;->d:Lj7/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Ll7/k;)Lg6/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/k;->f:Lg6/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Ll7/k;)I
    .locals 0

    .line 1
    iget p0, p0, Ll7/k;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Ll7/k;)Lt7/D;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/k;->b:Lt7/D;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Ll7/k;)Lg6/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7/k;->g:Lg6/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final j(Ll7/k;)Ll7/k$a;
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll7/k$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ll7/k$a;-><init>(Ll7/k;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final l()Ll7/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/k;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll7/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll7/k;->k()Ll7/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public k()Ll7/c;
    .locals 1

    .line 1
    invoke-direct {p0}, Ll7/k;->l()Ll7/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
