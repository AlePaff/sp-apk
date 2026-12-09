.class public Lcom/rnmaps/maps/s;
.super Lcom/rnmaps/maps/e;
.source "SourceFile"


# instance fields
.field private A:Laa/m;

.field private B:Laa/l;

.field private C:Lcom/google/android/gms/maps/model/LatLngBounds;

.field private D:F

.field private E:Laa/b;

.field private F:Z

.field private G:F

.field private H:F

.field private I:Lv6/c;

.field private J:LIb/b$a;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/e;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/rnmaps/maps/s;->H:F

    .line 7
    .line 8
    return-void
.end method

.method private A(Ljava/lang/String;)I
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

.method private getGroundOverlay()Laa/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/s;->B:Laa/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/s;->J:LIb/b$a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/rnmaps/maps/s;->getGroundOverlayOptions()Laa/m;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/rnmaps/maps/s;->J:LIb/b$a;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LIb/b$a;->d(Laa/m;)Laa/l;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_2
    return-object v1
.end method

.method static bridge synthetic w(Lcom/rnmaps/maps/s;Laa/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/s;->E:Laa/b;

    return-void
.end method

.method private y()Laa/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/s;->A:Laa/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Laa/m;

    .line 7
    .line 8
    invoke-direct {v0}, Laa/m;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/rnmaps/maps/s;->E:Laa/b;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Laa/m;->L(Laa/b;)Laa/m;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Laa/c;->a()Laa/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Laa/m;->L(Laa/b;)Laa/m;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Laa/m;->Q(Z)Laa/m;

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v1, p0, Lcom/rnmaps/maps/s;->C:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Laa/m;->P(Lcom/google/android/gms/maps/model/LatLngBounds;)Laa/m;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/rnmaps/maps/s;->G:F

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Laa/m;->R(F)Laa/m;

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/rnmaps/maps/s;->D:F

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Laa/m;->f(F)Laa/m;

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private z(Ljava/lang/String;)Laa/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/s;->A(Ljava/lang/String;)I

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


# virtual methods
.method public B()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/rnmaps/maps/s;->getGroundOverlay()Laa/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/rnmaps/maps/s;->B:Laa/l;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Laa/l;->h(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/rnmaps/maps/s;->B:Laa/l;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/rnmaps/maps/s;->E:Laa/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Laa/l;->e(Laa/b;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/rnmaps/maps/s;->B:Laa/l;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/rnmaps/maps/s;->F:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Laa/l;->d(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public getFeature()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/s;->B:Laa/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroundOverlayOptions()Laa/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/s;->A:Laa/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/rnmaps/maps/s;->y()Laa/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/rnmaps/maps/s;->A:Laa/m;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/s;->A:Laa/m;

    .line 12
    .line 13
    return-object v0
.end method

.method public setBearing(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/s;->D:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/s;->B:Laa/l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/l;->c(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setBounds(Lcom/google/android/gms/maps/model/LatLngBounds;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/s;->C:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/s;->B:Laa/l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/l;->f(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setImage(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/s;->z:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/rnmaps/maps/s;->E:Laa/b;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "http://"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "https://"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string v0, "file://"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string v0, "asset://"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string v0, "data:"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/s;->z(Ljava/lang/String;)Laa/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/rnmaps/maps/s;->E:Laa/b;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lw7/c;->x(Landroid/net/Uri;)Lw7/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lw7/c;->a()Lw7/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, LA6/d;->a()Ll7/t;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1, p0}, Ll7/t;->k(Lw7/b;Ljava/lang/Object;)Lv6/c;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/rnmaps/maps/s;->I:Lv6/c;

    .line 78
    .line 79
    new-instance p1, Lcom/rnmaps/maps/s$a;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lcom/rnmaps/maps/s$a;-><init>(Lcom/rnmaps/maps/s;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/rnmaps/maps/s;->I:Lv6/c;

    .line 85
    .line 86
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, p1, v1}, Lv6/c;->d(Lv6/e;Ljava/util/concurrent/Executor;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public setTappable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/s;->F:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/s;->B:Laa/l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/l;->d(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTransparency(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/s;->H:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/s;->B:Laa/l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/l;->g(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setZIndex(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/s;->G:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/s;->B:Laa/l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/l;->i(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public v(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/s;->B:Laa/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, LIb/b$a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LIb/b$a;->e(Laa/l;)Z

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/rnmaps/maps/s;->B:Laa/l;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/rnmaps/maps/s;->A:Laa/m;

    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lcom/rnmaps/maps/s;->J:LIb/b$a;

    .line 16
    .line 17
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, LIb/b$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/rnmaps/maps/s;->getGroundOverlayOptions()Laa/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, LIb/b$a;->d(Laa/m;)Laa/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/rnmaps/maps/s;->B:Laa/l;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/rnmaps/maps/s;->F:Z

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Laa/l;->d(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/rnmaps/maps/s;->J:LIb/b$a;

    .line 22
    .line 23
    return-void
.end method
