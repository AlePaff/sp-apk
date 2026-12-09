.class public Lcom/rnmaps/fabric/OverlayManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "SourceFile"

# interfaces
.implements Lv8/N;


# annotations
.annotation runtime LV7/a;
    name = "RNMapsOverlay"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/rnmaps/maps/s;",
        ">;",
        "Lv8/N;"
    }
.end annotation


# static fields
.field public static final REACT_CLASS:Ljava/lang/String; = "RNMapsOverlay"


# instance fields
.field private final delegate:Lv8/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/M;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lv8/M;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lv8/M;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/rnmaps/fabric/OverlayManager;->delegate:Lv8/M;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/j0;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/rnmaps/fabric/OverlayManager;->createViewInstance(Lcom/facebook/react/uimanager/j0;)Lcom/rnmaps/maps/s;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lcom/facebook/react/uimanager/j0;)Lcom/rnmaps/maps/s;
    .locals 1

    .line 2
    new-instance v0, Lcom/rnmaps/maps/s;

    invoke-direct {v0, p1}, Lcom/rnmaps/maps/s;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getDelegate()Lcom/facebook/react/uimanager/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/react/uimanager/z0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rnmaps/fabric/OverlayManager;->delegate:Lv8/M;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;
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
    invoke-static {}, Lcom/rnmaps/maps/s;->getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "RNMapsOverlay"

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic removeAllViews(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/q;->removeAllViews(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic setBearing(Landroid/view/View;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/s;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/OverlayManager;->setBearing(Lcom/rnmaps/maps/s;F)V

    return-void
.end method

.method public setBearing(Lcom/rnmaps/maps/s;F)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/s;->setBearing(F)V

    return-void
.end method

.method public bridge synthetic setBounds(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/s;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/OverlayManager;->setBounds(Lcom/rnmaps/maps/s;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setBounds(Lcom/rnmaps/maps/s;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 8

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    const-string v1, "southWest"

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v2

    const-string v3, "latitude"

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    .line 3
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v1

    const-string v2, "longitude"

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-direct {v0, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 4
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    const-string v4, "northEast"

    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    .line 5
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p2

    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 6
    new-instance p2, Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 7
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/s;->setBounds(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    return-void
.end method

.method public bridge synthetic setImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/s;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/OverlayManager;->setImage(Lcom/rnmaps/maps/s;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setImage(Lcom/rnmaps/maps/s;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 2
    const-string v0, "uri"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/s;->setImage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setOpacity(Landroid/view/View;F)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/s;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/OverlayManager;->setOpacity(Lcom/rnmaps/maps/s;F)V

    return-void
.end method

.method public setOpacity(Lcom/rnmaps/maps/s;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setTappable(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/s;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/OverlayManager;->setTappable(Lcom/rnmaps/maps/s;Z)V

    return-void
.end method

.method public setTappable(Lcom/rnmaps/maps/s;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/s;->setTappable(Z)V

    return-void
.end method

.method public bridge synthetic setZIndex(Landroid/view/View;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/s;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/OverlayManager;->setZIndex(Lcom/rnmaps/maps/s;F)V

    return-void
.end method

.method public setZIndex(Lcom/rnmaps/maps/s;F)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/s;->setZIndex(F)V

    return-void
.end method
