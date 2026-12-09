.class public final Lxc/c;
.super Lcom/facebook/react/views/view/g;
.source "SourceFile"


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Lcom/facebook/react/views/view/g;

.field private G:Z

.field private H:Lqc/k;

.field private final I:Lqc/l;

.field private final J:Ltc/b;

.field private final z:Lcom/facebook/react/uimanager/j0;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/j0;)V
    .locals 5

    .line 1
    const-string v0, "reactContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/g;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxc/c;->z:Lcom/facebook/react/uimanager/j0;

    .line 10
    .line 11
    new-instance v0, Lqc/l;

    .line 12
    .line 13
    invoke-static {}, Landroidx/core/view/L0$n;->h()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {}, Landroidx/core/view/L0$n;->c()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    iget-boolean v4, p0, Lxc/c;->B:Z

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Lqc/l;-><init>(IIIZ)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lxc/c;->I:Lqc/l;

    .line 28
    .line 29
    new-instance v1, Ltc/b;

    .line 30
    .line 31
    new-instance v2, Lxc/c$a;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lxc/c$a;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p0, p1, v0, v2}, Ltc/b;-><init>(Lcom/facebook/react/views/view/g;Lcom/facebook/react/uimanager/j0;Lqc/l;LWe/a;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lxc/c;->J:Ltc/b;

    .line 40
    .line 41
    sget-object p1, Lxc/e;->a:Lxc/e;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lxc/e;->b(Lxc/c;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final A()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxc/c;->I()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lxc/c;->z()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final B()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxc/c;->I()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lxc/c;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final D()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxc/c;->I()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnc/k;->c(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxc/c;->H:Lqc/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lqc/k;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lxc/c;->F:Lcom/facebook/react/views/view/g;

    .line 9
    .line 10
    new-instance v1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lxc/b;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lxc/b;-><init>(Lcom/facebook/react/views/view/g;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final F(Lcom/facebook/react/views/view/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnc/j;->a(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final H()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxc/c;->z:Lcom/facebook/react/uimanager/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/j0;->getCurrentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Lcom/facebook/react/views/view/g;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/facebook/react/views/view/g;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lxc/c;->F:Lcom/facebook/react/views/view/g;

    .line 19
    .line 20
    iget-object v0, p0, Lxc/c;->z:Lcom/facebook/react/uimanager/j0;

    .line 21
    .line 22
    invoke-static {v0}, Lnc/h;->a(Lcom/facebook/react/bridge/ReactContext;)Landroid/view/ViewGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lxc/c;->F:Lcom/facebook/react/views/view/g;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lxc/c;->z:Lcom/facebook/react/uimanager/j0;

    .line 34
    .line 35
    iget-object v1, p0, Lxc/c;->I:Lqc/l;

    .line 36
    .line 37
    new-instance v2, Lqc/k;

    .line 38
    .line 39
    invoke-direct {v2, p0, p0, v0, v1}, Lqc/k;-><init>(Lcom/facebook/react/views/view/g;Landroid/view/View;Lcom/facebook/react/uimanager/j0;Lqc/l;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lxc/c;->H:Lqc/k;

    .line 43
    .line 44
    iget-object v0, p0, Lxc/c;->F:Lcom/facebook/react/views/view/g;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {v0, v2}, Landroidx/core/view/a0;->J0(Landroid/view/View;Landroidx/core/view/p0$b;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lxc/c;->H:Lqc/k;

    .line 52
    .line 53
    invoke-static {v0, v1}, Landroidx/core/view/a0;->B0(Landroid/view/View;Landroidx/core/view/H;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lnc/k;->c(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    sget-object v2, Lrc/a;->a:Lrc/a;

    .line 61
    .line 62
    invoke-static {}, Lxc/d;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v6, 0x4

    .line 67
    const/4 v7, 0x0

    .line 68
    const-string v4, "Can not setup keyboard animation listener, since `currentActivity` is null"

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v2 .. v7}, Lrc/a;->d(Lrc/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxc/c;->z:Lcom/facebook/react/uimanager/j0;

    .line 2
    .line 3
    invoke-static {v0}, Lnc/h;->b(Lcom/facebook/react/bridge/ReactContext;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lxc/a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lxc/a;-><init>(Lxc/c;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/core/view/a0;->B0(Landroid/view/View;Landroidx/core/view/H;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static final J(Lxc/c;Landroid/view/View;Landroidx/core/view/L0;)Landroidx/core/view/L0;
    .locals 8

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insets"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lxc/c;->z:Lcom/facebook/react/uimanager/j0;

    .line 12
    .line 13
    invoke-static {v0}, Lnc/h;->a(Lcom/facebook/react/bridge/ReactContext;)Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iget-boolean v2, p0, Lxc/c;->E:Z

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-boolean v5, p0, Lxc/c;->A:Z

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v5, v3

    .line 37
    :goto_1
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-boolean v2, p0, Lxc/c;->B:Z

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v4

    .line 45
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/core/view/L0$n;->f()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p2, v2}, Landroidx/core/view/L0;->f(I)LY1/e;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v6, "getInsets(...)"

    .line 54
    .line 55
    invoke-static {v2, v6}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroidx/core/view/L0$n;->h()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {p2, v7}, Landroidx/core/view/L0;->f(I)LY1/e;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7, v6}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v6, v2, LY1/e;->a:I

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    move v5, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget v5, v7, LY1/e;->b:I

    .line 76
    .line 77
    :goto_3
    iget v7, v2, LY1/e;->c:I

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    move v2, v4

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    iget v2, v2, LY1/e;->d:I

    .line 84
    .line 85
    :goto_4
    invoke-virtual {v1, v6, v5, v7, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    invoke-static {p1, p2}, Landroidx/core/view/a0;->Z(Landroid/view/View;Landroidx/core/view/L0;)Landroidx/core/view/L0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p2, "onApplyWindowInsets(...)"

    .line 98
    .line 99
    invoke-static {p1, p2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/core/view/L0;->k()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget-boolean p0, p0, Lxc/c;->A:Z

    .line 107
    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    invoke-virtual {p1}, Landroidx/core/view/L0;->m()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    :goto_5
    invoke-virtual {p1}, Landroidx/core/view/L0;->l()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-virtual {p1}, Landroidx/core/view/L0;->j()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1, p2, v4, p0, v0}, Landroidx/core/view/L0;->r(IIII)Landroidx/core/view/L0;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method private final getKeyboardCallback()Lqc/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lxc/c;->H:Lqc/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic v(Lcom/facebook/react/views/view/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lxc/c;->F(Lcom/facebook/react/views/view/g;)V

    return-void
.end method

.method public static synthetic w(Lxc/c;Landroid/view/View;Landroidx/core/view/L0;)Landroidx/core/view/L0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lxc/c;->J(Lxc/c;Landroid/view/View;Landroidx/core/view/L0;)Landroidx/core/view/L0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lxc/c;)Lqc/k;
    .locals 0

    .line 1
    invoke-direct {p0}, Lxc/c;->getKeyboardCallback()Lqc/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final y()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxc/c;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxc/c;->J:Ltc/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Ltc/b;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final z()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxc/c;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxc/c;->J:Ltc/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Ltc/b;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxc/c;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lxc/c;->A:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Lxc/c;->A:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lxc/c;->D()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxc/c;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lxc/c;->C:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v0, v1

    .line 14
    :goto_1
    iget-boolean v2, p0, Lxc/c;->D:Z

    .line 15
    .line 16
    if-eq v2, v0, :cond_2

    .line 17
    .line 18
    iput-boolean v0, p0, Lxc/c;->D:Z

    .line 19
    .line 20
    iget-object v0, p0, Lxc/c;->z:Lcom/facebook/react/uimanager/j0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/j0;->getCurrentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v2, p0, Lxc/c;->D:Z

    .line 33
    .line 34
    xor-int/2addr v1, v2

    .line 35
    invoke-static {v0, v1}, Landroidx/core/view/o0;->b(Landroid/view/Window;Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final getActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxc/c;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/facebook/react/views/view/g;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lxc/c;->G:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lxc/c;->G:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lxc/c;->y()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxc/c;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lxc/c;->z()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setActive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxc/c;->E:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lxc/c;->B()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lxc/c;->A()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setNavigationBarTranslucent(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lxc/c;->B:Z

    .line 2
    .line 3
    iget-object v0, p0, Lxc/c;->I:Lqc/l;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lqc/l;->e(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setPreserveEdgeToEdge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxc/c;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStatusBarTranslucent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxc/c;->A:Z

    .line 2
    .line 3
    return-void
.end method
