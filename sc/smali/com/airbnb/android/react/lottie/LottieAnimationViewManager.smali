.class public final Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "SourceFile"

# interfaces
.implements Lv8/p;


# annotations
.annotation runtime LV7/a;
    name = "LottieAnimationView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lh5/j;",
        ">;",
        "Lv8/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ)\u0010!\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\'\u0010&\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008(\u0010\u001cJ\u0017\u0010)\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008)\u0010\u001cJ\u0017\u0010*\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008*\u0010\u001cJ!\u0010,\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010+\u001a\u0004\u0018\u00010\u000eH\u0017\u00a2\u0006\u0004\u0008,\u0010-J!\u0010/\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010.\u001a\u0004\u0018\u00010\u000eH\u0017\u00a2\u0006\u0004\u0008/\u0010-J!\u00101\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u00100\u001a\u0004\u0018\u00010\u000eH\u0017\u00a2\u0006\u0004\u00081\u0010-J!\u00102\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u00100\u001a\u0004\u0018\u00010\u000eH\u0017\u00a2\u0006\u0004\u00082\u0010-J\u001f\u00105\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u00104\u001a\u000203H\u0017\u00a2\u0006\u0004\u00085\u00106J!\u00108\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u00107\u001a\u0004\u0018\u00010\u000eH\u0017\u00a2\u0006\u0004\u00088\u0010-J!\u0010:\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u00109\u001a\u0004\u0018\u00010\u000eH\u0017\u00a2\u0006\u0004\u0008:\u0010-J\u001f\u0010=\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010<\u001a\u00020;H\u0017\u00a2\u0006\u0004\u0008=\u0010>J\u001f\u0010A\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010@\u001a\u00020?H\u0017\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010D\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010C\u001a\u000203H\u0017\u00a2\u0006\u0004\u0008D\u00106J\u001f\u0010F\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010E\u001a\u000203H\u0017\u00a2\u0006\u0004\u0008F\u00106J!\u0010H\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010G\u001a\u0004\u0018\u00010\u000eH\u0017\u00a2\u0006\u0004\u0008H\u0010-J\u001f\u0010J\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010I\u001a\u000203H\u0017\u00a2\u0006\u0004\u0008J\u00106J\u001f\u0010L\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010K\u001a\u000203H\u0017\u00a2\u0006\u0004\u0008L\u00106J\u001f\u0010N\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010M\u001a\u000203H\u0017\u00a2\u0006\u0004\u0008N\u00106J!\u0010P\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010O\u001a\u0004\u0018\u00010\u001fH\u0017\u00a2\u0006\u0004\u0008P\u0010QJ!\u0010S\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010R\u001a\u0004\u0018\u00010\u001fH\u0017\u00a2\u0006\u0004\u0008S\u0010QJ#\u0010U\u001a\u00020\u001a2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010T\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008U\u0010QJ!\u0010W\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010T\u001a\u0004\u0018\u00010VH\u0016\u00a2\u0006\u0004\u0008W\u0010XR \u0010Z\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001a\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]\u00a8\u0006^"
    }
    d2 = {
        "Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;",
        "Lcom/facebook/react/uimanager/SimpleViewManager;",
        "Lh5/j;",
        "Lv8/p;",
        "<init>",
        "()V",
        "view",
        "Lcom/airbnb/android/react/lottie/h;",
        "getOrCreatePropertyManager",
        "(Lh5/j;)Lcom/airbnb/android/react/lottie/h;",
        "Lcom/facebook/react/uimanager/z0;",
        "getDelegate",
        "()Lcom/facebook/react/uimanager/z0;",
        "",
        "",
        "",
        "getExportedViewConstants",
        "()Ljava/util/Map;",
        "getName",
        "()Ljava/lang/String;",
        "Lcom/facebook/react/uimanager/j0;",
        "context",
        "createViewInstance",
        "(Lcom/facebook/react/uimanager/j0;)Lh5/j;",
        "",
        "getExportedCustomDirectEventTypeConstants",
        "LHe/I;",
        "onAfterUpdateTransaction",
        "(Lh5/j;)V",
        "root",
        "commandId",
        "Lcom/facebook/react/bridge/ReadableArray;",
        "args",
        "receiveCommand",
        "(Lh5/j;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V",
        "",
        "startFrame",
        "endFrame",
        "play",
        "(Lh5/j;II)V",
        "reset",
        "pause",
        "resume",
        "name",
        "setSourceName",
        "(Lh5/j;Ljava/lang/String;)V",
        "json",
        "setSourceJson",
        "urlString",
        "setSourceURL",
        "setSourceDotLottieURI",
        "",
        "cacheComposition",
        "setCacheComposition",
        "(Lh5/j;Z)V",
        "resizeMode",
        "setResizeMode",
        "renderMode",
        "setRenderMode",
        "",
        "progress",
        "setProgress",
        "(Lh5/j;F)V",
        "",
        "speed",
        "setSpeed",
        "(Lh5/j;D)V",
        "loop",
        "setLoop",
        "autoPlay",
        "setAutoPlay",
        "imageAssetsFolder",
        "setImageAssetsFolder",
        "enableMergePaths",
        "setEnableMergePathsAndroidForKitKatAndAbove",
        "enableSafeMode",
        "setEnableSafeModeAndroid",
        "hardwareAccelerationAndroid",
        "setHardwareAccelerationAndroid",
        "colorFilters",
        "setColorFilters",
        "(Lh5/j;Lcom/facebook/react/bridge/ReadableArray;)V",
        "textFilters",
        "setTextFiltersAndroid",
        "value",
        "setTextFiltersIOS",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "setDummy",
        "(Lh5/j;Lcom/facebook/react/bridge/ReadableMap;)V",
        "Ljava/util/WeakHashMap;",
        "propManagersMap",
        "Ljava/util/WeakHashMap;",
        "delegate",
        "Lcom/facebook/react/uimanager/z0;",
        "lottie-react-native_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final delegate:Lcom/facebook/react/uimanager/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/react/uimanager/z0;"
        }
    .end annotation
.end field

.field private final propManagersMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lh5/j;",
            "Lcom/airbnb/android/react/lottie/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->propManagersMap:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    new-instance v0, Lv8/o;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lv8/o;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->delegate:Lcom/facebook/react/uimanager/z0;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lh5/j;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->createViewInstance$lambda$0(Lh5/j;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lh5/j;Lh5/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->createViewInstance$lambda$1(Lh5/j;Lh5/k;)V

    return-void
.end method

.method private static final createViewInstance$lambda$0(Lh5/j;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p1}, LXe/n;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/airbnb/android/react/lottie/g;->p(Lh5/j;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final createViewInstance$lambda$1(Lh5/j;Lh5/k;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/airbnb/android/react/lottie/g;->q(Lh5/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->propManagersMap:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/airbnb/android/react/lottie/h;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/airbnb/android/react/lottie/h;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/airbnb/android/react/lottie/h;-><init>(Lh5/j;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->propManagersMap:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/j0;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->createViewInstance(Lcom/facebook/react/uimanager/j0;)Lh5/j;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lcom/facebook/react/uimanager/j0;)Lh5/j;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/airbnb/android/react/lottie/g;->e(Lcom/facebook/react/uimanager/j0;)Lh5/j;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/airbnb/android/react/lottie/a;

    invoke-direct {v0, p1}, Lcom/airbnb/android/react/lottie/a;-><init>(Lh5/j;)V

    invoke-virtual {p1, v0}, Lh5/j;->setFailureListener(Lh5/P;)V

    .line 4
    new-instance v0, Lcom/airbnb/android/react/lottie/b;

    invoke-direct {v0, p1}, Lcom/airbnb/android/react/lottie/b;-><init>(Lh5/j;)V

    invoke-virtual {p1, v0}, Lh5/j;->j(Lh5/S;)Z

    .line 5
    new-instance v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$a;

    invoke-direct {v0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$a;-><init>(Lh5/j;)V

    invoke-virtual {p1, v0}, Lh5/j;->i(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method protected getDelegate()Lcom/facebook/react/uimanager/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/react/uimanager/z0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->delegate:Lcom/facebook/react/uimanager/z0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/airbnb/android/react/lottie/g;->f()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getExportedViewConstants()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/airbnb/android/react/lottie/g;->g()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "LottieAnimationView"

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->onAfterUpdateTransaction(Lh5/j;)V

    return-void
.end method

.method protected onAfterUpdateTransaction(Lh5/j;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/android/react/lottie/h;->a()V

    return-void
.end method

.method public bridge synthetic pause(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->pause(Lh5/j;)V

    return-void
.end method

.method public pause(Lh5/j;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/airbnb/android/react/lottie/g;->h(Lh5/j;)V

    return-void
.end method

.method public bridge synthetic play(Landroid/view/View;II)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->play(Lh5/j;II)V

    return-void
.end method

.method public play(Lh5/j;II)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2, p3}, Lcom/airbnb/android/react/lottie/g;->j(Lh5/j;II)V

    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->receiveCommand(Lh5/j;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public receiveCommand(Lh5/j;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commandId"

    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->delegate:Lcom/facebook/react/uimanager/z0;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/z0;->b(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public bridge synthetic reset(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->reset(Lh5/j;)V

    return-void
.end method

.method public reset(Lh5/j;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/airbnb/android/react/lottie/g;->l(Lh5/j;)V

    return-void
.end method

.method public bridge synthetic resume(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->resume(Lh5/j;)V

    return-void
.end method

.method public resume(Lh5/j;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/airbnb/android/react/lottie/g;->n(Lh5/j;)V

    return-void
.end method

.method public bridge synthetic setAutoPlay(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setAutoPlay(Lh5/j;Z)V

    return-void
.end method

.method public setAutoPlay(Lh5/j;Z)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "autoPlay"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/airbnb/android/react/lottie/g;->s(ZLcom/airbnb/android/react/lottie/h;)V

    return-void
.end method

.method public bridge synthetic setCacheComposition(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setCacheComposition(Lh5/j;Z)V

    return-void
.end method

.method public setCacheComposition(Lh5/j;Z)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "cacheComposition"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2}, Lcom/airbnb/android/react/lottie/g;->t(Lh5/j;Z)V

    return-void
.end method

.method public bridge synthetic setColorFilters(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setColorFilters(Lh5/j;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setColorFilters(Lh5/j;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "colorFilters"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/airbnb/android/react/lottie/g;->u(Lcom/facebook/react/bridge/ReadableArray;Lcom/airbnb/android/react/lottie/h;)V

    return-void
.end method

.method public bridge synthetic setDummy(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 2
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setDummy(Lh5/j;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setDummy(Lh5/j;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    const-string p2, "view"

    invoke-static {p1, p2}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setEnableMergePathsAndroidForKitKatAndAbove(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setEnableMergePathsAndroidForKitKatAndAbove(Lh5/j;Z)V

    return-void
.end method

.method public setEnableMergePathsAndroidForKitKatAndAbove(Lh5/j;Z)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "enableMergePathsAndroidForKitKatAndAbove"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/airbnb/android/react/lottie/g;->v(ZLcom/airbnb/android/react/lottie/h;)V

    return-void
.end method

.method public bridge synthetic setEnableSafeModeAndroid(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setEnableSafeModeAndroid(Lh5/j;Z)V

    return-void
.end method

.method public setEnableSafeModeAndroid(Lh5/j;Z)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "enableSafeModeAndroid"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/airbnb/android/react/lottie/g;->w(ZLcom/airbnb/android/react/lottie/h;)V

    return-void
.end method

.method public bridge synthetic setHardwareAccelerationAndroid(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setHardwareAccelerationAndroid(Lh5/j;Z)V

    return-void
.end method

.method public setHardwareAccelerationAndroid(Lh5/j;Z)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "hardwareAccelerationAndroid"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/airbnb/android/react/lottie/g;->x(ZLcom/airbnb/android/react/lottie/h;)V

    return-void
.end method

.method public bridge synthetic setImageAssetsFolder(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setImageAssetsFolder(Lh5/j;Ljava/lang/String;)V

    return-void
.end method

.method public setImageAssetsFolder(Lh5/j;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "imageAssetsFolder"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/airbnb/android/react/lottie/g;->y(Ljava/lang/String;Lcom/airbnb/android/react/lottie/h;)V

    return-void
.end method

.method public bridge synthetic setLoop(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setLoop(Lh5/j;Z)V

    return-void
.end method

.method public setLoop(Lh5/j;Z)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "loop"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/airbnb/android/react/lottie/g;->z(ZLcom/airbnb/android/react/lottie/h;)V

    return-void
.end method

.method public bridge synthetic setProgress(Landroid/view/View;F)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setProgress(Lh5/j;F)V

    return-void
.end method

.method public setProgress(Lh5/j;F)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "progress"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/airbnb/android/react/lottie/g;->A(FLcom/airbnb/android/react/lottie/h;)V

    return-void
.end method

.method public bridge synthetic setRenderMode(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setRenderMode(Lh5/j;Ljava/lang/String;)V

    return-void
.end method

.method public setRenderMode(Lh5/j;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "renderMode"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/airbnb/android/react/lottie/g;->B(Ljava/lang/String;Lcom/airbnb/android/react/lottie/h;)V

    return-void
.end method

.method public bridge synthetic setResizeMode(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setResizeMode(Lh5/j;Ljava/lang/String;)V

    return-void
.end method

.method public setResizeMode(Lh5/j;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "resizeMode"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/airbnb/android/react/lottie/g;->C(Ljava/lang/String;Lcom/airbnb/android/react/lottie/h;)V

    return-void
.end method

.method public bridge synthetic setSourceDotLottieURI(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setSourceDotLottieURI(Lh5/j;Ljava/lang/String;)V

    return-void
.end method

.method public setSourceDotLottieURI(Lh5/j;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "sourceDotLottieURI"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/airbnb/android/react/lottie/g;->D(Ljava/lang/String;Lcom/airbnb/android/react/lottie/h;)V

    return-void
.end method

.method public bridge synthetic setSourceJson(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setSourceJson(Lh5/j;Ljava/lang/String;)V

    return-void
.end method

.method public setSourceJson(Lh5/j;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "sourceJson"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/airbnb/android/react/lottie/g;->E(Ljava/lang/String;Lcom/airbnb/android/react/lottie/h;)V

    return-void
.end method

.method public bridge synthetic setSourceName(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setSourceName(Lh5/j;Ljava/lang/String;)V

    return-void
.end method

.method public setSourceName(Lh5/j;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "sourceName"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/airbnb/android/react/lottie/g;->F(Ljava/lang/String;Lcom/airbnb/android/react/lottie/h;)V

    return-void
.end method

.method public bridge synthetic setSourceURL(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setSourceURL(Lh5/j;Ljava/lang/String;)V

    return-void
.end method

.method public setSourceURL(Lh5/j;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "sourceURL"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/airbnb/android/react/lottie/g;->G(Ljava/lang/String;Lcom/airbnb/android/react/lottie/h;)V

    return-void
.end method

.method public bridge synthetic setSpeed(Landroid/view/View;D)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setSpeed(Lh5/j;D)V

    return-void
.end method

.method public setSpeed(Lh5/j;D)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "speed"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-static {p2, p3, p1}, Lcom/airbnb/android/react/lottie/g;->H(DLcom/airbnb/android/react/lottie/h;)V

    return-void
.end method

.method public bridge synthetic setTextFiltersAndroid(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setTextFiltersAndroid(Lh5/j;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setTextFiltersAndroid(Lh5/j;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Lm8/a;
        name = "textFiltersAndroid"
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->getOrCreatePropertyManager(Lh5/j;)Lcom/airbnb/android/react/lottie/h;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/airbnb/android/react/lottie/g;->I(Lcom/facebook/react/bridge/ReadableArray;Lcom/airbnb/android/react/lottie/h;)V

    return-void
.end method

.method public bridge synthetic setTextFiltersIOS(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    check-cast p1, Lh5/j;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->setTextFiltersIOS(Lh5/j;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setTextFiltersIOS(Lh5/j;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 2
    return-void
.end method
