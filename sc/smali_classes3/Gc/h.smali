.class public final LGc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/o;
.implements Landroidx/core/view/H;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGc/h$a;,
        LGc/h$b;,
        LGc/h$c;,
        LGc/h$d;
    }
.end annotation


# static fields
.field public static final G:LGc/h$a;


# instance fields
.field private A:Z

.field private B:Lcom/swmansion/rnscreens/m;

.field private C:I

.field private D:I

.field private final E:LGc/h$c;

.field private final F:LGc/h$b;

.field private final z:Lcom/swmansion/rnscreens/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LGc/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LGc/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LGc/h;->G:LGc/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/swmansion/rnscreens/s;)V
    .locals 3

    .line 1
    const-string v0, "screen"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 10
    .line 11
    sget-object v0, Lcom/swmansion/rnscreens/l;->a:Lcom/swmansion/rnscreens/l;

    .line 12
    .line 13
    iput-object v0, p0, LGc/h;->B:Lcom/swmansion/rnscreens/m;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/s;->getSheetInitialDetentIndex()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LGc/h;->C:I

    .line 20
    .line 21
    sget-object v0, LGc/i;->a:LGc/i;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/s;->getSheetInitialDetentIndex()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v1, v2}, LGc/i;->c(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, LGc/h;->D:I

    .line 42
    .line 43
    new-instance v0, LGc/h$c;

    .line 44
    .line 45
    invoke-direct {v0, p0}, LGc/h$c;-><init>(LGc/h;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LGc/h;->E:LGc/h$c;

    .line 49
    .line 50
    new-instance v1, LGc/h$b;

    .line 51
    .line 52
    invoke-direct {v1, p0}, LGc/h$b;-><init>(LGc/h;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, LGc/h;->F:LGc/h$b;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/s;->getFragment()Landroidx/fragment/app/i;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/s;->getFragment()Landroidx/fragment/app/i;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, LXe/n;->e(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/fragment/app/i;->A()Landroidx/lifecycle/k;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, p0}, Landroidx/lifecycle/k;->a(Landroidx/lifecycle/q;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, LGc/h;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$f;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v0, "[RNScreens] Sheet delegate accepts screen with initialized sheet behaviour only."

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public static final synthetic b(LGc/h;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LGc/h;->n(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(LGc/h;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/swmansion/rnscreens/m;IILjava/lang/Object;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/swmansion/rnscreens/l;->a:Lcom/swmansion/rnscreens/l;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    iget p3, p0, LGc/h;->C:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LGc/h;->c(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/swmansion/rnscreens/m;I)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1

    .line 1
    iget-object v0, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/s;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final j()Lcom/swmansion/rnscreens/T;
    .locals 2

    .line 1
    iget-object v0, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/s;->getFragment()Landroidx/fragment/app/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type com.swmansion.rnscreens.ScreenStackFragment"

    .line 8
    .line 9
    invoke-static {v0, v1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/swmansion/rnscreens/T;

    .line 13
    .line 14
    return-object v0
.end method

.method private final k()V
    .locals 1

    .line 1
    sget-object v0, Lcom/swmansion/rnscreens/j;->z:Lcom/swmansion/rnscreens/j;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/swmansion/rnscreens/j;->g(Landroidx/core/view/H;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    sget-object v0, Lcom/swmansion/rnscreens/j;->z:Lcom/swmansion/rnscreens/j;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/swmansion/rnscreens/j;->b(Landroidx/core/view/H;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    sget-object v0, Lcom/swmansion/rnscreens/j;->z:Lcom/swmansion/rnscreens/j;

    .line 2
    .line 3
    invoke-direct {p0}, LGc/h;->o()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/swmansion/rnscreens/j;->e(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final n(I)V
    .locals 3

    .line 1
    sget-object v0, LGc/i;->a:LGc/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LGc/i;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, p0, LGc/h;->D:I

    .line 10
    .line 11
    iget-object v2, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, p1, v2}, LGc/i;->a(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, LGc/h;->C:I

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 30
    .line 31
    iget v2, p0, LGc/h;->C:I

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/swmansion/rnscreens/s;->v(IZ)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, LGc/h;->p(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, LGc/h;->j()Lcom/swmansion/rnscreens/T;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/T;->t2()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private final o()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/s;->getReactContext()Lcom/facebook/react/uimanager/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/j0;->getCurrentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getDecorView(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "[RNScreens] Attempt to access activity on detached context"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method private final p(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method private final q()Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/s;->getContainer()Lcom/swmansion/rnscreens/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/s;->getReactContext()Lcom/facebook/react/uimanager/j0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v2, 0x1e

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-lt v1, v2, :cond_3

    .line 49
    .line 50
    const-string v1, "window"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    instance-of v1, v0, Landroid/view/WindowManager;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    check-cast v0, Landroid/view/WindowManager;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v0, v3

    .line 64
    :goto_0
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-static {v0}, Lnc/a;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-static {v0}, Lnc/b;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    return-object v3
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/L0;)Landroidx/core/view/L0;
    .locals 9

    .line 1
    const-string v1, "v"

    .line 2
    .line 3
    invoke-static {p1, v1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "insets"

    .line 7
    .line 8
    invoke-static {p2, v1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/core/view/L0$n;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2, v1}, Landroidx/core/view/L0;->q(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {}, Landroidx/core/view/L0$n;->c()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p2, v2}, Landroidx/core/view/L0;->f(I)LY1/e;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v6, "getInsets(...)"

    .line 28
    .line 29
    invoke-static {v2, v6}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v7, "build(...)"

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, LGc/h;->A:Z

    .line 39
    .line 40
    new-instance v1, Lcom/swmansion/rnscreens/n;

    .line 41
    .line 42
    iget v2, v2, LY1/e;->d:I

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/swmansion/rnscreens/n;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, LGc/h;->B:Lcom/swmansion/rnscreens/m;

    .line 48
    .line 49
    invoke-direct {p0}, LGc/h;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v2, p0, LGc/h;->B:Lcom/swmansion/rnscreens/m;

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v0, p0

    .line 61
    invoke-static/range {v0 .. v5}, LGc/h;->d(LGc/h;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/swmansion/rnscreens/m;IILjava/lang/Object;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {}, Landroidx/core/view/L0$n;->f()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p2, v1}, Landroidx/core/view/L0;->f(I)LY1/e;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v6}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroidx/core/view/L0$a;

    .line 76
    .line 77
    invoke-direct {v2, p2}, Landroidx/core/view/L0$a;-><init>(Landroidx/core/view/L0;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroidx/core/view/L0$n;->f()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget v4, v1, LY1/e;->a:I

    .line 85
    .line 86
    iget v5, v1, LY1/e;->b:I

    .line 87
    .line 88
    iget v1, v1, LY1/e;->c:I

    .line 89
    .line 90
    invoke-static {v4, v5, v1, v8}, LY1/e;->c(IIII)LY1/e;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v2, v3, v1}, Landroidx/core/view/L0$a;->b(ILY1/e;)Landroidx/core/view/L0$a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroidx/core/view/L0$a;->a()Landroidx/core/view/L0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v7}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_1
    invoke-direct {p0}, LGc/h;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget-boolean v2, p0, LGc/h;->A:Z

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    sget-object v2, Lcom/swmansion/rnscreens/k;->a:Lcom/swmansion/rnscreens/k;

    .line 117
    .line 118
    const/4 v4, 0x4

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    move-object v0, p0

    .line 122
    invoke-static/range {v0 .. v5}, LGc/h;->d(LGc/h;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/swmansion/rnscreens/m;IILjava/lang/Object;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget-object v2, p0, LGc/h;->B:Lcom/swmansion/rnscreens/m;

    .line 127
    .line 128
    sget-object v3, Lcom/swmansion/rnscreens/l;->a:Lcom/swmansion/rnscreens/l;

    .line 129
    .line 130
    invoke-static {v2, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    const/4 v4, 0x4

    .line 137
    const/4 v5, 0x0

    .line 138
    move-object v2, v3

    .line 139
    const/4 v3, 0x0

    .line 140
    move-object v0, p0

    .line 141
    invoke-static/range {v0 .. v5}, LGc/h;->d(LGc/h;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/swmansion/rnscreens/m;IILjava/lang/Object;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    sget-object v1, Lcom/swmansion/rnscreens/l;->a:Lcom/swmansion/rnscreens/l;

    .line 145
    .line 146
    iput-object v1, p0, LGc/h;->B:Lcom/swmansion/rnscreens/m;

    .line 147
    .line 148
    iput-boolean v8, p0, LGc/h;->A:Z

    .line 149
    .line 150
    invoke-static {}, Landroidx/core/view/L0$n;->f()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {p2, v1}, Landroidx/core/view/L0;->f(I)LY1/e;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1, v6}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Landroidx/core/view/L0$a;

    .line 162
    .line 163
    invoke-direct {v2, p2}, Landroidx/core/view/L0$a;-><init>(Landroidx/core/view/L0;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroidx/core/view/L0$n;->f()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iget v4, v1, LY1/e;->a:I

    .line 171
    .line 172
    iget v5, v1, LY1/e;->b:I

    .line 173
    .line 174
    iget v1, v1, LY1/e;->c:I

    .line 175
    .line 176
    invoke-static {v4, v5, v1, v8}, LY1/e;->c(IIII)LY1/e;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v2, v3, v1}, Landroidx/core/view/L0$a;->b(ILY1/e;)Landroidx/core/view/L0$a;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Landroidx/core/view/L0$a;->a()Landroidx/core/view/L0;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1, v7}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v1
.end method

.method public final c(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/swmansion/rnscreens/m;I)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 12

    .line 1
    move v2, p3

    .line 2
    const/4 v3, 0x3

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const-string v5, "behavior"

    .line 8
    .line 9
    invoke-static {p1, v5}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v5, "keyboardState"

    .line 13
    .line 14
    invoke-static {p2, v5}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, LGc/h;->q()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz v5, :cond_f

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-virtual {p1, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K0(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F0(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v7, p0, LGc/h;->E:LGc/h$c;

    .line 31
    .line 32
    invoke-virtual {p1, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$f;)V

    .line 33
    .line 34
    .line 35
    iget-object v7, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/swmansion/rnscreens/s;->getFooter()Lcom/swmansion/rnscreens/x;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    invoke-virtual {v7, p1}, Lcom/swmansion/rnscreens/x;->J(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    instance-of v7, p2, Lcom/swmansion/rnscreens/l;

    .line 47
    .line 48
    const-string v8, ". Expected at most 3."

    .line 49
    .line 50
    const-string v9, "[RNScreens] Invalid detent count "

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x2

    .line 54
    if-eqz v7, :cond_6

    .line 55
    .line 56
    iget-object v1, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq v1, v6, :cond_3

    .line 69
    .line 70
    if-eq v1, v11, :cond_2

    .line 71
    .line 72
    if-ne v1, v3, :cond_1

    .line 73
    .line 74
    sget-object v1, LGc/i;->a:LGc/i;

    .line 75
    .line 76
    iget-object v3, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v1, p3, v3}, LGc/i;->c(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-double v7, v4

    .line 117
    mul-double/2addr v2, v7

    .line 118
    double-to-int v2, v2

    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v3, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    iget-object v7, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    div-double/2addr v3, v7

    .line 156
    double-to-float v3, v3

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    int-to-double v6, v6

    .line 162
    iget-object v4, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    sub-double/2addr v6, v8

    .line 179
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    int-to-double v4, v4

    .line 184
    mul-double/2addr v6, v4

    .line 185
    double-to-int v4, v6

    .line 186
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {p1, v1, v2, v3, v4}, LGc/a;->c(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    iget-object v1, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/util/Collection;

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_2
    sget-object v1, LGc/i;->a:LGc/i;

    .line 232
    .line 233
    iget-object v3, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/util/Collection;

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v1, p3, v3}, LGc/i;->c(II)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v2, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    int-to-double v7, v4

    .line 274
    mul-double/2addr v2, v7

    .line 275
    double-to-int v2, v2

    .line 276
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-object v3, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    int-to-double v5, v5

    .line 301
    mul-double/2addr v3, v5

    .line 302
    double-to-int v3, v3

    .line 303
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {p1, v1, v2, v3}, LGc/a;->e(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :cond_3
    iget-object v1, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 313
    .line 314
    invoke-static {v1}, LGc/j;->b(Lcom/swmansion/rnscreens/s;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    const/4 v2, 0x0

    .line 319
    if-eqz v1, :cond_5

    .line 320
    .line 321
    iget-object v1, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/s;->getContentWrapper()Lcom/swmansion/rnscreens/v;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_4

    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v1}, LGc/j;->a(Landroid/view/View;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_4

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_4
    move-object v3, v2

    .line 345
    goto :goto_0

    .line 346
    :cond_5
    iget-object v1, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v1}, LIe/u;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    int-to-double v5, v1

    .line 367
    mul-double/2addr v3, v5

    .line 368
    double-to-int v1, v3

    .line 369
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    :goto_0
    invoke-static {p1, v3, v10, v11, v2}, LGc/a;->b(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 374
    .line 375
    .line 376
    return-object p1

    .line 377
    :cond_6
    instance-of v2, p2, Lcom/swmansion/rnscreens/n;

    .line 378
    .line 379
    if-eqz v2, :cond_a

    .line 380
    .line 381
    iget-object v1, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Ljava/util/Collection;

    .line 388
    .line 389
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eq v1, v6, :cond_9

    .line 394
    .line 395
    if-eq v1, v11, :cond_8

    .line 396
    .line 397
    if-ne v1, v3, :cond_7

    .line 398
    .line 399
    const/16 v5, 0xe

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    const/4 v2, 0x0

    .line 403
    const/4 v3, 0x0

    .line 404
    move-object v1, v4

    .line 405
    const/4 v4, 0x0

    .line 406
    move-object v0, p1

    .line 407
    invoke-static/range {v0 .. v6}, LGc/a;->d(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 408
    .line 409
    .line 410
    iget-object v1, p0, LGc/h;->F:LGc/h$b;

    .line 411
    .line 412
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$f;)V

    .line 413
    .line 414
    .line 415
    return-object p1

    .line 416
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    iget-object v1, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Ljava/util/Collection;

    .line 425
    .line 426
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    new-instance v2, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_8
    move-object v1, v4

    .line 453
    const/4 v4, 0x6

    .line 454
    const/4 v5, 0x0

    .line 455
    const/4 v2, 0x0

    .line 456
    const/4 v3, 0x0

    .line 457
    move-object v0, p1

    .line 458
    invoke-static/range {v0 .. v5}, LGc/a;->f(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 459
    .line 460
    .line 461
    iget-object v1, p0, LGc/h;->F:LGc/h$b;

    .line 462
    .line 463
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$f;)V

    .line 464
    .line 465
    .line 466
    return-object p1

    .line 467
    :cond_9
    iget-object v1, p0, LGc/h;->F:LGc/h$b;

    .line 468
    .line 469
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$f;)V

    .line 470
    .line 471
    .line 472
    return-object p1

    .line 473
    :cond_a
    instance-of v1, p2, Lcom/swmansion/rnscreens/k;

    .line 474
    .line 475
    if-eqz v1, :cond_e

    .line 476
    .line 477
    iget-object v1, p0, LGc/h;->F:LGc/h$b;

    .line 478
    .line 479
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$f;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 483
    .line 484
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Ljava/util/Collection;

    .line 489
    .line 490
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eq v1, v6, :cond_d

    .line 495
    .line 496
    if-eq v1, v11, :cond_c

    .line 497
    .line 498
    if-ne v1, v3, :cond_b

    .line 499
    .line 500
    iget-object v1, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 513
    .line 514
    .line 515
    move-result-wide v1

    .line 516
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    int-to-double v3, v3

    .line 521
    mul-double/2addr v1, v3

    .line 522
    double-to-int v1, v1

    .line 523
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    iget-object v1, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 528
    .line 529
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Ljava/lang/Number;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 540
    .line 541
    .line 542
    move-result-wide v3

    .line 543
    iget-object v1, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 544
    .line 545
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Ljava/lang/Number;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 556
    .line 557
    .line 558
    move-result-wide v7

    .line 559
    div-double/2addr v3, v7

    .line 560
    double-to-float v1, v3

    .line 561
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    int-to-double v6, v6

    .line 566
    iget-object v1, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 567
    .line 568
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Ljava/lang/Number;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 579
    .line 580
    .line 581
    move-result-wide v8

    .line 582
    sub-double/2addr v6, v8

    .line 583
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    int-to-double v4, v1

    .line 588
    mul-double/2addr v6, v4

    .line 589
    double-to-int v1, v6

    .line 590
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    const/4 v5, 0x1

    .line 595
    const/4 v6, 0x0

    .line 596
    const/4 v1, 0x0

    .line 597
    move-object v0, p1

    .line 598
    invoke-static/range {v0 .. v6}, LGc/a;->d(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    return-object v0

    .line 603
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 604
    .line 605
    iget-object v1, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 606
    .line 607
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Ljava/util/Collection;

    .line 612
    .line 613
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    new-instance v2, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw v0

    .line 639
    :cond_c
    iget-object v0, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 640
    .line 641
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljava/lang/Number;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 652
    .line 653
    .line 654
    move-result-wide v0

    .line 655
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    int-to-double v2, v2

    .line 660
    mul-double/2addr v0, v2

    .line 661
    double-to-int v0, v0

    .line 662
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    iget-object v0, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 667
    .line 668
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Ljava/lang/Number;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 679
    .line 680
    .line 681
    move-result-wide v0

    .line 682
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    int-to-double v3, v3

    .line 687
    mul-double/2addr v0, v3

    .line 688
    double-to-int v0, v0

    .line 689
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    const/4 v4, 0x1

    .line 694
    const/4 v5, 0x0

    .line 695
    const/4 v1, 0x0

    .line 696
    move-object v0, p1

    .line 697
    invoke-static/range {v0 .. v5}, LGc/a;->f(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    return-object v0

    .line 702
    :cond_d
    iget-object v1, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 703
    .line 704
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/s;->getSheetDetents()Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-static {v1}, LIe/u;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    check-cast v1, Ljava/lang/Number;

    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 715
    .line 716
    .line 717
    move-result-wide v1

    .line 718
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    int-to-double v3, v3

    .line 723
    mul-double/2addr v1, v3

    .line 724
    double-to-int v1, v1

    .line 725
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-static {p1, v1, v10}, LGc/a;->a(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Ljava/lang/Integer;Z)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    return-object v0

    .line 734
    :cond_e
    new-instance v0, LHe/o;

    .line 735
    .line 736
    invoke-direct {v0}, LHe/o;-><init>()V

    .line 737
    .line 738
    .line 739
    throw v0

    .line 740
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 741
    .line 742
    const-string v1, "[RNScreens] Failed to find window height during bottom sheet behaviour configuration"

    .line 743
    .line 744
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    throw v0
.end method

.method public final e()Lcom/swmansion/rnscreens/s;
    .locals 1

    .line 1
    iget-object v0, p0, LGc/h;->z:Lcom/swmansion/rnscreens/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Landroidx/lifecycle/r;Landroidx/lifecycle/k$a;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, LGc/h$d;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-eq p1, p2, :cond_2

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    if-eq p1, p2, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    if-eq p1, p2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0}, LGc/h;->k()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-direct {p0}, LGc/h;->l()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-direct {p0}, LGc/h;->m()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
