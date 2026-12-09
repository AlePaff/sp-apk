.class public abstract LRc/t;
.super Lcom/facebook/react/defaults/c;
.source "SourceFile"


# instance fields
.field private final c:Lcom/facebook/react/O;

.field private final d:Ljava/util/List;

.field private final e:Lr0/a;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/facebook/react/O;)V
    .locals 3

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
    invoke-direct {p0, p1}, Lcom/facebook/react/defaults/c;-><init>(Landroid/app/Application;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, LRc/t;->c:Lcom/facebook/react/O;

    .line 15
    .line 16
    sget-object p2, LRc/c;->b:LRc/c$a;

    .line 17
    .line 18
    invoke-virtual {p2}, LRc/c$a;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Led/h;

    .line 44
    .line 45
    invoke-interface {v1, p1}, Led/h;->a(Landroid/content/Context;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "createReactNativeHostHandlers(...)"

    .line 50
    .line 51
    invoke-static {v1, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-static {v0, v1}, LIe/u;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iput-object v0, p0, LRc/t;->d:Ljava/util/List;

    .line 61
    .line 62
    new-instance p1, Lr0/a;

    .line 63
    .line 64
    invoke-direct {p1}, Lr0/a;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, LRc/t;->e:Lr0/a;

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic k(LRc/t;Led/k;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LRc/t;->q(LRc/t;Led/k;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Led/k;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, LRc/t;->t(Led/k;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Led/k;)Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
    .locals 0

    .line 1
    invoke-static {p0}, LRc/t;->r(Led/k;)Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LRc/t;Led/k;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LRc/t;->o(LRc/t;Led/k;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final o(LRc/t;Led/k;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, LRc/t;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Led/k;->a(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final q(LRc/t;Led/k;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, LRc/t;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Led/k;->b(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final r(Led/k;)Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
    .locals 0

    .line 1
    invoke-interface {p0}, Led/k;->c()Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final t(Led/k;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Led/k;->d()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final u(Lcom/facebook/react/I;)V
    .locals 2

    .line 1
    const-class v0, Lcom/facebook/react/O;

    .line 2
    .line 3
    const-string v1, "b"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LRc/t;->c:Lcom/facebook/react/O;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected createReactInstanceManager()Lcom/facebook/react/I;
    .locals 5

    .line 1
    invoke-virtual {p0}, LRc/t;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LRc/t;->d:Ljava/util/List;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-super {p0}, Lcom/facebook/react/O;->createReactInstanceManager()Lcom/facebook/react/I;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "createReactInstanceManager(...)"

    .line 25
    .line 26
    invoke-static {v1, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, LRc/t;->d:Ljava/util/List;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    new-instance v2, LRc/t$a;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0}, LRc/t$a;-><init>(LRc/t;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/facebook/react/I;->s(Lcom/facebook/react/A;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1}, LRc/t;->u(Lcom/facebook/react/I;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/facebook/react/I;->E()LO7/e;

    .line 63
    .line 64
    .line 65
    throw v3

    .line 66
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    throw v3
.end method

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, LRc/t;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, LIe/u;->Y(Ljava/lang/Iterable;)Lrg/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, LRc/p;

    .line 10
    .line 11
    invoke-direct {v1}, LRc/p;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lrg/l;->K(Lrg/i;Lkotlin/jvm/functions/Function1;)Lrg/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lrg/l;->C(Lrg/i;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_0
    iget-object v0, p0, LRc/t;->c:Lcom/facebook/react/O;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/facebook/react/O;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public getBundleAssetName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LRc/t;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, LIe/u;->Y(Ljava/lang/Iterable;)Lrg/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, LRc/s;

    .line 10
    .line 11
    invoke-direct {v1, p0}, LRc/s;-><init>(LRc/t;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lrg/l;->K(Lrg/i;Lkotlin/jvm/functions/Function1;)Lrg/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lrg/l;->C(Lrg/i;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "getBundleAssetName"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, LRc/t;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method public getJSBundleFile()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LRc/t;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, LIe/u;->Y(Ljava/lang/Iterable;)Lrg/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, LRc/q;

    .line 10
    .line 11
    invoke-direct {v1, p0}, LRc/q;-><init>(LRc/t;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lrg/l;->K(Lrg/i;Lkotlin/jvm/functions/Function1;)Lrg/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lrg/l;->C(Lrg/i;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "getJSBundleFile"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, LRc/t;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method public getJSMainModuleName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getJSMainModuleName"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LRc/t;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method protected getJavaScriptExecutorFactory()Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
    .locals 2

    .line 1
    iget-object v0, p0, LRc/t;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, LIe/u;->Y(Ljava/lang/Iterable;)Lrg/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, LRc/r;

    .line 10
    .line 11
    invoke-direct {v1}, LRc/r;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lrg/l;->K(Lrg/i;Lkotlin/jvm/functions/Function1;)Lrg/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lrg/l;->C(Lrg/i;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "getJavaScriptExecutorFactory"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, LRc/t;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method public getPackages()Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "getPackages"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LRc/t;->v(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final p()Lcom/facebook/react/O;
    .locals 1

    .line 1
    iget-object v0, p0, LRc/t;->c:Lcom/facebook/react/O;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LRc/t;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LRc/t;->e:Lr0/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lr0/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/reflect/Method;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-class v0, Lcom/facebook/react/O;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, LRc/t;->e:Lr0/a;

    .line 28
    .line 29
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, LRc/t;->c:Lcom/facebook/react/O;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
