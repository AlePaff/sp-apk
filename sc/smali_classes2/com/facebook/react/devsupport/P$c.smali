.class public final Lcom/facebook/react/devsupport/P$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/devsupport/t$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/devsupport/P;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/react/devsupport/P;


# direct methods
.method constructor <init>(Lcom/facebook/react/devsupport/P;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/react/devsupport/P$c;->a:Lcom/facebook/react/devsupport/P;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic f(Lcom/facebook/react/devsupport/P;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/react/devsupport/P$c;->i(Lcom/facebook/react/devsupport/P;)V

    return-void
.end method

.method public static synthetic g(Lcom/facebook/react/devsupport/P;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/react/devsupport/P$c;->h(Lcom/facebook/react/devsupport/P;)V

    return-void
.end method

.method private static final h(Lcom/facebook/react/devsupport/P;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/facebook/react/devsupport/P;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i(Lcom/facebook/react/devsupport/P;)V
    .locals 0

    .line 1
    invoke-interface {p0}, LO7/e;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/react/devsupport/P$c;->a:Lcom/facebook/react/devsupport/P;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/facebook/react/devsupport/P;->b0(Lcom/facebook/react/devsupport/P;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/react/devsupport/P$c;->a:Lcom/facebook/react/devsupport/P;

    .line 2
    .line 3
    new-instance v1, Lcom/facebook/react/devsupport/S;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/facebook/react/devsupport/S;-><init>(Lcom/facebook/react/devsupport/P;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/react/devsupport/InspectorFlags;->getFuseboxEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/facebook/react/devsupport/P$c;->a:Lcom/facebook/react/devsupport/P;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/facebook/react/devsupport/P;->e0()Lcom/facebook/react/devsupport/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/facebook/react/devsupport/t;->m()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/devsupport/P$c;->a:Lcom/facebook/react/devsupport/P;

    .line 17
    .line 18
    new-instance v1, Lcom/facebook/react/devsupport/Q;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/facebook/react/devsupport/Q;-><init>(Lcom/facebook/react/devsupport/P;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/react/devsupport/P$c;->a:Lcom/facebook/react/devsupport/P;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/facebook/react/devsupport/P;->b0(Lcom/facebook/react/devsupport/P;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/react/devsupport/P$c;->a:Lcom/facebook/react/devsupport/P;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/facebook/react/devsupport/P;->Y(Lcom/facebook/react/devsupport/P;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
