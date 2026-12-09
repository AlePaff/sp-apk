.class public final LRc/o;
.super LRc/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRc/o$a;
    }
.end annotation


# static fields
.field public static final f:LRc/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LRc/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LRc/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LRc/o;->f:LRc/o$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/facebook/react/O;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "host"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, LRc/t;-><init>(Landroid/app/Application;Lcom/facebook/react/O;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic w(Led/k;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, LRc/o;->x(Led/k;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Led/k;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Led/k;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LRc/t;->p()Lcom/facebook/react/O;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/facebook/react/O;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public e()LG7/i;
    .locals 2

    .line 1
    invoke-virtual {p0}, LRc/t;->p()Lcom/facebook/react/O;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/facebook/react/O;->e()LG7/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getSurfaceDelegateFactory(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected getDevSupportManagerFactory()Lcom/facebook/react/devsupport/T;
    .locals 2

    .line 1
    invoke-virtual {p0}, LRc/t;->s()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v0}, LIe/u;->Y(Ljava/lang/Iterable;)Lrg/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, LRc/n;

    .line 12
    .line 13
    invoke-direct {v1}, LRc/n;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lrg/l;->K(Lrg/i;Lkotlin/jvm/functions/Function1;)Lrg/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lrg/l;->C(Lrg/i;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/facebook/react/devsupport/T;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string v0, "getDevSupportManagerFactory"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, LRc/t;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/facebook/react/devsupport/T;

    .line 35
    .line 36
    :cond_0
    return-object v0
.end method

.method protected getReactPackageTurboModuleManagerDelegateBuilder()Lcom/facebook/react/V$a;
    .locals 1

    .line 1
    const-string v0, "getReactPackageTurboModuleManagerDelegateBuilder"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LRc/t;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/facebook/react/V$a;

    .line 8
    .line 9
    return-object v0
.end method

.method protected getRedBoxHandler()LO7/i;
    .locals 1

    .line 1
    const-string v0, "getRedBoxHandler"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LRc/t;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method protected getUIManagerProvider()Lcom/facebook/react/bridge/UIManagerProvider;
    .locals 1

    .line 1
    const-string v0, "getUIManagerProvider"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LRc/t;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/facebook/react/bridge/UIManagerProvider;

    .line 8
    .line 9
    return-object v0
.end method
