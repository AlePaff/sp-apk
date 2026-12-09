.class public Lcom/rnmaps/maps/c0;
.super LY9/e;
.source "SourceFile"

# interfaces
.implements LY9/c$b;
.implements LY9/c$o;
.implements LY9/g;
.implements LY9/c$q;
.implements LY9/c$h;
.implements Landroidx/lifecycle/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rnmaps/maps/c0$l;
    }
.end annotation


# static fields
.field private static final c1:[Ljava/lang/String;


# instance fields
.field public A:LY9/c;

.field private A0:Z

.field private B:Landroid/os/Bundle;

.field private B0:Z

.field private C:Ljava/util/ArrayList;

.field private final C0:Lcom/facebook/react/uimanager/j0;

.field private D:Z

.field private final D0:Lcom/rnmaps/maps/b;

.field private E:LIb/d;

.field private E0:Lcom/rnmaps/maps/j0;

.field private F:LIb/d$a;

.field private F0:Lcom/google/android/gms/maps/model/LatLng;

.field private G:LIb/f;

.field private G0:Ljava/lang/Float;

.field private H:LIb/f$a;

.field private H0:Ljava/lang/Float;

.field private I:LIb/e;

.field private I0:Ljava/lang/Boolean;

.field private J:LIb/e$a;

.field private J0:Ljava/lang/Boolean;

.field private K:LIb/a$a;

.field private K0:Ljava/lang/Boolean;

.field private L:LIb/b;

.field private L0:Ljava/lang/Boolean;

.field private M:LIb/b$a;

.field private M0:Ljava/lang/Boolean;

.field private N:Landroid/widget/ProgressBar;

.field private N0:Ljava/lang/Boolean;

.field private O:Landroid/widget/RelativeLayout;

.field private O0:Ljava/lang/Boolean;

.field private P:Landroid/widget/ImageView;

.field private P0:Ljava/lang/Boolean;

.field private Q:Ljava/lang/Boolean;

.field private Q0:Ljava/lang/Boolean;

.field private R:Ljava/lang/Boolean;

.field private R0:Ljava/lang/Boolean;

.field private S:Ljava/lang/Integer;

.field private S0:Ljava/lang/String;

.field private T:Ljava/lang/Integer;

.field T0:I

.field private U:Lcom/google/android/gms/maps/model/LatLngBounds;

.field U0:I

.field private V:LY9/a;

.field V0:I

.field private W:Z

.field W0:I

.field X0:I

.field Y0:I

.field Z0:I

.field private a0:Z

.field a1:I

.field private b0:Z

.field private final b1:Ljava/lang/Runnable;

.field private c0:Z

.field private d0:Z

.field private e0:Z

.field private f0:Z

.field private g0:Z

.field private h0:Lcom/facebook/react/bridge/ReadableMap;

.field private i0:Lcom/facebook/react/bridge/ReadableMap;

.field private j0:Lcom/facebook/react/bridge/ReadableMap;

.field private k0:Lcom/facebook/react/bridge/ReadableMap;

.field private l0:Ljava/lang/String;

.field private m0:Z

.field private n0:Z

.field private o0:I

.field private p0:Lcom/rnmaps/maps/i;

.field private q0:Landroidx/lifecycle/r;

.field private r0:Z

.field private final s0:Ljava/util/List;

.field private final t0:Ljava/util/Map;

.field private final u0:Ljava/util/Map;

.field private final v0:Ljava/util/Map;

.field private final w0:Ljava/util/Map;

.field private final x0:Ljava/util/Map;

.field private final y0:Ljava/util/Map;

.field private final z0:Landroid/view/GestureDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/rnmaps/maps/c0;->c1:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/j0;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/rnmaps/maps/MapManager;Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 0

    const/4 p1, 0x0

    .line 37
    invoke-direct {p0, p1, p4}, Lcom/rnmaps/maps/c0;-><init>(Lcom/facebook/react/uimanager/j0;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/j0;Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, LY9/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/rnmaps/maps/c0;->C:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->D:Z

    .line 4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/rnmaps/maps/c0;->Q:Ljava/lang/Boolean;

    .line 5
    iput-object v1, p0, Lcom/rnmaps/maps/c0;->R:Ljava/lang/Boolean;

    .line 6
    iput-object p2, p0, Lcom/rnmaps/maps/c0;->S:Ljava/lang/Integer;

    .line 7
    iput-object p2, p0, Lcom/rnmaps/maps/c0;->T:Ljava/lang/Integer;

    .line 8
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->W:Z

    .line 9
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->a0:Z

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/rnmaps/maps/c0;->b0:Z

    .line 11
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->c0:Z

    .line 12
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->d0:Z

    .line 13
    iput-boolean v1, p0, Lcom/rnmaps/maps/c0;->e0:Z

    .line 14
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->f0:Z

    .line 15
    iput-boolean v1, p0, Lcom/rnmaps/maps/c0;->g0:Z

    .line 16
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->m0:Z

    .line 17
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->n0:Z

    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lcom/rnmaps/maps/c0;->o0:I

    .line 19
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->r0:Z

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/rnmaps/maps/c0;->s0:Ljava/util/List;

    .line 21
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/rnmaps/maps/c0;->t0:Ljava/util/Map;

    .line 22
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/rnmaps/maps/c0;->u0:Ljava/util/Map;

    .line 23
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/rnmaps/maps/c0;->v0:Ljava/util/Map;

    .line 24
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/rnmaps/maps/c0;->w0:Ljava/util/Map;

    .line 25
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/rnmaps/maps/c0;->x0:Ljava/util/Map;

    .line 26
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/rnmaps/maps/c0;->y0:Ljava/util/Map;

    .line 27
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->A0:Z

    .line 28
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->B0:Z

    .line 29
    iput-object p2, p0, Lcom/rnmaps/maps/c0;->S0:Ljava/lang/String;

    .line 30
    new-instance p2, Lcom/rnmaps/maps/c0$b;

    invoke-direct {p2, p0}, Lcom/rnmaps/maps/c0$b;-><init>(Lcom/rnmaps/maps/c0;)V

    iput-object p2, p0, Lcom/rnmaps/maps/c0;->b1:Ljava/lang/Runnable;

    .line 31
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->C0:Lcom/facebook/react/uimanager/j0;

    .line 32
    invoke-super {p0, p0}, LY9/e;->m(LY9/g;)V

    .line 33
    new-instance p2, Lcom/rnmaps/maps/b;

    invoke-direct {p2, p1}, Lcom/rnmaps/maps/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/rnmaps/maps/c0;->D0:Lcom/rnmaps/maps/b;

    .line 34
    new-instance p2, Landroid/view/GestureDetector;

    new-instance v0, Lcom/rnmaps/maps/c0$c;

    invoke-direct {v0, p0}, Lcom/rnmaps/maps/c0$c;-><init>(Lcom/rnmaps/maps/c0;)V

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/rnmaps/maps/c0;->z0:Landroid/view/GestureDetector;

    .line 35
    new-instance p1, Lcom/rnmaps/maps/c0$d;

    invoke-direct {p1, p0}, Lcom/rnmaps/maps/c0$d;-><init>(Lcom/rnmaps/maps/c0;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 36
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->w0()V

    return-void
.end method

.method static bridge synthetic A(Lcom/rnmaps/maps/c0;)Lcom/facebook/react/uimanager/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rnmaps/maps/c0;->C0:Lcom/facebook/react/uimanager/j0;

    return-object p0
.end method

.method private A0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->N:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/rnmaps/maps/c0;->D0(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->N:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static bridge synthetic B(Lcom/rnmaps/maps/c0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rnmaps/maps/c0;->d0:Z

    return p0
.end method

.method private B0(ILcom/rnmaps/maps/e;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/rnmaps/maps/c0;->A0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->s0:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge v0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->s0:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gt v0, p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->s0:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->s0:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->C:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->C:Ljava/util/ArrayList;

    .line 45
    .line 46
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->C:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-gt v0, p1, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->C:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->C:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic C(Lcom/rnmaps/maps/c0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rnmaps/maps/c0;->e0:Z

    return p0
.end method

.method private C0(Lcom/rnmaps/maps/e;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->E0:Lcom/rnmaps/maps/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method static bridge synthetic D(Lcom/rnmaps/maps/c0;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rnmaps/maps/c0;->w0:Ljava/util/Map;

    return-object p0
.end method

.method private D0(Landroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method static bridge synthetic E(Lcom/rnmaps/maps/c0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rnmaps/maps/c0;->A0:Z

    return p0
.end method

.method private E0(Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method static bridge synthetic F(Lcom/rnmaps/maps/c0;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rnmaps/maps/c0;->v0:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic G(Lcom/rnmaps/maps/c0;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rnmaps/maps/c0;->u0:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic H(Lcom/rnmaps/maps/c0;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rnmaps/maps/c0;->F0:Lcom/google/android/gms/maps/model/LatLng;

    return-object p0
.end method

.method static bridge synthetic I(Lcom/rnmaps/maps/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->U()V

    return-void
.end method

.method static bridge synthetic J(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    return-void
.end method

.method static bridge synthetic K(Lcom/rnmaps/maps/c0;Laa/q;)Lcom/rnmaps/maps/i;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/c0;->f0(Laa/q;)Lcom/rnmaps/maps/i;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic L(Lcom/rnmaps/maps/c0;Lcom/rnmaps/maps/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/c0;->h0(Lcom/rnmaps/maps/i;)V

    return-void
.end method

.method private Q(IIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    float-to-double v0, v0

    .line 12
    int-to-double v2, p1

    .line 13
    mul-double/2addr v2, v0

    .line 14
    double-to-int p1, v2

    .line 15
    iput p1, p0, Lcom/rnmaps/maps/c0;->X0:I

    .line 16
    .line 17
    int-to-double v2, p2

    .line 18
    mul-double/2addr v2, v0

    .line 19
    double-to-int p2, v2

    .line 20
    iput p2, p0, Lcom/rnmaps/maps/c0;->Z0:I

    .line 21
    .line 22
    int-to-double v2, p3

    .line 23
    mul-double/2addr v2, v0

    .line 24
    double-to-int p3, v2

    .line 25
    iput p3, p0, Lcom/rnmaps/maps/c0;->Y0:I

    .line 26
    .line 27
    int-to-double v2, p4

    .line 28
    mul-double/2addr v2, v0

    .line 29
    double-to-int p4, v2

    .line 30
    iput p4, p0, Lcom/rnmaps/maps/c0;->a1:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 33
    .line 34
    iget v1, p0, Lcom/rnmaps/maps/c0;->T0:I

    .line 35
    .line 36
    add-int/2addr p1, v1

    .line 37
    iget v1, p0, Lcom/rnmaps/maps/c0;->V0:I

    .line 38
    .line 39
    add-int/2addr p2, v1

    .line 40
    iget v1, p0, Lcom/rnmaps/maps/c0;->U0:I

    .line 41
    .line 42
    add-int/2addr p3, v1

    .line 43
    iget v1, p0, Lcom/rnmaps/maps/c0;->W0:I

    .line 44
    .line 45
    add-int/2addr p4, v1

    .line 46
    invoke-virtual {v0, p1, p2, p3, p4}, LY9/c;->O(IIII)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private S()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->h0:Lcom/facebook/react/bridge/ReadableMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/rnmaps/maps/c0;->m0:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/rnmaps/maps/c0;->t0(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 11
    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/rnmaps/maps/c0;->m0:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->i0:Lcom/facebook/react/bridge/ReadableMap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/rnmaps/maps/c0;->t0(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->j0:Lcom/facebook/react/bridge/ReadableMap;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/rnmaps/maps/c0;->n0:Z

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->r0(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/rnmaps/maps/c0;->n0:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->k0:Lcom/facebook/react/bridge/ReadableMap;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->r0(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->l0:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 50
    .line 51
    new-instance v1, Laa/p;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/rnmaps/maps/c0;->l0:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Laa/p;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, LY9/c;->s(Laa/p;)Z

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-boolean v0, p0, Lcom/rnmaps/maps/c0;->g0:Z

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->setPoiClickEnabled(Z)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/rnmaps/maps/c0;->T0:I

    .line 67
    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    iget v1, p0, Lcom/rnmaps/maps/c0;->V0:I

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    iget v1, p0, Lcom/rnmaps/maps/c0;->U0:I

    .line 75
    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    iget v1, p0, Lcom/rnmaps/maps/c0;->W0:I

    .line 79
    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    :cond_5
    iget-boolean v1, p0, Lcom/rnmaps/maps/c0;->W:Z

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    iget v1, p0, Lcom/rnmaps/maps/c0;->V0:I

    .line 87
    .line 88
    iget v2, p0, Lcom/rnmaps/maps/c0;->U0:I

    .line 89
    .line 90
    iget v3, p0, Lcom/rnmaps/maps/c0;->W0:I

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/rnmaps/maps/c0;->R(IIII)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    iget-boolean v0, p0, Lcom/rnmaps/maps/c0;->D:Z

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 101
    .line 102
    invoke-virtual {v0}, LY9/c;->i()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, LY9/b;->a(Lcom/google/android/gms/maps/model/CameraPosition;)LY9/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 111
    .line 112
    iget v2, p0, Lcom/rnmaps/maps/c0;->T0:I

    .line 113
    .line 114
    iget v3, p0, Lcom/rnmaps/maps/c0;->V0:I

    .line 115
    .line 116
    iget v4, p0, Lcom/rnmaps/maps/c0;->U0:I

    .line 117
    .line 118
    iget v5, p0, Lcom/rnmaps/maps/c0;->W0:I

    .line 119
    .line 120
    invoke-virtual {v1, v2, v3, v4, v5}, LY9/c;->O(IIII)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, LY9/c;->m(LY9/a;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->D:Z

    .line 130
    .line 131
    :cond_7
    return-void
.end method

.method private T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->C0:Lcom/facebook/react/uimanager/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/j0;->getCurrentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroidx/lifecycle/r;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/rnmaps/maps/c0;->r0:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroidx/lifecycle/r;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->q0:Landroidx/lifecycle/r;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/lifecycle/r;->A()Landroidx/lifecycle/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Landroidx/lifecycle/k;->a(Landroidx/lifecycle/q;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->r0:Z

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private U()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/rnmaps/maps/c0;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->getCacheImageView()Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->getMapLoadingLayoutView()Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/rnmaps/maps/c0;->Q:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 30
    .line 31
    new-instance v3, Lcom/rnmaps/maps/c0$a;

    .line 32
    .line 33
    invoke-direct {v3, p0, v0, v1}, Lcom/rnmaps/maps/c0$a;-><init>(Lcom/rnmaps/maps/c0;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, LY9/c;->Q(LY9/c$t;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->x0()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->Q:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->z0()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public static W(Lcom/facebook/react/bridge/ReadableMap;)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/gms/maps/model/CameraPosition$a;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "center"

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string v2, "longitude"

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-string v4, "latitude"

    .line 25
    .line 26
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 31
    .line 32
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$a;->c(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 36
    .line 37
    .line 38
    :cond_1
    const-string v1, "pitch"

    .line 39
    .line 40
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    double-to-float v1, v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$a;->d(F)Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 46
    .line 47
    .line 48
    const-string v1, "heading"

    .line 49
    .line 50
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    double-to-float v1, v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$a;->a(F)Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 56
    .line 57
    .line 58
    const-string v1, "zoom"

    .line 59
    .line 60
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    double-to-float p0, v1

    .line 71
    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/model/CameraPosition$a;->e(F)Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/CameraPosition$a;->b()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method private X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->q0:Landroidx/lifecycle/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/rnmaps/maps/c0;->r0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/lifecycle/r;->A()Landroidx/lifecycle/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Landroidx/lifecycle/k;->d(Landroidx/lifecycle/q;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->r0:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->q0:Landroidx/lifecycle/r;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->C0:Lcom/facebook/react/uimanager/j0;

    .line 6
    .line 7
    invoke-static {p1, p2, v0, v1}, Lcom/rnmaps/maps/c0;->Z(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;ILcom/facebook/react/bridge/ReactContext;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static Z(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;ILcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    .line 1
    invoke-static {p3, p2}, Lcom/facebook/react/uimanager/n0;->c(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p3}, Lcom/facebook/react/uimanager/n0;->e(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-interface {p1, p3, p2, p0}, Lcom/rnmaps/maps/c0$l;->a(IILcom/facebook/react/bridge/WritableMap;)Lcom/facebook/react/uimanager/events/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->d(Lcom/facebook/react/uimanager/events/e;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private f0(Laa/q;)Lcom/rnmaps/maps/i;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->t0:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/rnmaps/maps/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->t0:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Laa/q;

    .line 39
    .line 40
    invoke-virtual {v3}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p1}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Lcom/google/android/gms/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Laa/q;

    .line 59
    .line 60
    invoke-virtual {v3}, Laa/q;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p1}, Laa/q;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/rnmaps/maps/i;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_2
    return-object v0
.end method

.method private getCacheImageView()Landroid/widget/ImageView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->P:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->P:Landroid/widget/ImageView;

    .line 15
    .line 16
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->P:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->P:Landroid/widget/ImageView;

    .line 32
    .line 33
    return-object v0
.end method

.method public static getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;
    .locals 4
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
    move-result-object v3

    .line 13
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 14
    .line 15
    .line 16
    const-string v2, "topLongPress"

    .line 17
    .line 18
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v2, v1}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, LG7/d$a;->a()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public static getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 4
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
    const-string v2, "topMarkerPress"

    .line 8
    .line 9
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 14
    .line 15
    .line 16
    const-string v2, "topCalloutPress"

    .line 17
    .line 18
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 23
    .line 24
    .line 25
    const-string v2, "topMarkerDrag"

    .line 26
    .line 27
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 32
    .line 33
    .line 34
    const-string v2, "topMarkerDragStart"

    .line 35
    .line 36
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 41
    .line 42
    .line 43
    const-string v2, "topMarkerDragEnd"

    .line 44
    .line 45
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 50
    .line 51
    .line 52
    const-string v2, "topPoiClick"

    .line 53
    .line 54
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 59
    .line 60
    .line 61
    const-string v2, "topDoublePress"

    .line 62
    .line 63
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 68
    .line 69
    .line 70
    const-string v2, "topPanDrag"

    .line 71
    .line 72
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 77
    .line 78
    .line 79
    const-string v2, "topMarkerSelect"

    .line 80
    .line 81
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 86
    .line 87
    .line 88
    const-string v2, "topMarkerDeselect"

    .line 89
    .line 90
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 95
    .line 96
    .line 97
    const-string v2, "topMapLoaded"

    .line 98
    .line 99
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 104
    .line 105
    .line 106
    const-string v2, "topMapReady"

    .line 107
    .line 108
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 113
    .line 114
    .line 115
    const-string v2, "topUserLocationChange"

    .line 116
    .line 117
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 122
    .line 123
    .line 124
    const-string v2, "topRegionChange"

    .line 125
    .line 126
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 131
    .line 132
    .line 133
    const-string v2, "topRegionChangeStart"

    .line 134
    .line 135
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 140
    .line 141
    .line 142
    const-string v2, "topRegionChangeComplete"

    .line 143
    .line 144
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 149
    .line 150
    .line 151
    const-string v2, "topIndoorBuildingFocused"

    .line 152
    .line 153
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 158
    .line 159
    .line 160
    const-string v2, "topIndoorLevelActivated"

    .line 161
    .line 162
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v0, v2, v3}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 167
    .line 168
    .line 169
    const-string v2, "topKmlReady"

    .line 170
    .line 171
    invoke-static {v1, v2}, LG7/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v2, v1}, LG7/d$a;->b(Ljava/lang/Object;Ljava/lang/Object;)LG7/d$a;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, LG7/d$a;->a()Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0
.end method

.method private getMapLoadingLayoutView()Landroid/widget/RelativeLayout;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->O:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->O:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const v1, -0x333334

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->O:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v1, -0x2

    .line 36
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0xd

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->O:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->getMapLoadingProgressBar()Landroid/widget/ProgressBar;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->O:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->S:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->setLoadingBackgroundColor(Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->O:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    return-object v0
.end method

.method private getMapLoadingProgressBar()Landroid/widget/ProgressBar;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->N:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/ProgressBar;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->N:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->T:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->setLoadingIndicatorColor(Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->N:Landroid/widget/ProgressBar;

    .line 28
    .line 29
    return-object v0
.end method

.method private declared-synchronized h0(Lcom/rnmaps/maps/i;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->p0:Lcom/rnmaps/maps/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0}, Lcom/rnmaps/maps/i;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "action"

    .line 19
    .line 20
    const-string v2, "marker-deselect"

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "id"

    .line 26
    .line 27
    iget-object v2, p0, Lcom/rnmaps/maps/c0;->p0:Lcom/rnmaps/maps/i;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/rnmaps/maps/i;->getIdentifier()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->p0:Lcom/rnmaps/maps/i;

    .line 37
    .line 38
    new-instance v2, Lcom/rnmaps/maps/P;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/rnmaps/maps/P;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lcom/rnmaps/maps/i;->L(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->p0:Lcom/rnmaps/maps/i;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/rnmaps/maps/i;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "action"

    .line 57
    .line 58
    const-string v2, "marker-deselect"

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "id"

    .line 64
    .line 65
    iget-object v2, p0, Lcom/rnmaps/maps/c0;->p0:Lcom/rnmaps/maps/i;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/rnmaps/maps/i;->getIdentifier()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/rnmaps/maps/Q;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/rnmaps/maps/Q;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0, v1}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/rnmaps/maps/i;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "action"

    .line 96
    .line 97
    const-string v2, "marker-select"

    .line 98
    .line 99
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "id"

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/rnmaps/maps/i;->getIdentifier()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/rnmaps/maps/S;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/rnmaps/maps/S;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/rnmaps/maps/i;->L(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/rnmaps/maps/i;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "action"

    .line 128
    .line 129
    const-string v2, "marker-select"

    .line 130
    .line 131
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "id"

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/rnmaps/maps/i;->getIdentifier()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/rnmaps/maps/T;

    .line 144
    .line 145
    invoke-direct {v1}, Lcom/rnmaps/maps/T;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v0, v1}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->p0:Lcom/rnmaps/maps/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    monitor-exit p0

    .line 154
    return-void

    .line 155
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    throw p1
.end method

.method private i0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/rnmaps/maps/c0;->c1:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v3, v1, v2

    .line 9
    .line 10
    invoke-static {v0, v3}, LW1/f;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aget-object v1, v1, v3

    .line 22
    .line 23
    invoke-static {v0, v1}, LW1/f;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return v2

    .line 31
    :cond_1
    :goto_0
    return v3
.end method

.method private synthetic j0(LY9/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/c0;->d(LY9/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->C:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->C:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->C:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/rnmaps/maps/e;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lcom/rnmaps/maps/c0;->M(Landroid/view/View;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->C:Ljava/util/ArrayList;

    .line 41
    .line 42
    return-void
.end method

.method private synthetic k0(Laa/q;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "action"

    .line 10
    .line 11
    const-string v2, "callout-press"

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/rnmaps/maps/N;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/rnmaps/maps/N;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, v3}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/c0;->f0(Laa/q;)Lcom/rnmaps/maps/i;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lcom/rnmaps/maps/N;

    .line 40
    .line 41
    invoke-direct {v4}, Lcom/rnmaps/maps/N;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v6, p0, Lcom/rnmaps/maps/c0;->C0:Lcom/facebook/react/uimanager/j0;

    .line 49
    .line 50
    invoke-static {v0, v4, v5, v6}, Lcom/rnmaps/maps/c0;->Z(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;ILcom/facebook/react/bridge/ReactContext;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/rnmaps/maps/i;->getCalloutView()Lcom/rnmaps/maps/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/rnmaps/maps/O;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/rnmaps/maps/O;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v2, p0, Lcom/rnmaps/maps/c0;->C0:Lcom/facebook/react/uimanager/j0;

    .line 80
    .line 81
    invoke-static {p1, v1, v0, v2}, Lcom/rnmaps/maps/c0;->Z(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;ILcom/facebook/react/bridge/ReactContext;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method private synthetic l0(LY9/c;I)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/rnmaps/maps/c0;->o0:I

    .line 2
    .line 3
    invoke-virtual {p1}, LY9/c;->k()LY9/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, LY9/i;->b()Laa/J;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Laa/J;->D:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne v0, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {p1, v0}, LAc/w;->b(Lcom/google/android/gms/maps/model/LatLngBounds;Z)Lcom/facebook/react/bridge/WritableMap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/rnmaps/maps/B;

    .line 23
    .line 24
    invoke-direct {p2}, Lcom/rnmaps/maps/B;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic m0(LY9/c;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rnmaps/maps/c0;->o0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, LY9/c;->k()LY9/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, LY9/i;->b()Laa/J;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Laa/J;->D:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 17
    .line 18
    invoke-static {p1, v1}, LAc/w;->b(Lcom/google/android/gms/maps/model/LatLngBounds;Z)Lcom/facebook/react/bridge/WritableMap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/rnmaps/maps/C;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/rnmaps/maps/C;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic n0(LY9/c;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/rnmaps/maps/c0;->o0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/rnmaps/maps/c0;->o0:I

    .line 10
    .line 11
    invoke-virtual {p1}, LY9/c;->k()LY9/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, LY9/i;->b()Laa/J;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Laa/J;->D:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 20
    .line 21
    invoke-static {p1, v1}, LAc/w;->b(Lcom/google/android/gms/maps/model/LatLngBounds;Z)Lcom/facebook/react/bridge/WritableMap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/rnmaps/maps/K;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/rnmaps/maps/K;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, v0}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private synthetic o0()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->Q:Ljava/lang/Boolean;

    .line 4
    .line 5
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/rnmaps/maps/z;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/rnmaps/maps/z;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->U()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static p0(Lcom/facebook/react/bridge/ReadableMap;)Lcom/google/android/gms/maps/model/LatLngBounds;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "longitude"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-string v2, "latitude"

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-string v4, "longitudeDelta"

    .line 18
    .line 19
    invoke-interface {p0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-string v6, "latitudeDelta"

    .line 24
    .line 25
    invoke-interface {p0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    new-instance p0, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 30
    .line 31
    new-instance v8, Lcom/google/android/gms/maps/model/LatLng;

    .line 32
    .line 33
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 34
    .line 35
    div-double/2addr v6, v9

    .line 36
    sub-double v11, v2, v6

    .line 37
    .line 38
    div-double/2addr v4, v9

    .line 39
    sub-double v9, v0, v4

    .line 40
    .line 41
    invoke-direct {v8, v11, v12, v9, v10}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lcom/google/android/gms/maps/model/LatLng;

    .line 45
    .line 46
    add-double/2addr v2, v6

    .line 47
    add-double/2addr v0, v4

    .line 48
    invoke-direct {v9, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v8, v9}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method private t0(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/rnmaps/maps/c0;->p0(Lcom/facebook/react/bridge/ReadableMap;)Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "longitude"

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-string v3, "latitude"

    .line 15
    .line 16
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-super {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-super {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-gtz p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, LY9/b;->b(Lcom/google/android/gms/maps/model/LatLngBounds;I)LY9/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, LY9/c;->m(LY9/a;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->U:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 48
    .line 49
    new-instance v5, Lcom/google/android/gms/maps/model/LatLng;

    .line 50
    .line 51
    invoke-direct {v5, v3, v4, v1, v2}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 52
    .line 53
    .line 54
    const/high16 v1, 0x41200000    # 10.0f

    .line 55
    .line 56
    invoke-static {v5, v1}, LY9/b;->d(Lcom/google/android/gms/maps/model/LatLng;F)LY9/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, LY9/c;->m(LY9/a;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->U:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic u(Lcom/rnmaps/maps/c0;LY9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/c0;->j0(LY9/c;)V

    return-void
.end method

.method public static synthetic v(Lcom/rnmaps/maps/c0;LY9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/c0;->m0(LY9/c;)V

    return-void
.end method

.method public static synthetic w(Lcom/rnmaps/maps/c0;LY9/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/rnmaps/maps/c0;->l0(LY9/c;I)V

    return-void
.end method

.method private w0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/rnmaps/maps/j0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->C0:Lcom/facebook/react/uimanager/j0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/rnmaps/maps/j0;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->E0:Lcom/rnmaps/maps/j0;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 17
    .line 18
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19
    .line 20
    const v1, 0x5f5e0ff

    .line 21
    .line 22
    .line 23
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 24
    .line 25
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->E0:Lcom/rnmaps/maps/j0;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->E0:Lcom/rnmaps/maps/j0;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic x(Lcom/rnmaps/maps/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->o0()V

    return-void
.end method

.method private x0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->P:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/rnmaps/maps/c0;->D0(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->P:Landroid/widget/ImageView;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic y(Lcom/rnmaps/maps/c0;LY9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/c0;->n0(LY9/c;)V

    return-void
.end method

.method public static synthetic z(Lcom/rnmaps/maps/c0;Laa/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/c0;->k0(Laa/q;)V

    return-void
.end method

.method private z0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->O:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/rnmaps/maps/c0;->D0(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->O:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public F0(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$a;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "latitude"

    .line 12
    .line 13
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-string v4, "longitude"

    .line 18
    .line 19
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    new-instance p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 24
    .line 25
    invoke-direct {p1, v2, v3, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 40
    .line 41
    invoke-direct {v3, v1, v2, p1, p2}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, LY9/c;->q(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public G0(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/rnmaps/maps/c0;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 19
    .line 20
    invoke-virtual {v0}, LY9/c;->i()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LY9/b;->a(Lcom/google/android/gms/maps/model/CameraPosition;)LY9/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 29
    .line 30
    iget v3, p0, Lcom/rnmaps/maps/c0;->X0:I

    .line 31
    .line 32
    iget v4, p0, Lcom/rnmaps/maps/c0;->T0:I

    .line 33
    .line 34
    add-int/2addr v3, v4

    .line 35
    iget v4, p0, Lcom/rnmaps/maps/c0;->Z0:I

    .line 36
    .line 37
    iget v5, p0, Lcom/rnmaps/maps/c0;->V0:I

    .line 38
    .line 39
    add-int/2addr v4, v5

    .line 40
    iget v5, p0, Lcom/rnmaps/maps/c0;->Y0:I

    .line 41
    .line 42
    iget v6, p0, Lcom/rnmaps/maps/c0;->U0:I

    .line 43
    .line 44
    add-int/2addr v5, v6

    .line 45
    iget v6, p0, Lcom/rnmaps/maps/c0;->a1:I

    .line 46
    .line 47
    iget v7, p0, Lcom/rnmaps/maps/c0;->W0:I

    .line 48
    .line 49
    add-int/2addr v6, v7

    .line 50
    invoke-virtual {v2, v3, v4, v5, v6}, LY9/c;->O(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, LY9/c;->m(LY9/a;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 59
    .line 60
    iget v2, p0, Lcom/rnmaps/maps/c0;->T0:I

    .line 61
    .line 62
    iget v3, p0, Lcom/rnmaps/maps/c0;->V0:I

    .line 63
    .line 64
    iget v4, p0, Lcom/rnmaps/maps/c0;->U0:I

    .line 65
    .line 66
    iget v5, p0, Lcom/rnmaps/maps/c0;->W0:I

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3, v4, v5}, LY9/c;->O(IIII)V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/rnmaps/maps/c0;->W:Z

    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->U:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    check-cast p1, Ljava/util/HashMap;

    .line 79
    .line 80
    const-string v0, "width"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    move v0, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :goto_0
    const-string v3, "height"

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    move p1, v1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Float;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    :goto_1
    if-lez v0, :cond_4

    .line 121
    .line 122
    if-gtz p1, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    iget-object v3, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/rnmaps/maps/c0;->U:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 128
    .line 129
    invoke-static {v4, v0, p1, v1}, LY9/b;->c(Lcom/google/android/gms/maps/model/LatLngBounds;III)LY9/a;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v3, p1}, LY9/c;->m(LY9/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->U:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 140
    .line 141
    invoke-static {v0, v1}, LY9/b;->b(Lcom/google/android/gms/maps/model/LatLngBounds;I)LY9/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, LY9/c;->m(LY9/a;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    iput-object v2, p0, Lcom/rnmaps/maps/c0;->U:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 149
    .line 150
    iput-object v2, p0, Lcom/rnmaps/maps/c0;->V:LY9/a;

    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->V:LY9/a;

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, LY9/c;->m(LY9/a;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, p0, Lcom/rnmaps/maps/c0;->V:LY9/a;

    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method public M(Landroid/view/View;I)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/rnmaps/maps/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/rnmaps/maps/i;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->F:LIb/d$a;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/i;->G(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2, p1}, Lcom/rnmaps/maps/c0;->B0(ILcom/rnmaps/maps/e;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/c0;->D0(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->E0:Lcom/rnmaps/maps/j0;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->w0()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->E0:Lcom/rnmaps/maps/j0;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/rnmaps/maps/i;->getFeature()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Laa/q;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->t0:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    instance-of v0, p1, Lcom/rnmaps/maps/u;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast p1, Lcom/rnmaps/maps/u;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->H:LIb/f$a;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/u;->w(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p2, p1}, Lcom/rnmaps/maps/c0;->B0(ILcom/rnmaps/maps/e;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/rnmaps/maps/u;->getFeature()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Laa/w;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->u0:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    instance-of v0, p1, Lcom/rnmaps/maps/f;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    check-cast p1, Lcom/rnmaps/maps/f;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/f;->w(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p2, p1}, Lcom/rnmaps/maps/c0;->B0(ILcom/rnmaps/maps/e;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/rnmaps/maps/f;->getFeature()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Laa/F;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->y0:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    instance-of v0, p1, Lcom/rnmaps/maps/t;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    check-cast p1, Lcom/rnmaps/maps/t;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->J:LIb/e$a;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/t;->w(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p2, p1}, Lcom/rnmaps/maps/c0;->B0(ILcom/rnmaps/maps/e;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/rnmaps/maps/t;->getFeature()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Laa/u;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->v0:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    instance-of v0, p1, Lcom/rnmaps/maps/d;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    check-cast p1, Lcom/rnmaps/maps/d;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->K:LIb/a$a;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/d;->w(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p2, p1}, Lcom/rnmaps/maps/c0;->B0(ILcom/rnmaps/maps/e;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    instance-of v0, p1, Lcom/rnmaps/maps/x;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    check-cast p1, Lcom/rnmaps/maps/x;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/x;->w(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p2, p1}, Lcom/rnmaps/maps/c0;->B0(ILcom/rnmaps/maps/e;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    instance-of v0, p1, Lcom/rnmaps/maps/g0;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    check-cast p1, Lcom/rnmaps/maps/g0;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/x;->w(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, p2, p1}, Lcom/rnmaps/maps/c0;->B0(ILcom/rnmaps/maps/e;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    instance-of v0, p1, Lcom/rnmaps/maps/h;

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    check-cast p1, Lcom/rnmaps/maps/h;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/h;->w(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, p2, p1}, Lcom/rnmaps/maps/c0;->B0(ILcom/rnmaps/maps/e;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    instance-of v0, p1, Lcom/rnmaps/maps/s;

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    check-cast p1, Lcom/rnmaps/maps/s;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->M:LIb/b$a;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/s;->x(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, p2, p1}, Lcom/rnmaps/maps/c0;->B0(ILcom/rnmaps/maps/e;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/rnmaps/maps/s;->getFeature()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Laa/l;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->w0:Ljava/util/Map;

    .line 212
    .line 213
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_9
    instance-of v0, p1, Lcom/rnmaps/maps/g;

    .line 218
    .line 219
    if-eqz v0, :cond_a

    .line 220
    .line 221
    check-cast p1, Lcom/rnmaps/maps/g;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/g;->w(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, p2, p1}, Lcom/rnmaps/maps/c0;->B0(ILcom/rnmaps/maps/e;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/rnmaps/maps/g;->getFeature()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Laa/F;

    .line 236
    .line 237
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->x0:Ljava/util/Map;

    .line 238
    .line 239
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_a
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 244
    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    check-cast p1, Landroid/view/ViewGroup;

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-ge v0, v1, :cond_b

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {p0, v1, p2}, Lcom/rnmaps/maps/c0;->M(Landroid/view/View;I)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v0, v0, 0x1

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_b
    return-void

    .line 267
    :cond_c
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public N(Lcom/facebook/react/bridge/ReadableMap;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 7
    .line 8
    invoke-virtual {v0}, LY9/c;->i()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {v1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$a;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "zoom"

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    double-to-float v0, v2

    .line 28
    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$a;->e(F)Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string v0, "heading"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    double-to-float v0, v2

    .line 44
    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$a;->a(F)Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 45
    .line 46
    .line 47
    :cond_2
    const-string v0, "pitch"

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    double-to-float v0, v2

    .line 60
    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$a;->d(F)Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 61
    .line 62
    .line 63
    :cond_3
    const-string v0, "center"

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 76
    .line 77
    const-string v2, "latitude"

    .line 78
    .line 79
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const-string v4, "longitude"

    .line 84
    .line 85
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$a;->c(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/CameraPosition$a;->b()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/maps/c0;->O(Lcom/google/android/gms/maps/model/CameraPosition;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public O(Lcom/google/android/gms/maps/model/CameraPosition;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, LY9/b;->a(Lcom/google/android/gms/maps/model/CameraPosition;)LY9/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-gtz p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, LY9/c;->m(LY9/a;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p1, p2, v1}, LY9/c;->h(LY9/a;ILY9/c$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public P(Lcom/google/android/gms/maps/model/LatLngBounds;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-gtz p2, :cond_1

    .line 8
    .line 9
    invoke-static {p1, v1}, LY9/b;->b(Lcom/google/android/gms/maps/model/LatLngBounds;I)LY9/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, LY9/c;->m(LY9/a;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {p1, v1}, LY9/b;->b(Lcom/google/android/gms/maps/model/LatLngBounds;I)LY9/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p1, p2, v1}, LY9/c;->h(LY9/a;ILY9/c$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public R(IIII)V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 15
    .line 16
    iget v1, p0, Lcom/rnmaps/maps/c0;->X0:I

    .line 17
    .line 18
    iget v2, p0, Lcom/rnmaps/maps/c0;->T0:I

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    iget v2, p0, Lcom/rnmaps/maps/c0;->Z0:I

    .line 22
    .line 23
    iget v3, p0, Lcom/rnmaps/maps/c0;->V0:I

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    iget v3, p0, Lcom/rnmaps/maps/c0;->Y0:I

    .line 27
    .line 28
    iget v4, p0, Lcom/rnmaps/maps/c0;->U0:I

    .line 29
    .line 30
    add-int/2addr v3, v4

    .line 31
    iget v4, p0, Lcom/rnmaps/maps/c0;->a1:I

    .line 32
    .line 33
    iget v5, p0, Lcom/rnmaps/maps/c0;->W0:I

    .line 34
    .line 35
    add-int/2addr v4, v5

    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, LY9/c;->O(IIII)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 40
    .line 41
    invoke-virtual {v0}, LY9/c;->i()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, LY9/b;->a(Lcom/google/android/gms/maps/model/CameraPosition;)LY9/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput p1, p0, Lcom/rnmaps/maps/c0;->T0:I

    .line 50
    .line 51
    iput p3, p0, Lcom/rnmaps/maps/c0;->U0:I

    .line 52
    .line 53
    iput p2, p0, Lcom/rnmaps/maps/c0;->V0:I

    .line 54
    .line 55
    iput p4, p0, Lcom/rnmaps/maps/c0;->W0:I

    .line 56
    .line 57
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 58
    .line 59
    iget v2, p0, Lcom/rnmaps/maps/c0;->X0:I

    .line 60
    .line 61
    add-int/2addr v2, p1

    .line 62
    iget v3, p0, Lcom/rnmaps/maps/c0;->Z0:I

    .line 63
    .line 64
    add-int/2addr v3, p2

    .line 65
    iget v4, p0, Lcom/rnmaps/maps/c0;->Y0:I

    .line 66
    .line 67
    add-int/2addr v4, p3

    .line 68
    iget v5, p0, Lcom/rnmaps/maps/c0;->a1:I

    .line 69
    .line 70
    add-int/2addr v5, p4

    .line 71
    invoke-virtual {v1, v2, v3, v4, v5}, LY9/c;->O(IIII)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, LY9/c;->m(LY9/a;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 80
    .line 81
    invoke-virtual {v0, p1, p2, p3, p4}, LY9/c;->O(IIII)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput-boolean p1, p0, Lcom/rnmaps/maps/c0;->W:Z

    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    :goto_0
    iput p1, p0, Lcom/rnmaps/maps/c0;->T0:I

    .line 89
    .line 90
    iput p3, p0, Lcom/rnmaps/maps/c0;->U0:I

    .line 91
    .line 92
    iput p2, p0, Lcom/rnmaps/maps/c0;->V0:I

    .line 93
    .line 94
    iput p4, p0, Lcom/rnmaps/maps/c0;->W0:I

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    iput-boolean p1, p0, Lcom/rnmaps/maps/c0;->W:Z

    .line 98
    .line 99
    return-void
.end method

.method public V(Lorg/json/JSONObject;)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/android/gms/maps/model/CameraPosition$a;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "center"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    const-string v2, "longitude"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-string v4, "latitude"

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 42
    .line 43
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$a;->c(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 51
    .line 52
    invoke-virtual {v1}, LY9/c;->i()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lcom/google/android/gms/maps/model/CameraPosition;->z:Lcom/google/android/gms/maps/model/LatLng;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$a;->c(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    const-string v1, "pitch"

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    double-to-float v1, v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$a;->d(F)Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 79
    .line 80
    invoke-virtual {v1}, LY9/c;->i()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v1, v1, Lcom/google/android/gms/maps/model/CameraPosition;->B:F

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$a;->d(F)Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 87
    .line 88
    .line 89
    :goto_1
    const-string v1, "heading"

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    double-to-float v1, v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$a;->a(F)Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 107
    .line 108
    invoke-virtual {v1}, LY9/c;->i()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v1, v1, Lcom/google/android/gms/maps/model/CameraPosition;->C:F

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$a;->a(F)Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 115
    .line 116
    .line 117
    :goto_2
    const-string v1, "zoom"

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    double-to-float p1, v1

    .line 130
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/CameraPosition$a;->e(F)Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 135
    .line 136
    invoke-virtual {p1}, LY9/c;->i()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->A:F

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/CameraPosition$a;->e(F)Lcom/google/android/gms/maps/model/CameraPosition$a;

    .line 143
    .line 144
    .line 145
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/CameraPosition$a;->b()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method

.method public a(Laa/q;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/rnmaps/maps/F;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/rnmaps/maps/F;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/c0;->f0(Laa/q;)Lcom/rnmaps/maps/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lcom/rnmaps/maps/G;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/rnmaps/maps/G;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/rnmaps/maps/i;->L(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public declared-synchronized a0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/rnmaps/maps/c0;->B0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->B0:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/rnmaps/maps/c0;->B:Landroid/os/Bundle;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/rnmaps/maps/c0;->C:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    :try_start_2
    iget-boolean v1, p0, Lcom/rnmaps/maps/c0;->A0:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, LY9/e;->p()V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->A0:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_3

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0}, LY9/e;->o()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->X()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :goto_1
    :try_start_3
    const-string v1, "MapView"

    .line 38
    .line 39
    const-string v2, "exception with destroying"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    .line 43
    .line 44
    :goto_2
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 47
    throw v0
.end method

.method public b(Laa/q;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/c0;->f0(Laa/q;)Lcom/rnmaps/maps/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/rnmaps/maps/i;->getCallout()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public b0(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$a;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "latitude"

    .line 24
    .line 25
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-string v6, "longitude"

    .line 30
    .line 31
    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 36
    .line 37
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v1}, LY9/b;->b(Lcom/google/android/gms/maps/model/LatLngBounds;I)LY9/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    const-string v0, "left"

    .line 57
    .line 58
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-string v1, "top"

    .line 63
    .line 64
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const-string v2, "right"

    .line 69
    .line 70
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const-string v3, "bottom"

    .line 75
    .line 76
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-direct {p0, v0, v1, v2, p2}, Lcom/rnmaps/maps/c0;->Q(IIII)V

    .line 81
    .line 82
    .line 83
    :cond_2
    if-eqz p3, :cond_3

    .line 84
    .line 85
    iget-object p2, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, LY9/c;->g(LY9/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object p2, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, LY9/c;->m(LY9/a;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 97
    .line 98
    iget p2, p0, Lcom/rnmaps/maps/c0;->T0:I

    .line 99
    .line 100
    iget p3, p0, Lcom/rnmaps/maps/c0;->V0:I

    .line 101
    .line 102
    iget v0, p0, Lcom/rnmaps/maps/c0;->U0:I

    .line 103
    .line 104
    iget v1, p0, Lcom/rnmaps/maps/c0;->W0:I

    .line 105
    .line 106
    invoke-virtual {p1, p2, p3, v0, v1}, LY9/c;->O(IIII)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public c(Laa/q;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/rnmaps/maps/H;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/rnmaps/maps/H;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/c0;->f0(Laa/q;)Lcom/rnmaps/maps/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lcom/rnmaps/maps/I;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/rnmaps/maps/I;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/rnmaps/maps/i;->L(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public c0(Lcom/facebook/react/bridge/ReadableMap;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$a;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->s0:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-lez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->s0:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move v3, v2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/rnmaps/maps/e;

    .line 39
    .line 40
    instance-of v5, v4, Lcom/rnmaps/maps/i;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/rnmaps/maps/e;->getFeature()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Laa/q;

    .line 49
    .line 50
    invoke-virtual {v3}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v3, v2

    .line 60
    :cond_3
    if-eqz v3, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v2}, LY9/b;->b(Lcom/google/android/gms/maps/model/LatLngBounds;I)LY9/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    const-string v1, "left"

    .line 73
    .line 74
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const-string v2, "top"

    .line 79
    .line 80
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const-string v3, "right"

    .line 85
    .line 86
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const-string v4, "bottom"

    .line 91
    .line 92
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-direct {p0, v1, v2, v3, p1}, Lcom/rnmaps/maps/c0;->Q(IIII)V

    .line 97
    .line 98
    .line 99
    :cond_4
    if-eqz p2, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, LY9/c;->g(LY9/a;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, LY9/c;->m(LY9/a;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 113
    .line 114
    iget p2, p0, Lcom/rnmaps/maps/c0;->T0:I

    .line 115
    .line 116
    iget v0, p0, Lcom/rnmaps/maps/c0;->V0:I

    .line 117
    .line 118
    iget v1, p0, Lcom/rnmaps/maps/c0;->U0:I

    .line 119
    .line 120
    iget v2, p0, Lcom/rnmaps/maps/c0;->W0:I

    .line 121
    .line 122
    invoke-virtual {p1, p2, v0, v1, v2}, LY9/c;->O(IIII)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_2
    return-void
.end method

.method public d(LY9/c;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/rnmaps/maps/c0;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->G0:Ljava/lang/Float;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->setMaxZoomLevel(F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->H0:Ljava/lang/Float;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->setMinZoomLevel(F)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->I0:Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->setPitchEnabled(Z)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->J0:Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->setShowsCompass(Z)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->K0:Ljava/lang/Boolean;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->setRotateEnabled(Z)V

    .line 62
    .line 63
    .line 64
    :cond_5
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->L0:Ljava/lang/Boolean;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->setZoomEnabled(Z)V

    .line 73
    .line 74
    .line 75
    :cond_6
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->M0:Ljava/lang/Boolean;

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->setZoomControlEnabled(Z)V

    .line 84
    .line 85
    .line 86
    :cond_7
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->N0:Ljava/lang/Boolean;

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->setShowBuildings(Z)V

    .line 95
    .line 96
    .line 97
    :cond_8
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->O0:Ljava/lang/Boolean;

    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->setShowsIndoorLevelPicker(Z)V

    .line 106
    .line 107
    .line 108
    :cond_9
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->P0:Ljava/lang/Boolean;

    .line 109
    .line 110
    if-eqz v0, :cond_a

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->setShowIndoors(Z)V

    .line 117
    .line 118
    .line 119
    :cond_a
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->Q0:Ljava/lang/Boolean;

    .line 120
    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->setScrollEnabled(Z)V

    .line 128
    .line 129
    .line 130
    :cond_b
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->R0:Ljava/lang/Boolean;

    .line 131
    .line 132
    if-eqz v0, :cond_c

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->setScrollDuringRotateOrZoomEnabled(Z)V

    .line 139
    .line 140
    .line 141
    :cond_c
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->i0()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_d

    .line 146
    .line 147
    iget-boolean v0, p0, Lcom/rnmaps/maps/c0;->a0:Z

    .line 148
    .line 149
    invoke-virtual {p1, v0}, LY9/c;->w(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->D0:Lcom/rnmaps/maps/b;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, LY9/c;->r(LY9/d;)V

    .line 155
    .line 156
    .line 157
    :cond_d
    iget-boolean v0, p0, Lcom/rnmaps/maps/c0;->b0:Z

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->setShowsMyLocationButton(Z)V

    .line 160
    .line 161
    .line 162
    new-instance v0, LIb/d;

    .line 163
    .line 164
    invoke-direct {v0, p1}, LIb/d;-><init>(LY9/c;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->E:LIb/d;

    .line 168
    .line 169
    invoke-virtual {v0}, LIb/d;->o()LIb/d$a;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->F:LIb/d$a;

    .line 174
    .line 175
    new-instance v0, LIb/f;

    .line 176
    .line 177
    invoke-direct {v0, p1}, LIb/f;-><init>(LY9/c;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->G:LIb/f;

    .line 181
    .line 182
    invoke-virtual {v0}, LIb/f;->o()LIb/f$a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->H:LIb/f$a;

    .line 187
    .line 188
    new-instance v0, LIb/e;

    .line 189
    .line 190
    invoke-direct {v0, p1}, LIb/e;-><init>(LY9/c;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->I:LIb/e;

    .line 194
    .line 195
    invoke-virtual {v0}, LIb/e;->o()LIb/e$a;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->J:LIb/e$a;

    .line 200
    .line 201
    new-instance v0, LIb/a;

    .line 202
    .line 203
    invoke-direct {v0, p1}, LIb/a;-><init>(LY9/c;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, LIb/a;->o()LIb/a$a;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->K:LIb/a$a;

    .line 211
    .line 212
    new-instance v0, LIb/b;

    .line 213
    .line 214
    invoke-direct {v0, p1}, LIb/b;-><init>(LY9/c;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->L:LIb/b;

    .line 218
    .line 219
    invoke-virtual {v0}, LIb/b;->o()LIb/b$a;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->M:LIb/b$a;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->F:LIb/d$a;

    .line 226
    .line 227
    invoke-virtual {v0, p0}, LIb/d$a;->j(LY9/c$b;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->F:LIb/d$a;

    .line 231
    .line 232
    invoke-virtual {v0, p0}, LIb/d$a;->m(LY9/c$o;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 236
    .line 237
    invoke-virtual {v0, p0}, LY9/c;->C(LY9/c$h;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->S()V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 244
    .line 245
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance v1, Lcom/rnmaps/maps/y;

    .line 249
    .line 250
    invoke-direct {v1}, Lcom/rnmaps/maps/y;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, v0, v1}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lcom/rnmaps/maps/c0$e;

    .line 257
    .line 258
    invoke-direct {v0, p0}, Lcom/rnmaps/maps/c0$e;-><init>(Lcom/rnmaps/maps/c0;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, LY9/c;->K(LY9/c$p;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->F:LIb/d$a;

    .line 265
    .line 266
    new-instance v1, Lcom/rnmaps/maps/c0$f;

    .line 267
    .line 268
    invoke-direct {v1, p0, p0}, Lcom/rnmaps/maps/c0$f;-><init>(Lcom/rnmaps/maps/c0;Lcom/rnmaps/maps/c0;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, LIb/d$a;->l(LY9/c$n;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->J:LIb/e$a;

    .line 275
    .line 276
    new-instance v1, Lcom/rnmaps/maps/c0$g;

    .line 277
    .line 278
    invoke-direct {v1, p0}, Lcom/rnmaps/maps/c0$g;-><init>(Lcom/rnmaps/maps/c0;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, LIb/e$a;->f(LY9/c$r;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->H:LIb/f$a;

    .line 285
    .line 286
    new-instance v1, Lcom/rnmaps/maps/c0$h;

    .line 287
    .line 288
    invoke-direct {v1, p0}, Lcom/rnmaps/maps/c0$h;-><init>(Lcom/rnmaps/maps/c0;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, LIb/f$a;->f(LY9/c$s;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->F:LIb/d$a;

    .line 295
    .line 296
    new-instance v1, Lcom/rnmaps/maps/J;

    .line 297
    .line 298
    invoke-direct {v1, p0}, Lcom/rnmaps/maps/J;-><init>(Lcom/rnmaps/maps/c0;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, LIb/d$a;->k(LY9/c$i;)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lcom/rnmaps/maps/c0$i;

    .line 305
    .line 306
    invoke-direct {v0, p0}, Lcom/rnmaps/maps/c0$i;-><init>(Lcom/rnmaps/maps/c0;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v0}, LY9/c;->F(LY9/c$k;)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Lcom/rnmaps/maps/c0$j;

    .line 313
    .line 314
    invoke-direct {v0, p0}, Lcom/rnmaps/maps/c0$j;-><init>(Lcom/rnmaps/maps/c0;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, LY9/c;->H(LY9/c$m;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->M:LIb/b$a;

    .line 321
    .line 322
    new-instance v1, Lcom/rnmaps/maps/c0$k;

    .line 323
    .line 324
    invoke-direct {v1, p0}, Lcom/rnmaps/maps/c0$k;-><init>(Lcom/rnmaps/maps/c0;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, LIb/b$a;->f(LY9/c$g;)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lcom/rnmaps/maps/U;

    .line 331
    .line 332
    invoke-direct {v0, p0, p1}, Lcom/rnmaps/maps/U;-><init>(Lcom/rnmaps/maps/c0;LY9/c;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v0}, LY9/c;->z(LY9/c$e;)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Lcom/rnmaps/maps/V;

    .line 339
    .line 340
    invoke-direct {v0, p0, p1}, Lcom/rnmaps/maps/V;-><init>(Lcom/rnmaps/maps/c0;LY9/c;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v0}, LY9/c;->y(LY9/c$d;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lcom/rnmaps/maps/W;

    .line 347
    .line 348
    invoke-direct {v0, p0, p1}, Lcom/rnmaps/maps/W;-><init>(Lcom/rnmaps/maps/c0;LY9/c;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0}, LY9/c;->x(LY9/c$c;)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lcom/rnmaps/maps/X;

    .line 355
    .line 356
    invoke-direct {v0, p0}, Lcom/rnmaps/maps/X;-><init>(Lcom/rnmaps/maps/c0;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v0}, LY9/c;->G(LY9/c$l;)V

    .line 360
    .line 361
    .line 362
    iget-boolean v0, p0, Lcom/rnmaps/maps/c0;->c0:Z

    .line 363
    .line 364
    invoke-virtual {p1, v0}, LY9/c;->P(Z)V

    .line 365
    .line 366
    .line 367
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 368
    .line 369
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->R:Ljava/lang/Boolean;

    .line 370
    .line 371
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->S0:Ljava/lang/String;

    .line 372
    .line 373
    if-eqz p1, :cond_e

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/c0;->setKmlSrc(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const/4 p1, 0x0

    .line 379
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->S0:Ljava/lang/String;

    .line 380
    .line 381
    :cond_e
    :goto_0
    return-void
.end method

.method public d0(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-array v1, v1, [Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v1, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->s0:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move v3, v2

    .line 46
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/rnmaps/maps/e;

    .line 57
    .line 58
    instance-of v5, v4, Lcom/rnmaps/maps/i;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    move-object v5, v4

    .line 63
    check-cast v5, Lcom/rnmaps/maps/i;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/rnmaps/maps/i;->getIdentifier()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4}, Lcom/rnmaps/maps/e;->getFeature()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Laa/q;

    .line 74
    .line 75
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    if-eqz v3, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, v2}, LY9/b;->b(Lcom/google/android/gms/maps/model/LatLngBounds;I)LY9/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    const-string v0, "left"

    .line 103
    .line 104
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const-string v1, "top"

    .line 109
    .line 110
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const-string v2, "right"

    .line 115
    .line 116
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const-string v3, "bottom"

    .line 121
    .line 122
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-direct {p0, v0, v1, v2, p2}, Lcom/rnmaps/maps/c0;->Q(IIII)V

    .line 127
    .line 128
    .line 129
    :cond_4
    if-eqz p3, :cond_5

    .line 130
    .line 131
    iget-object p2, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 132
    .line 133
    invoke-virtual {p2, p1}, LY9/c;->g(LY9/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget-object p2, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 138
    .line 139
    invoke-virtual {p2, p1}, LY9/c;->m(LY9/a;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 143
    .line 144
    iget p2, p0, Lcom/rnmaps/maps/c0;->T0:I

    .line 145
    .line 146
    iget p3, p0, Lcom/rnmaps/maps/c0;->V0:I

    .line 147
    .line 148
    iget v0, p0, Lcom/rnmaps/maps/c0;->U0:I

    .line 149
    .line 150
    iget v1, p0, Lcom/rnmaps/maps/c0;->W0:I

    .line 151
    .line 152
    invoke-virtual {p1, p2, p3, v0, v1}, LY9/c;->O(IIII)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_3
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->z0:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    float-to-int v0, v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v1, v1

    .line 16
    iget-object v2, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, LY9/c;->k()LY9/i;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Landroid/graphics/Point;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, LY9/i;->a(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->F0:Lcom/google/android/gms/maps/model/LatLng;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    if-eq v0, v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0, v1}, Lcom/rnmaps/maps/c0;->E0(Z)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, LY9/c;->l()LY9/j;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, LY9/j;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    move v1, v2

    .line 65
    :cond_3
    invoke-direct {p0, v1}, Lcom/rnmaps/maps/c0;->E0(Z)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    return v2
.end method

.method public e(Laa/n;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Laa/n;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Laa/n;->b()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Laa/n;->b()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Laa/o;

    .line 30
    .line 31
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "activeLevelIndex"

    .line 36
    .line 37
    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string v0, "name"

    .line 41
    .line 42
    invoke-virtual {p1}, Laa/o;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v0, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "shortName"

    .line 50
    .line 51
    invoke-virtual {p1}, Laa/o;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v1, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/rnmaps/maps/L;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/rnmaps/maps/L;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v1, p1}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public e0(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->s0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->s0:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public f(Landroidx/lifecycle/r;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1}, LY9/e;->n(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public g()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LY9/c;->j()Laa/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "underground"

    .line 8
    .line 9
    const-string v2, "activeLevelIndex"

    .line 10
    .line 11
    const-string v3, "levels"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Laa/n;->b()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Laa/o;

    .line 39
    .line 40
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const-string v9, "index"

    .line 45
    .line 46
    invoke-interface {v8, v9, v4}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string v9, "name"

    .line 50
    .line 51
    invoke-virtual {v7}, Laa/o;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-interface {v8, v9, v10}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v9, "shortName"

    .line 59
    .line 60
    invoke-virtual {v7}, Laa/o;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v8, v9, v7}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v6, v8}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4, v3, v6}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Laa/n;->a()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-interface {v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Laa/n;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-interface {v4, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/rnmaps/maps/M;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/rnmaps/maps/M;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v4, v0}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v5, v3, v0}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v2, v4}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v5, v1, v4}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/rnmaps/maps/M;

    .line 121
    .line 122
    invoke-direct {v0}, Lcom/rnmaps/maps/M;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v5, v0}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public g0(Z)[[D
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 7
    .line 8
    invoke-virtual {v1}, LY9/c;->k()LY9/i;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, LY9/i;->b()Laa/J;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Laa/J;->D:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/rnmaps/maps/c0;->s0:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/rnmaps/maps/e;

    .line 38
    .line 39
    instance-of v7, v5, Lcom/rnmaps/maps/i;

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/rnmaps/maps/e;->getFeature()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Laa/q;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v1, v7}, Lcom/google/android/gms/maps/model/LatLngBounds;->f(Lcom/google/android/gms/maps/model/LatLng;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v5}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v4}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 66
    .line 67
    .line 68
    move v4, v6

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p1, Lcom/google/android/gms/maps/model/LatLngBounds;->A:Lcom/google/android/gms/maps/model/LatLng;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/google/android/gms/maps/model/LatLngBounds;->z:Lcom/google/android/gms/maps/model/LatLng;

    .line 79
    .line 80
    iget-wide v1, v0, Lcom/google/android/gms/maps/model/LatLng;->A:D

    .line 81
    .line 82
    iget-wide v4, v0, Lcom/google/android/gms/maps/model/LatLng;->z:D

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    new-array v7, v0, [D

    .line 86
    .line 87
    aput-wide v1, v7, v3

    .line 88
    .line 89
    aput-wide v4, v7, v6

    .line 90
    .line 91
    iget-wide v1, p1, Lcom/google/android/gms/maps/model/LatLng;->A:D

    .line 92
    .line 93
    iget-wide v4, p1, Lcom/google/android/gms/maps/model/LatLng;->z:D

    .line 94
    .line 95
    new-array p1, v0, [D

    .line 96
    .line 97
    aput-wide v1, p1, v3

    .line 98
    .line 99
    aput-wide v4, p1, v6

    .line 100
    .line 101
    filled-new-array {v7, p1}, [[D

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_3
    const/4 p1, 0x0

    .line 107
    return-object p1
.end method

.method public getFeatureCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->s0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMapBoundaries()[[D
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LY9/c;->k()LY9/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LY9/i;->b()Laa/J;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Laa/J;->D:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/google/android/gms/maps/model/LatLngBounds;->A:Lcom/google/android/gms/maps/model/LatLng;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/maps/model/LatLngBounds;->z:Lcom/google/android/gms/maps/model/LatLng;

    .line 16
    .line 17
    iget-wide v2, v1, Lcom/google/android/gms/maps/model/LatLng;->A:D

    .line 18
    .line 19
    iget-wide v4, v1, Lcom/google/android/gms/maps/model/LatLng;->z:D

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v6, v1, [D

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    aput-wide v2, v6, v7

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-wide v4, v6, v2

    .line 29
    .line 30
    iget-wide v3, v0, Lcom/google/android/gms/maps/model/LatLng;->A:D

    .line 31
    .line 32
    iget-wide v8, v0, Lcom/google/android/gms/maps/model/LatLng;->z:D

    .line 33
    .line 34
    new-array v0, v1, [D

    .line 35
    .line 36
    aput-wide v3, v0, v7

    .line 37
    .line 38
    aput-wide v8, v0, v2

    .line 39
    .line 40
    filled-new-array {v6, v0}, [[D

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public j(Laa/q;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/c0;->f0(Laa/q;)Lcom/rnmaps/maps/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/rnmaps/maps/i;->getInfoContents()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public k(Laa/t;)V
    .locals 3

    .line 1
    iget-object v0, p1, Laa/t;->z:Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "placeId"

    .line 8
    .line 9
    iget-object v2, p1, Laa/t;->A:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "name"

    .line 15
    .line 16
    iget-object p1, p1, Laa/t;->B:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/rnmaps/maps/Y;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/rnmaps/maps/Y;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public l(Laa/q;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/rnmaps/maps/D;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/rnmaps/maps/D;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/c0;->f0(Laa/q;)Lcom/rnmaps/maps/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lcom/rnmaps/maps/E;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/rnmaps/maps/E;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/rnmaps/maps/i;->L(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iput-boolean v0, p0, Lcom/rnmaps/maps/c0;->A0:Z

    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->T()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->B:Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-super {p0, v0}, LY9/e;->n(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, LY9/e;->s()V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, LY9/e;->q()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->w0()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/rnmaps/maps/a0;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/rnmaps/maps/a0;-><init>(Lcom/rnmaps/maps/c0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, LY9/e;->m(LY9/g;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public onDestroy(Landroidx/lifecycle/r;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/rnmaps/maps/c0;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->R:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->B:Landroid/os/Bundle;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->B:Landroid/os/Bundle;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_4

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->B:Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-super {p0, v0}, LY9/e;->r(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :goto_1
    :try_start_2
    const-string v1, "MapView"

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "Error saving state in onDetachedFromWindow: "

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_2
    iget-boolean v0, p0, Lcom/rnmaps/maps/c0;->A0:Z

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, LY9/e;->p()V

    .line 68
    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/rnmaps/maps/c0;->A0:Z

    .line 71
    .line 72
    :cond_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-virtual {p0}, LY9/e;->t()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catch_1
    move-exception v0

    .line 78
    const-string v2, "MapView"

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v4, "Error during stop in onDetachedFromWindow: "

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/rnmaps/maps/c0;->s0:Ljava/util/List;

    .line 107
    .line 108
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->C:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->s0:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 116
    .line 117
    .line 118
    iput-boolean v1, p0, Lcom/rnmaps/maps/c0;->D:Z

    .line 119
    .line 120
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->E0:Lcom/rnmaps/maps/j0;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->E0:Lcom/rnmaps/maps/j0;

    .line 127
    .line 128
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->X()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    throw v0
.end method

.method public onPause(Landroidx/lifecycle/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->i0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, LY9/c;->w(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean p1, p0, Lcom/rnmaps/maps/c0;->A0:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-super {p0}, LY9/e;->p()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LY9/e;->p()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/rnmaps/maps/c0;->A0:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method

.method public onResume(Landroidx/lifecycle/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->i0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/rnmaps/maps/c0;->a0:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LY9/c;->w(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->D0:Lcom/rnmaps/maps/b;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, LY9/c;->r(LY9/d;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-enter p0

    .line 24
    :try_start_0
    iget-boolean p1, p0, Lcom/rnmaps/maps/c0;->B0:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, LY9/e;->q()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/rnmaps/maps/c0;->A0:Z

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method

.method public onStart(Landroidx/lifecycle/r;)V
    .locals 0

    .line 1
    invoke-super {p0}, LY9/e;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop(Landroidx/lifecycle/r;)V
    .locals 0

    .line 1
    invoke-super {p0}, LY9/e;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;
    .locals 5

    .line 1
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "latitude"

    .line 12
    .line 13
    iget-wide v3, p1, Lcom/google/android/gms/maps/model/LatLng;->z:D

    .line 14
    .line 15
    invoke-interface {v1, v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 16
    .line 17
    .line 18
    const-string v2, "longitude"

    .line 19
    .line 20
    iget-wide v3, p1, Lcom/google/android/gms/maps/model/LatLng;->A:D

    .line 21
    .line 22
    invoke-interface {v1, v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 23
    .line 24
    .line 25
    const-string v2, "coordinate"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 31
    .line 32
    invoke-virtual {v1}, LY9/c;->k()LY9/i;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p1}, LY9/i;->c(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 46
    .line 47
    int-to-double v2, v2

    .line 48
    const-string v4, "x"

    .line 49
    .line 50
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 51
    .line 52
    .line 53
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    int-to-double v2, p1

    .line 56
    const-string p1, "y"

    .line 57
    .line 58
    invoke-interface {v1, p1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 59
    .line 60
    .line 61
    const-string p1, "position"

    .line 62
    .line 63
    invoke-interface {v0, p1, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public r0(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/rnmaps/maps/c0;->W(Lcom/facebook/react/bridge/ReadableMap;)Lcom/google/android/gms/maps/model/CameraPosition;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/c0;->s0(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->b1:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s0(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, LY9/b;->a(Lcom/google/android/gms/maps/model/CameraPosition;)LY9/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-super {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_2

    .line 13
    .line 14
    invoke-super {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, LY9/c;->m(LY9/a;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->V:LY9/a;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->V:LY9/a;

    .line 31
    .line 32
    return-void
.end method

.method public setCacheEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/c0;->f0:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->U()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCamera(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->k0:Lcom/facebook/react/bridge/ReadableMap;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/c0;->r0(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setHandlePanDrag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/c0;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIndoorActiveLevelIndex(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LY9/c;->j()Laa/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Laa/n;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge p1, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Laa/n;->b()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Laa/o;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Laa/o;->a()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public setInitialCamera(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->j0:Lcom/facebook/react/bridge/ReadableMap;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/rnmaps/maps/c0;->n0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/c0;->r0(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/rnmaps/maps/c0;->n0:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setInitialCameraSet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/c0;->n0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInitialRegion(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->h0:Lcom/facebook/react/bridge/ReadableMap;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/rnmaps/maps/c0;->m0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/c0;->t0(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/rnmaps/maps/c0;->m0:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setKmlSrc(Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "description"

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/rnmaps/maps/c0;->R:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    :try_start_0
    new-instance v2, Lcom/rnmaps/maps/a;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/rnmaps/maps/c0;->C0:Lcom/facebook/react/uimanager/j0;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lcom/rnmaps/maps/a;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    filled-new-array {p1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    move-object v4, p1

    .line 33
    check-cast v4, Ljava/io/InputStream;

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v2, LLb/f;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/rnmaps/maps/c0;->C0:Lcom/facebook/react/uimanager/j0;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/rnmaps/maps/c0;->E:LIb/d;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/rnmaps/maps/c0;->I:LIb/e;

    .line 47
    .line 48
    iget-object v8, p0, Lcom/rnmaps/maps/c0;->G:LIb/f;

    .line 49
    .line 50
    iget-object v9, p0, Lcom/rnmaps/maps/c0;->L:LIb/b;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-direct/range {v2 .. v10}, LLb/f;-><init>(LY9/c;Ljava/io/InputStream;Landroid/content/Context;LIb/d;LIb/e;LIb/f;LIb/b;LJb/h$b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, LLb/f;->d()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 60
    .line 61
    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 65
    .line 66
    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, LLb/f;->b()Ljava/lang/Iterable;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    new-instance v0, Lcom/rnmaps/maps/b0;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/rnmaps/maps/b0;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1, v0}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception v0

    .line 85
    :goto_0
    move-object p1, v0

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :catch_1
    move-exception v0

    .line 89
    goto :goto_0

    .line 90
    :catch_2
    move-exception v0

    .line 91
    goto :goto_0

    .line 92
    :catch_3
    move-exception v0

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v2}, LLb/f;->b()Ljava/lang/Iterable;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, LLb/b;

    .line 107
    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    invoke-virtual {v2}, LLb/b;->a()Ljava/lang/Iterable;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_2
    invoke-virtual {v2}, LLb/b;->a()Ljava/lang/Iterable;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    invoke-virtual {v2}, LLb/b;->a()Ljava/lang/Iterable;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, LLb/b;

    .line 145
    .line 146
    :cond_3
    invoke-virtual {v2}, LLb/b;->c()Ljava/lang/Iterable;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, LLb/k;

    .line 165
    .line 166
    new-instance v5, Laa/r;

    .line 167
    .line 168
    invoke-direct {v5}, Laa/r;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, LLb/k;->f()LLb/o;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-eqz v6, :cond_4

    .line 176
    .line 177
    invoke-virtual {v4}, LLb/k;->g()Laa/r;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-static {}, Laa/c;->a()Laa/b;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v5, v6}, Laa/r;->R(Laa/b;)Laa/r;

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-virtual {v4}, LJb/b;->a()LJb/c;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface {v6}, LJb/c;->c()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lcom/google/android/gms/maps/model/LatLng;

    .line 198
    .line 199
    invoke-virtual {v4, v1}, LJb/b;->e(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v7
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    const-string v8, ""

    .line 204
    .line 205
    if-eqz v7, :cond_5

    .line 206
    .line 207
    :try_start_1
    invoke-virtual {v4, v1}, LJb/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    move-object v7, v8

    .line 213
    :goto_3
    invoke-virtual {v4, v0}, LJb/b;->e(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_6

    .line 218
    .line 219
    invoke-virtual {v4, v0}, LJb/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    :cond_6
    invoke-virtual {v5, v6}, Laa/r;->W(Lcom/google/android/gms/maps/model/LatLng;)Laa/r;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v7}, Laa/r;->Z(Ljava/lang/String;)Laa/r;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v8}, Laa/r;->Y(Ljava/lang/String;)Laa/r;

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_7
    const-string v0, "markers"

    .line 234
    .line 235
    invoke-interface {p1, v0, v3}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 236
    .line 237
    .line 238
    new-instance p1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 239
    .line 240
    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lcom/rnmaps/maps/b0;

    .line 244
    .line 245
    invoke-direct {v0}, Lcom/rnmaps/maps/b0;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0, p1, v0}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_8
    :goto_4
    new-instance v0, Lcom/rnmaps/maps/b0;

    .line 253
    .line 254
    invoke-direct {v0}, Lcom/rnmaps/maps/b0;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-direct {p0, p1, v0}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_9
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->S0:Ljava/lang/String;

    .line 266
    .line 267
    return-void
.end method

.method public setLoadingBackgroundColor(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->S:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->O:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setLoadingEnabled(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->Q:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->getMapLoadingLayoutView()Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setLoadingIndicatorColor(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->T:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->N:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string v0, "#606060"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, p0, Lcom/rnmaps/maps/c0;->N:Landroid/widget/ProgressBar;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->N:Landroid/widget/ProgressBar;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setSecondaryProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->N:Landroid/widget/ProgressBar;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public setMapStyle(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->l0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Laa/p;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Laa/p;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, LY9/c;->s(Laa/p;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setMapType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LY9/c;->t(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMaxZoomLevel(F)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->G0:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LY9/c;->u(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setMinZoomLevel(F)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->H0:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LY9/c;->v(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setMoveOnMarkerPress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/c0;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPitchEnabled(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->I0:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LY9/c;->l()LY9/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, LY9/j;->i(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setPoiClickEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/c0;->g0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p1, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, p1}, LY9/c;->L(LY9/c$q;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setRegion(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/c0;->i0:Lcom/facebook/react/bridge/ReadableMap;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/c0;->t0(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setRotateEnabled(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->K0:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LY9/c;->l()LY9/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, LY9/j;->f(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setScrollDuringRotateOrZoomEnabled(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->R0:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LY9/c;->l()LY9/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, LY9/j;->h(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->Q0:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LY9/c;->l()LY9/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, LY9/j;->g(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setShowBuildings(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->N0:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LY9/c;->n(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowIndoors(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->P0:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LY9/c;->o(Z)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowsCompass(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->J0:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LY9/c;->l()LY9/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, LY9/j;->b(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setShowsIndoorLevelPicker(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->O0:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LY9/c;->l()LY9/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, LY9/j;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setShowsMyLocationButton(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/c0;->b0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->i0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 16
    .line 17
    invoke-virtual {v0}, LY9/c;->l()LY9/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, LY9/j;->e(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setShowsTraffic(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/c0;->c0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LY9/c;->P(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShowsUserLocation(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/c0;->a0:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->i0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/rnmaps/maps/c0;->D0:Lcom/rnmaps/maps/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, LY9/c;->r(LY9/d;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, LY9/c;->w(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setToolbarEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/rnmaps/maps/c0;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 14
    .line 15
    invoke-virtual {v0}, LY9/c;->l()LY9/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, LY9/j;->d(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setUserLocationFastestInterval(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->D0:Lcom/rnmaps/maps/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/rnmaps/maps/b;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserLocationPriority(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->D0:Lcom/rnmaps/maps/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/rnmaps/maps/b;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserLocationUpdateInterval(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->D0:Lcom/rnmaps/maps/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/rnmaps/maps/b;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoomControlEnabled(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->M0:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LY9/c;->l()LY9/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, LY9/j;->j(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setZoomEnabled(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/rnmaps/maps/c0;->L0:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LY9/c;->l()LY9/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, LY9/j;->k(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public u0(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    float-to-int v1, v1

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-int p1, p1

    .line 18
    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 22
    .line 23
    invoke-virtual {p1}, LY9/c;->k()LY9/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, LY9/i;->a(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/rnmaps/maps/Z;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/rnmaps/maps/Z;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public v0(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    float-to-int v1, v1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p1, p1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 17
    .line 18
    invoke-virtual {p1}, LY9/c;->k()LY9/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, LY9/i;->a(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/rnmaps/maps/A;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/rnmaps/maps/A;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lcom/rnmaps/maps/c0;->Y(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public y0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->s0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/rnmaps/maps/e;

    .line 8
    .line 9
    instance-of v0, p1, Lcom/rnmaps/maps/i;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->t0:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/rnmaps/maps/e;->getFeature()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->F:LIb/d$a;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/e;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/c0;->C0(Lcom/rnmaps/maps/e;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    instance-of v0, p1, Lcom/rnmaps/maps/g;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->x0:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/rnmaps/maps/e;->getFeature()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/e;->v(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    instance-of v0, p1, Lcom/rnmaps/maps/d;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->K:LIb/a$a;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/e;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    instance-of v0, p1, Lcom/rnmaps/maps/s;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->M:LIb/b$a;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/e;->v(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    instance-of v0, p1, Lcom/rnmaps/maps/t;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->J:LIb/e$a;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/e;->v(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    instance-of v0, p1, Lcom/rnmaps/maps/u;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->H:LIb/f$a;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/e;->v(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/e;->v(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    return-void
.end method
