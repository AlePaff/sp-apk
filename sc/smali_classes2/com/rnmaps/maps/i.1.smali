.class public Lcom/rnmaps/maps/i;
.super Lcom/rnmaps/maps/e;
.source "SourceFile"


# instance fields
.field private A:Laa/q;

.field private B:I

.field private C:I

.field private D:Ljava/lang/String;

.field private E:Lcom/google/android/gms/maps/model/LatLng;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Z

.field private I:F

.field private J:F

.field private K:Lcom/rnmaps/maps/c;

.field private L:Landroid/view/View;

.field private final M:Landroid/content/Context;

.field private N:F

.field private O:Laa/b;

.field private P:Landroid/graphics/Bitmap;

.field private Q:F

.field private R:Z

.field private S:Z

.field private T:I

.field private U:F

.field private V:F

.field private W:F

.field private a0:Z

.field private b0:I

.field private c0:Z

.field private d0:Z

.field private e0:Z

.field private final f0:Lcom/rnmaps/maps/MapMarkerManager;

.field private g0:Ljava/lang/String;

.field private h0:Z

.field private i0:Ljava/lang/ref/SoftReference;

.field private final j0:LL6/b;

.field private k0:Lx9/a;

.field private l0:Lv6/c;

.field private final m0:LE6/d;

.field private n0:Landroid/graphics/Bitmap;

.field private z:Laa/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laa/r;Lcom/rnmaps/maps/MapMarkerManager;)V
    .locals 4

    .line 18
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/e;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/rnmaps/maps/i;->N:F

    .line 20
    iput v0, p0, Lcom/rnmaps/maps/i;->Q:F

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/rnmaps/maps/i;->R:Z

    .line 22
    iput-boolean v0, p0, Lcom/rnmaps/maps/i;->S:Z

    .line 23
    iput v0, p0, Lcom/rnmaps/maps/i;->T:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    iput v1, p0, Lcom/rnmaps/maps/i;->U:F

    .line 25
    iput v0, p0, Lcom/rnmaps/maps/i;->b0:I

    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lcom/rnmaps/maps/i;->c0:Z

    .line 27
    iput-boolean v0, p0, Lcom/rnmaps/maps/i;->d0:Z

    .line 28
    iput-boolean v0, p0, Lcom/rnmaps/maps/i;->e0:Z

    .line 29
    new-instance v0, Lcom/rnmaps/maps/i$a;

    invoke-direct {v0, p0}, Lcom/rnmaps/maps/i$a;-><init>(Lcom/rnmaps/maps/i;)V

    iput-object v0, p0, Lcom/rnmaps/maps/i;->m0:LE6/d;

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/rnmaps/maps/i;->n0:Landroid/graphics/Bitmap;

    .line 31
    iput-object p1, p0, Lcom/rnmaps/maps/i;->M:Landroid/content/Context;

    .line 32
    iput-object p3, p0, Lcom/rnmaps/maps/i;->f0:Lcom/rnmaps/maps/MapMarkerManager;

    .line 33
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->K()LI6/a;

    move-result-object p3

    invoke-static {p3, p1}, LL6/b;->c(LK6/b;Landroid/content/Context;)LL6/b;

    move-result-object p1

    iput-object p1, p0, Lcom/rnmaps/maps/i;->j0:LL6/b;

    .line 34
    invoke-virtual {p1}, LL6/b;->i()V

    .line 35
    invoke-virtual {p2}, Laa/r;->L()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    iput-object p1, p0, Lcom/rnmaps/maps/i;->E:Lcom/google/android/gms/maps/model/LatLng;

    .line 36
    invoke-virtual {p2}, Laa/r;->q()F

    move-result p1

    float-to-double v0, p1

    invoke-virtual {p2}, Laa/r;->z()F

    move-result p1

    float-to-double v2, p1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/rnmaps/maps/i;->U(DD)V

    .line 37
    invoke-virtual {p2}, Laa/r;->D()F

    move-result p1

    float-to-double v0, p1

    invoke-virtual {p2}, Laa/r;->F()F

    move-result p1

    float-to-double v2, p1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/rnmaps/maps/i;->V(DD)V

    .line 38
    invoke-virtual {p2}, Laa/r;->P()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->setTitle(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p2}, Laa/r;->O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->setSnippet(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p2}, Laa/r;->N()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->setRotation(F)V

    .line 41
    invoke-virtual {p2}, Laa/r;->U()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->setFlat(Z)V

    .line 42
    invoke-virtual {p2}, Laa/r;->T()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->setDraggable(Z)V

    .line 43
    invoke-virtual {p2}, Laa/r;->Q()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->setZIndex(I)V

    .line 44
    invoke-virtual {p2}, Laa/r;->n()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->setOpacity(F)V

    .line 45
    invoke-virtual {p2}, Laa/r;->A()Laa/b;

    move-result-object p1

    iput-object p1, p0, Lcom/rnmaps/maps/i;->O:Laa/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/rnmaps/maps/MapMarkerManager;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/e;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/rnmaps/maps/i;->N:F

    .line 3
    iput v0, p0, Lcom/rnmaps/maps/i;->Q:F

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/rnmaps/maps/i;->R:Z

    .line 5
    iput-boolean v0, p0, Lcom/rnmaps/maps/i;->S:Z

    .line 6
    iput v0, p0, Lcom/rnmaps/maps/i;->T:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    iput v1, p0, Lcom/rnmaps/maps/i;->U:F

    .line 8
    iput v0, p0, Lcom/rnmaps/maps/i;->b0:I

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/rnmaps/maps/i;->c0:Z

    .line 10
    iput-boolean v0, p0, Lcom/rnmaps/maps/i;->d0:Z

    .line 11
    iput-boolean v0, p0, Lcom/rnmaps/maps/i;->e0:Z

    .line 12
    new-instance v0, Lcom/rnmaps/maps/i$a;

    invoke-direct {v0, p0}, Lcom/rnmaps/maps/i$a;-><init>(Lcom/rnmaps/maps/i;)V

    iput-object v0, p0, Lcom/rnmaps/maps/i;->m0:LE6/d;

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/rnmaps/maps/i;->n0:Landroid/graphics/Bitmap;

    .line 14
    iput-object p1, p0, Lcom/rnmaps/maps/i;->M:Landroid/content/Context;

    .line 15
    iput-object p2, p0, Lcom/rnmaps/maps/i;->f0:Lcom/rnmaps/maps/MapMarkerManager;

    .line 16
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->K()LI6/a;

    move-result-object p2

    invoke-static {p2, p1}, LL6/b;->c(LK6/b;Landroid/content/Context;)LL6/b;

    move-result-object p1

    iput-object p1, p0, Lcom/rnmaps/maps/i;->j0:LL6/b;

    .line 17
    invoke-virtual {p1}, LL6/b;->i()V

    return-void
.end method

.method static bridge synthetic A(Lcom/rnmaps/maps/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rnmaps/maps/i;->g0:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic B(Lcom/rnmaps/maps/i;)Lcom/rnmaps/maps/MapMarkerManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rnmaps/maps/i;->f0:Lcom/rnmaps/maps/MapMarkerManager;

    return-object p0
.end method

.method static bridge synthetic C(Lcom/rnmaps/maps/i;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/i;->P:Landroid/graphics/Bitmap;

    return-void
.end method

.method static bridge synthetic D(Lcom/rnmaps/maps/i;Laa/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/i;->O:Laa/b;

    return-void
.end method

.method static bridge synthetic E(Lcom/rnmaps/maps/i;Lx9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/i;->k0:Lx9/a;

    return-void
.end method

.method static bridge synthetic F(Lcom/rnmaps/maps/i;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/i;->h0:Z

    return-void
.end method

.method private I()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/rnmaps/maps/i;->n0:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    return-void
.end method

.method private J()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget v0, p0, Lcom/rnmaps/maps/i;->B:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    :cond_0
    iget v2, p0, Lcom/rnmaps/maps/i;->C:I

    .line 9
    .line 10
    if-gtz v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v1, v2

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/rnmaps/maps/i;->n0:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v3, v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eq v3, v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/rnmaps/maps/i;->n0:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    :goto_2
    new-instance v0, Landroid/graphics/Canvas;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/view/g;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    return-object v2
.end method

.method private K()LI6/a;
    .locals 2

    .line 1
    new-instance v0, LI6/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, LI6/b;-><init>(Landroid/content/res/Resources;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, LH6/q;->e:LH6/q;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LI6/b;->u(LH6/q;)LI6/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, LI6/b;->v(I)LI6/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LI6/b;->a()LI6/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method private N(Laa/r;)Laa/r;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->E:Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Laa/r;->W(Lcom/google/android/gms/maps/model/LatLng;)Laa/r;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/rnmaps/maps/i;->H:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/rnmaps/maps/i;->I:F

    .line 11
    .line 12
    iget v1, p0, Lcom/rnmaps/maps/i;->J:F

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Laa/r;->i(FF)Laa/r;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/rnmaps/maps/i;->a0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/rnmaps/maps/i;->V:F

    .line 22
    .line 23
    iget v1, p0, Lcom/rnmaps/maps/i;->W:F

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Laa/r;->S(FF)Laa/r;

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->F:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Laa/r;->Z(Ljava/lang/String;)Laa/r;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/rnmaps/maps/i;->G:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Laa/r;->Y(Ljava/lang/String;)Laa/r;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/rnmaps/maps/i;->Q:F

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Laa/r;->X(F)Laa/r;

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/rnmaps/maps/i;->R:Z

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Laa/r;->m(Z)Laa/r;

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/rnmaps/maps/i;->S:Z

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Laa/r;->j(Z)Laa/r;

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/rnmaps/maps/i;->T:I

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    invoke-virtual {p1, v0}, Laa/r;->a0(F)Laa/r;

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lcom/rnmaps/maps/i;->U:F

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Laa/r;->f(F)Laa/r;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->getIcon()Laa/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Laa/r;->R(Laa/b;)Laa/r;

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method private O(Ljava/lang/String;)Laa/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/i;->P(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Laa/c;->d(I)Laa/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private P(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "drawable"

    .line 14
    .line 15
    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method private Q(Landroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p1, LL6/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    move-object v0, p1

    .line 6
    check-cast v0, LL6/c;

    .line 7
    .line 8
    const-class v1, LL6/c;

    .line 9
    .line 10
    const-string v2, "onAttachedToWindow"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, LL6/c;->getController()LK6/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v1, v1, LE6/a;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, LL6/c;->getController()LK6/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, LE6/a;

    .line 46
    .line 47
    new-instance v2, Lcom/rnmaps/maps/i$c;

    .line 48
    .line 49
    invoke-direct {v2, p0, p1, v0}, Lcom/rnmaps/maps/i$c;-><init>(Lcom/rnmaps/maps/i;Landroid/os/Handler;LL6/c;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, LE6/a;->l(LX6/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private b0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/rnmaps/maps/i;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/rnmaps/maps/i;->e0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-boolean v1, p0, Lcom/rnmaps/maps/i;->d0:Z

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-boolean v0, p0, Lcom/rnmaps/maps/i;->d0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/rnmaps/maps/k0;->f()Lcom/rnmaps/maps/k0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/rnmaps/maps/k0;->e(Lcom/rnmaps/maps/i;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-static {}, Lcom/rnmaps/maps/k0;->f()Lcom/rnmaps/maps/k0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lcom/rnmaps/maps/k0;->g(Lcom/rnmaps/maps/i;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/rnmaps/maps/i;->a0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private c0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->K:Lcom/rnmaps/maps/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/rnmaps/maps/i;->M:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/rnmaps/maps/i;->K:Lcom/rnmaps/maps/c;

    .line 26
    .line 27
    iget v3, v2, Lcom/rnmaps/maps/c;->A:I

    .line 28
    .line 29
    iget v2, v2, Lcom/rnmaps/maps/c;->B:I

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v1, v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/rnmaps/maps/i;->M:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/rnmaps/maps/i;->K:Lcom/rnmaps/maps/c;

    .line 52
    .line 53
    iget v5, v3, Lcom/rnmaps/maps/c;->A:I

    .line 54
    .line 55
    iget v3, v3, Lcom/rnmaps/maps/c;->B:I

    .line 56
    .line 57
    invoke-direct {v2, v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/rnmaps/maps/i;->K:Lcom/rnmaps/maps/c;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/rnmaps/maps/i;->L:Landroid/view/View;

    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public static getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;
    .locals 3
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
    invoke-static {}, LG7/d;->a()LG7/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "registrationName"

    .line 6
    .line 7
    const-string v2, "topPress"

    .line 8
    .line 9
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v2, v1}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, LG7/d$a;->a()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 12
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
    const-string v0, "topSelect"

    .line 2
    .line 3
    const-string v1, "registrationName"

    .line 4
    .line 5
    invoke-static {v1, v0}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v0, "topDeselect"

    .line 10
    .line 11
    invoke-static {v1, v0}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v0, "topDrag"

    .line 16
    .line 17
    invoke-static {v1, v0}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const-string v0, "topDragStart"

    .line 22
    .line 23
    invoke-static {v1, v0}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    const-string v0, "topDragEnd"

    .line 28
    .line 29
    invoke-static {v1, v0}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    const-string v2, "topSelect"

    .line 34
    .line 35
    const-string v4, "topDeselect"

    .line 36
    .line 37
    const-string v6, "topDrag"

    .line 38
    .line 39
    const-string v8, "topDragStart"

    .line 40
    .line 41
    const-string v10, "topDragEnd"

    .line 42
    .line 43
    invoke-static/range {v2 .. v11}, LG7/d;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private getIcon()Laa/b;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/rnmaps/maps/i;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rnmaps/maps/i;->O:Laa/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->J()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/rnmaps/maps/i;->P:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/rnmaps/maps/i;->P:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lcom/rnmaps/maps/i;->P:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Landroid/graphics/Canvas;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/rnmaps/maps/i;->P:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-virtual {v2, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0, v4, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Laa/c;->c(Landroid/graphics/Bitmap;)Laa/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_0
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->J()Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Laa/c;->c(Landroid/graphics/Bitmap;)Laa/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->O:Laa/b;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    iget v0, p0, Lcom/rnmaps/maps/i;->N:F

    .line 86
    .line 87
    invoke-static {v0}, Laa/c;->b(F)Laa/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

.method static bridge synthetic w(Lcom/rnmaps/maps/i;)Lv6/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rnmaps/maps/i;->l0:Lv6/c;

    return-object p0
.end method

.method static bridge synthetic x(Lcom/rnmaps/maps/i;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rnmaps/maps/i;->P:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic y(Lcom/rnmaps/maps/i;)Laa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rnmaps/maps/i;->O:Laa/b;

    return-object p0
.end method

.method static bridge synthetic z(Lcom/rnmaps/maps/i;)Lx9/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rnmaps/maps/i;->k0:Lx9/a;

    return-object p0
.end method


# virtual methods
.method public G(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, LIb/d$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/rnmaps/maps/i;->getMarkerOptions()Laa/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, LIb/d$a;->h(Laa/r;)Laa/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/rnmaps/maps/i;->i0:Ljava/lang/ref/SoftReference;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->b0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public H(Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/rnmaps/maps/i$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/rnmaps/maps/i$b;-><init>(Lcom/rnmaps/maps/i;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 7
    .line 8
    const-string v2, "position"

    .line 9
    .line 10
    const-class v3, Laa/q;

    .line 11
    .line 12
    invoke-static {v3, v1, v2}, Landroid/util/Property;->of(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Landroid/util/Property;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 17
    .line 18
    filled-new-array {p1}, [Lcom/google/android/gms/maps/model/LatLng;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v2, v1, v0, p1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-long v0, p2

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public L(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->M:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/n0;->c(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/facebook/react/uimanager/n0;->e(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {p2, v0, v2, p1}, Lcom/rnmaps/maps/c0$l;->a(IILcom/facebook/react/bridge/WritableMap;)Lcom/facebook/react/uimanager/events/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v1, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->d(Lcom/facebook/react/uimanager/events/e;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->i0:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LIb/d$a;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/i;->v(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v1, p0, Lcom/rnmaps/maps/i;->i0:Ljava/lang/ref/SoftReference;

    .line 20
    .line 21
    return-void
.end method

.method public R(FLcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 6

    .line 1
    iget-wide v0, p3, Lcom/google/android/gms/maps/model/LatLng;->z:D

    .line 2
    .line 3
    iget-wide v2, p2, Lcom/google/android/gms/maps/model/LatLng;->z:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    float-to-double v4, p1

    .line 7
    mul-double/2addr v0, v4

    .line 8
    add-double/2addr v0, v2

    .line 9
    iget-wide v2, p3, Lcom/google/android/gms/maps/model/LatLng;->A:D

    .line 10
    .line 11
    iget-wide p1, p2, Lcom/google/android/gms/maps/model/LatLng;->A:D

    .line 12
    .line 13
    sub-double/2addr v2, p1

    .line 14
    mul-double/2addr v2, v4

    .line 15
    add-double/2addr v2, p1

    .line 16
    new-instance p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public S()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rnmaps/maps/i;->h0:Z

    .line 2
    .line 3
    return v0
.end method

.method public T()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/rnmaps/maps/i$d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/rnmaps/maps/i$d;-><init>(Lcom/rnmaps/maps/i;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public U(DD)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/rnmaps/maps/i;->H:Z

    .line 3
    .line 4
    double-to-float p1, p1

    .line 5
    iput p1, p0, Lcom/rnmaps/maps/i;->I:F

    .line 6
    .line 7
    double-to-float p2, p3

    .line 8
    iput p2, p0, Lcom/rnmaps/maps/i;->J:F

    .line 9
    .line 10
    iget-object p3, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3, p1, p2}, Laa/q;->g(FF)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public V(DD)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/rnmaps/maps/i;->a0:Z

    .line 3
    .line 4
    double-to-float p1, p1

    .line 5
    iput p1, p0, Lcom/rnmaps/maps/i;->V:F

    .line 6
    .line 7
    double-to-float p2, p3

    .line 8
    iput p2, p0, Lcom/rnmaps/maps/i;->W:F

    .line 9
    .line 10
    iget-object p3, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3, p1, p2}, Laa/q;->k(FF)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public W(Laa/b;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/i;->O:Laa/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rnmaps/maps/i;->P:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public X(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/i;->B:I

    .line 2
    .line 3
    iput p2, p0, Lcom/rnmaps/maps/i;->C:I

    .line 4
    .line 5
    iget p1, p0, Lcom/rnmaps/maps/i;->b0:I

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    add-int/2addr p1, p2

    .line 9
    iput p1, p0, Lcom/rnmaps/maps/i;->b0:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->b0()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->I()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Y(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/rnmaps/maps/i;->a0()V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-boolean p1, p0, Lcom/rnmaps/maps/i;->H:Z

    .line 12
    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 18
    .line 19
    iget v1, p0, Lcom/rnmaps/maps/i;->I:F

    .line 20
    .line 21
    iget v2, p0, Lcom/rnmaps/maps/i;->J:F

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Laa/q;->g(FF)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Laa/q;->g(FF)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-boolean p1, p0, Lcom/rnmaps/maps/i;->a0:Z

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 39
    .line 40
    iget v0, p0, Lcom/rnmaps/maps/i;->V:F

    .line 41
    .line 42
    iget v1, p0, Lcom/rnmaps/maps/i;->W:F

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Laa/q;->k(FF)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object p1, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v0, v1}, Laa/q;->k(FF)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget p1, p0, Lcom/rnmaps/maps/i;->b0:I

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    iput p1, p0, Lcom/rnmaps/maps/i;->b0:I

    .line 59
    .line 60
    return-void
.end method

.method public Z()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/rnmaps/maps/i;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/rnmaps/maps/i;->b0:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/rnmaps/maps/i;->a0()V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/rnmaps/maps/i;->b0:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/rnmaps/maps/i;->b0:I

    .line 20
    .line 21
    :cond_1
    return v1

    .line 22
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/rnmaps/maps/i;->d0:Z

    .line 24
    .line 25
    return v0
.end method

.method public a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->getIcon()Laa/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Laa/q;->j(Laa/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Lcom/rnmaps/maps/c;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/rnmaps/maps/i;->e0:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->b0()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/i;->Q(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getCallout()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->K:Lcom/rnmaps/maps/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/i;->L:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->c0()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->K:Lcom/rnmaps/maps/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/rnmaps/maps/c;->getTooltip()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/rnmaps/maps/i;->L:Landroid/view/View;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    return-object v1
.end method

.method public getCalloutView()Lcom/rnmaps/maps/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->K:Lcom/rnmaps/maps/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeature()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageLoadedListener()Lx9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->k0:Lx9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInfoContents()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->K:Lcom/rnmaps/maps/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/i;->L:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->c0()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->K:Lcom/rnmaps/maps/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/rnmaps/maps/c;->getTooltip()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/rnmaps/maps/i;->L:Landroid/view/View;

    .line 24
    .line 25
    return-object v0
.end method

.method public getMarkerOptions()Laa/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->z:Laa/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laa/r;

    .line 6
    .line 7
    invoke-direct {v0}, Laa/r;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/rnmaps/maps/i;->z:Laa/r;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/i;->z:Laa/r;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/rnmaps/maps/i;->N(Laa/r;)Laa/r;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/rnmaps/maps/i;->z:Laa/r;

    .line 18
    .line 19
    return-object v0
.end method

.method public getPosition()Lcom/google/android/gms/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->E:Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/facebook/react/views/view/g;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    sub-int/2addr p5, p3

    .line 6
    iput p5, p1, Lcom/rnmaps/maps/i;->C:I

    .line 7
    .line 8
    sub-int/2addr p4, p2

    .line 9
    iput p4, p1, Lcom/rnmaps/maps/i;->B:I

    .line 10
    .line 11
    return-void
.end method

.method public requestLayout()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/facebook/react/views/view/g;->requestLayout()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/rnmaps/maps/i;->e0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/rnmaps/maps/i;->e0:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->I()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->b0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Lcom/rnmaps/maps/c;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget v0, p0, Lcom/rnmaps/maps/i;->b0:I

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iput v1, p0, Lcom/rnmaps/maps/i;->b0:I

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->b0()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public setCalloutView(Lcom/rnmaps/maps/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/i;->K:Lcom/rnmaps/maps/c;

    .line 2
    .line 3
    return-void
.end method

.method public setCoordinate(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    const-string v1, "latitude"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-string v3, "longitude"

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/i;->setCoordinate(Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method public setCoordinate(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/rnmaps/maps/i;->E:Lcom/google/android/gms/maps/model/LatLng;

    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Laa/q;->l(Lcom/google/android/gms/maps/model/LatLng;)V

    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->Y(Z)V

    return-void
.end method

.method public setDraggable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/i;->S:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/q;->h(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setFlat(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/i;->R:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/q;->i(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/i;->P:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setIdentifier(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/i;->D:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setImage(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->f0:Lcom/rnmaps/maps/MapMarkerManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/rnmaps/maps/i;->g0:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/rnmaps/maps/MapMarkerManager;->getSharedIcon(Ljava/lang/String;)Lcom/rnmaps/maps/MapMarkerManager$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/rnmaps/maps/MapMarkerManager$a;->c(Lcom/rnmaps/maps/i;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/rnmaps/maps/i;->f0:Lcom/rnmaps/maps/MapMarkerManager;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/rnmaps/maps/i;->g0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/rnmaps/maps/MapMarkerManager;->removeSharedIconIfEmpty(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/rnmaps/maps/i;->f0:Lcom/rnmaps/maps/MapMarkerManager;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/rnmaps/maps/MapMarkerManager;->getSharedIcon(Ljava/lang/String;)Lcom/rnmaps/maps/MapMarkerManager$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Lcom/rnmaps/maps/MapMarkerManager$a;->a(Lcom/rnmaps/maps/i;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/rnmaps/maps/MapMarkerManager$a;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_0
    iput-object p1, p0, Lcom/rnmaps/maps/i;->g0:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    if-nez p1, :cond_3

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcom/rnmaps/maps/i;->O:Laa/b;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    const-string v0, "http://"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_7

    .line 62
    .line 63
    const-string v0, "https://"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    const-string v0, "file://"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    const-string v0, "asset://"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    const-string v0, "data:"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/i;->O(Ljava/lang/String;)Laa/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/rnmaps/maps/i;->O:Laa/b;

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/i;->P(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Lcom/rnmaps/maps/i;->P:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 135
    .line 136
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p0, Lcom/rnmaps/maps/i;->P:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Landroid/graphics/Canvas;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/rnmaps/maps/i;->P:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object v0, p0, Lcom/rnmaps/maps/i;->f0:Lcom/rnmaps/maps/MapMarkerManager;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lcom/rnmaps/maps/MapMarkerManager;->getSharedIcon(Ljava/lang/String;)Lcom/rnmaps/maps/MapMarkerManager$a;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object v0, p0, Lcom/rnmaps/maps/i;->O:Laa/b;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/rnmaps/maps/i;->P:Landroid/graphics/Bitmap;

    .line 175
    .line 176
    invoke-virtual {p1, v0, v2}, Lcom/rnmaps/maps/MapMarkerManager$a;->e(Laa/b;Landroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-virtual {p0, v1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    :goto_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Lw7/c;->x(Landroid/net/Uri;)Lw7/c;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lw7/c;->a()Lw7/b;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {}, LA6/d;->a()Ll7/t;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, p1, p0}, Ll7/t;->k(Lw7/b;Ljava/lang/Object;)Lv6/c;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lcom/rnmaps/maps/i;->l0:Lv6/c;

    .line 204
    .line 205
    invoke-static {}, LA6/d;->h()LA6/f;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, p1}, LE6/b;->B(Ljava/lang/Object;)LE6/b;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, LA6/f;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/rnmaps/maps/i;->m0:LE6/d;

    .line 216
    .line 217
    invoke-virtual {p1, v0}, LE6/b;->A(LE6/d;)LE6/b;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, LA6/f;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/rnmaps/maps/i;->j0:LL6/b;

    .line 224
    .line 225
    invoke-virtual {v0}, LL6/b;->e()LK6/a;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p1, v0}, LE6/b;->D(LK6/a;)LE6/b;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, LA6/f;

    .line 234
    .line 235
    invoke-virtual {p1}, LE6/b;->a()LE6/a;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object v0, p0, Lcom/rnmaps/maps/i;->j0:LL6/b;

    .line 240
    .line 241
    invoke-virtual {v0, p1}, LL6/b;->o(LK6/a;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public setImageLoadedListener(Lx9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/i;->k0:Lx9/a;

    .line 2
    .line 3
    return-void
.end method

.method public setMarkerHue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/i;->N:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setOpacity(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/i;->U:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/q;->f(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setRotation(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/i;->Q:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/q;->m(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setSnippet(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/i;->G:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/q;->n(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/i;->F:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/q;->o(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTracksViewChanges(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/i;->c0:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->b0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUpdated(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/rnmaps/maps/i;->b0:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lcom/rnmaps/maps/i;->b0:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/rnmaps/maps/i;->b0:I

    .line 12
    .line 13
    return-void
.end method

.method public setZIndex(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/i;->T:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    invoke-virtual {v0, p1}, Laa/q;->q(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public v(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, LIb/d$a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LIb/d$a;->i(Laa/q;)Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/rnmaps/maps/i;->A:Laa/q;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/rnmaps/maps/i;->b0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
