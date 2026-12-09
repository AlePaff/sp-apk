.class public Lcom/rnmaps/maps/u;
.super Lcom/rnmaps/maps/e;
.source "SourceFile"


# instance fields
.field private A:Laa/w;

.field private B:Ljava/util/List;

.field private C:I

.field private D:F

.field private E:Z

.field private F:Z

.field private G:F

.field private H:Laa/e;

.field private I:Lcom/facebook/react/bridge/ReadableArray;

.field private J:Ljava/util/List;

.field private K:Ljava/util/List;

.field private z:Laa/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/e;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Laa/y;

    .line 5
    .line 6
    invoke-direct {p1}, Laa/y;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/rnmaps/maps/u;->H:Laa/e;

    .line 10
    .line 11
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

.method private x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/u;->I:Lcom/facebook/react/bridge/ReadableArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/rnmaps/maps/u;->I:Lcom/facebook/react/bridge/ReadableArray;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/rnmaps/maps/u;->J:Ljava/util/List;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/rnmaps/maps/u;->I:Lcom/facebook/react/bridge/ReadableArray;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/rnmaps/maps/u;->I:Lcom/facebook/react/bridge/ReadableArray;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    double-to-float v1, v1

    .line 35
    rem-int/lit8 v2, v0, 0x2

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/rnmaps/maps/u;->J:Ljava/util/List;

    .line 40
    .line 41
    new-instance v3, Laa/k;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Laa/k;-><init>(F)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-object v2, p0, Lcom/rnmaps/maps/u;->H:Laa/e;

    .line 51
    .line 52
    instance-of v2, v2, Laa/y;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    new-instance v1, Laa/j;

    .line 57
    .line 58
    invoke-direct {v1}, Laa/j;-><init>()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v2, Laa/i;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Laa/i;-><init>(F)V

    .line 65
    .line 66
    .line 67
    move-object v1, v2

    .line 68
    :goto_1
    iget-object v2, p0, Lcom/rnmaps/maps/u;->J:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/rnmaps/maps/u;->A:Laa/w;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Lcom/rnmaps/maps/u;->J:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Laa/w;->g(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_3
    return-void
.end method

.method private y()Laa/x;
    .locals 2

    .line 1
    new-instance v0, Laa/x;

    .line 2
    .line 3
    invoke-direct {v0}, Laa/x;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/rnmaps/maps/u;->B:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laa/x;->f(Ljava/lang/Iterable;)Laa/x;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/rnmaps/maps/u;->C:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Laa/x;->j(I)Laa/x;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/rnmaps/maps/u;->D:F

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Laa/x;->U(F)Laa/x;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/rnmaps/maps/u;->F:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Laa/x;->n(Z)Laa/x;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/rnmaps/maps/u;->G:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Laa/x;->V(F)Laa/x;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/rnmaps/maps/u;->H:Laa/e;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Laa/x;->T(Laa/e;)Laa/x;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/rnmaps/maps/u;->H:Laa/e;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Laa/x;->m(Laa/e;)Laa/x;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/rnmaps/maps/u;->J:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Laa/x;->S(Ljava/util/List;)Laa/x;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public getFeature()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/u;->A:Laa/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPolylineOptions()Laa/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/u;->z:Laa/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/rnmaps/maps/u;->y()Laa/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/rnmaps/maps/u;->z:Laa/x;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/u;->z:Laa/x;

    .line 12
    .line 13
    return-object v0
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/u;->C:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/u;->A:Laa/w;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/w;->c(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setCoordinates(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/rnmaps/maps/u;->B:Ljava/util/List;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/rnmaps/maps/u;->B:Ljava/util/List;

    .line 24
    .line 25
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 26
    .line 27
    const-string v4, "latitude"

    .line 28
    .line 29
    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const-string v6, "longitude"

    .line 34
    .line 35
    invoke-interface {v1, v6}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/rnmaps/maps/u;->A:Laa/w;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/rnmaps/maps/u;->B:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Laa/w;->h(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public setGeodesic(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/u;->F:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/u;->A:Laa/w;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/w;->e(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setLineCap(Laa/e;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/u;->H:Laa/e;

    .line 2
    iget-object v0, p0, Lcom/rnmaps/maps/u;->A:Laa/w;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Laa/w;->j(Laa/e;)V

    .line 4
    iget-object v0, p0, Lcom/rnmaps/maps/u;->A:Laa/w;

    invoke-virtual {v0, p1}, Laa/w;->d(Laa/e;)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/rnmaps/maps/u;->x()V

    return-void
.end method

.method public setLineCap(Ljava/lang/String;)V
    .locals 3

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3553a6e3    # -5647502.5f

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x2e5213

    if-eq v0, v1, :cond_1

    const v1, 0x67ab18e

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "round"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "butt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    const-string v0, "square"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    .line 7
    new-instance p1, Laa/d;

    invoke-direct {p1}, Laa/d;-><init>()V

    goto :goto_2

    .line 8
    :cond_4
    new-instance p1, Laa/A;

    invoke-direct {p1}, Laa/A;-><init>()V

    goto :goto_2

    .line 9
    :cond_5
    new-instance p1, Laa/y;

    invoke-direct {p1}, Laa/y;-><init>()V

    .line 10
    :goto_2
    invoke-virtual {p0, p1}, Lcom/rnmaps/maps/u;->setLineCap(Laa/e;)V

    return-void
.end method

.method public setLineDashPattern(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/u;->I:Lcom/facebook/react/bridge/ReadableArray;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/rnmaps/maps/u;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLineJoin(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x594b07a

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const v1, 0x6317d05

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const v1, 0x67ab18e

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "round"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    move p1, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string v0, "miter"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    move p1, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string v0, "bevel"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    move p1, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    const/4 p1, -0x1

    .line 55
    :goto_1
    if-eqz p1, :cond_5

    .line 56
    .line 57
    if-eq p1, v4, :cond_4

    .line 58
    .line 59
    move v2, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move v2, v4

    .line 62
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/rnmaps/maps/u;->A:Laa/w;

    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Laa/w;->f(I)V

    .line 67
    .line 68
    .line 69
    :cond_6
    return-void
.end method

.method public setStrokeColors(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Laa/C;->f(I)Laa/C$a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Laa/C$a;->a()Laa/C;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v1, -0x1

    .line 29
    .line 30
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v2, v3}, Laa/C;->j(II)Laa/C$a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Laa/C$a;->a()Laa/C;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_1
    new-instance v3, Laa/D;

    .line 47
    .line 48
    invoke-direct {v3, v2}, Laa/D;-><init>(Laa/C;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iput-object v0, p0, Lcom/rnmaps/maps/u;->K:Ljava/util/List;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/rnmaps/maps/u;->A:Laa/w;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Laa/w;->i(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public setTappable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/u;->E:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/u;->A:Laa/w;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/w;->b(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setWidth(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/u;->D:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/u;->A:Laa/w;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/w;->l(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setZIndex(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/u;->G:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/u;->A:Laa/w;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/w;->m(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public v(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, LIb/f$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/u;->A:Laa/w;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, LIb/f$a;->e(Laa/w;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, LIb/f$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/rnmaps/maps/u;->getPolylineOptions()Laa/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, LIb/f$a;->d(Laa/x;)Laa/w;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/rnmaps/maps/u;->A:Laa/w;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/rnmaps/maps/u;->E:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Laa/w;->b(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/rnmaps/maps/u;->K:Ljava/util/List;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/rnmaps/maps/u;->A:Laa/w;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Laa/w;->i(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
