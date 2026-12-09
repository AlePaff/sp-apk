.class public Lcom/rnmaps/maps/d;
.super Lcom/rnmaps/maps/e;
.source "SourceFile"


# instance fields
.field private A:Laa/f;

.field private B:Lcom/google/android/gms/maps/model/LatLng;

.field private C:D

.field private D:I

.field private E:I

.field private F:F

.field private G:F

.field private H:Z

.field private z:Laa/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/e;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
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

.method private x()Laa/g;
    .locals 3

    .line 1
    new-instance v0, Laa/g;

    .line 2
    .line 3
    invoke-direct {v0}, Laa/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/rnmaps/maps/d;->B:Lcom/google/android/gms/maps/model/LatLng;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laa/g;->f(Lcom/google/android/gms/maps/model/LatLng;)Laa/g;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/rnmaps/maps/d;->C:D

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Laa/g;->N(D)Laa/g;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/rnmaps/maps/d;->E:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Laa/g;->i(I)Laa/g;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/rnmaps/maps/d;->D:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Laa/g;->O(I)Laa/g;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/rnmaps/maps/d;->F:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Laa/g;->P(F)Laa/g;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/rnmaps/maps/d;->G:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Laa/g;->Q(F)Laa/g;

    .line 34
    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public getCircleOptions()Laa/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/d;->z:Laa/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/rnmaps/maps/d;->x()Laa/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/rnmaps/maps/d;->z:Laa/g;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/d;->z:Laa/g;

    .line 12
    .line 13
    return-object v0
.end method

.method public getFeature()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/d;->A:Laa/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCenter(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 5

    .line 4
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    const-string v1, "latitude"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-string v3, "longitude"

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {p0, v0}, Lcom/rnmaps/maps/d;->setCenter(Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method public setCenter(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/d;->B:Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    iget-object v0, p0, Lcom/rnmaps/maps/d;->A:Laa/f;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Laa/f;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    :cond_0
    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/d;->E:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/d;->A:Laa/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/f;->d(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setRadius(D)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lcom/rnmaps/maps/d;->C:D

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/d;->A:Laa/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Laa/f;->e(D)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/d;->D:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/d;->A:Laa/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/f;->f(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/d;->F:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/d;->A:Laa/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/f;->g(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTappable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/d;->H:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/d;->A:Laa/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/f;->c(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setZIndex(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/d;->G:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/d;->A:Laa/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/f;->h(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public v(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, LIb/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/d;->A:Laa/f;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, LIb/a$a;->e(Laa/f;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, LIb/a$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/rnmaps/maps/d;->getCircleOptions()Laa/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, LIb/a$a;->d(Laa/g;)Laa/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/rnmaps/maps/d;->A:Laa/f;

    .line 12
    .line 13
    return-void
.end method
