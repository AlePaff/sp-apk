.class public Lcom/rnmaps/fabric/PolylineManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "SourceFile"

# interfaces
.implements Lv8/P;


# annotations
.annotation runtime LV7/a;
    name = "RNMapsPolyline"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/rnmaps/maps/u;",
        ">;",
        "Lv8/P;"
    }
.end annotation


# static fields
.field public static final REACT_CLASS:Ljava/lang/String; = "RNMapsPolyline"


# instance fields
.field private final delegate:Lv8/O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/O;"
        }
    .end annotation
.end field

.field private metrics:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv8/O;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lv8/O;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/rnmaps/fabric/PolylineManager;->delegate:Lv8/O;

    .line 10
    .line 11
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/rnmaps/fabric/PolylineManager;->metrics:Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    const-string v0, "window"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/WindowManager;

    .line 25
    .line 26
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/rnmaps/fabric/PolylineManager;->metrics:Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/j0;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/rnmaps/fabric/PolylineManager;->createViewInstance(Lcom/facebook/react/uimanager/j0;)Lcom/rnmaps/maps/u;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lcom/facebook/react/uimanager/j0;)Lcom/rnmaps/maps/u;
    .locals 1

    .line 2
    new-instance v0, Lcom/rnmaps/maps/u;

    invoke-direct {v0, p1}, Lcom/rnmaps/maps/u;-><init>(Landroid/content/Context;)V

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
    iget-object v0, p0, Lcom/rnmaps/fabric/PolylineManager;->delegate:Lv8/O;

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
    invoke-static {}, Lcom/rnmaps/maps/u;->getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;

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
    const-string v0, "RNMapsPolyline"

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

.method public bridge synthetic setCoordinates(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/u;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolylineManager;->setCoordinates(Lcom/rnmaps/maps/u;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setCoordinates(Lcom/rnmaps/maps/u;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/u;->setCoordinates(Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public bridge synthetic setGeodesic(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/u;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolylineManager;->setGeodesic(Lcom/rnmaps/maps/u;Z)V

    return-void
.end method

.method public setGeodesic(Lcom/rnmaps/maps/u;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/u;->setGeodesic(Z)V

    return-void
.end method

.method public bridge synthetic setLineCap(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/u;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolylineManager;->setLineCap(Lcom/rnmaps/maps/u;Ljava/lang/String;)V

    return-void
.end method

.method public setLineCap(Lcom/rnmaps/maps/u;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/u;->setLineCap(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setLineDashPattern(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/u;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolylineManager;->setLineDashPattern(Lcom/rnmaps/maps/u;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setLineDashPattern(Lcom/rnmaps/maps/u;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/u;->setLineDashPattern(Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public bridge synthetic setLineJoin(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/u;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolylineManager;->setLineJoin(Lcom/rnmaps/maps/u;Ljava/lang/String;)V

    return-void
.end method

.method public setLineJoin(Lcom/rnmaps/maps/u;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/u;->setLineJoin(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setStrokeColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/u;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolylineManager;->setStrokeColor(Lcom/rnmaps/maps/u;Ljava/lang/Integer;)V

    return-void
.end method

.method public setStrokeColor(Lcom/rnmaps/maps/u;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/u;->setColor(I)V

    return-void
.end method

.method public bridge synthetic setStrokeColors(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/u;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolylineManager;->setStrokeColors(Lcom/rnmaps/maps/u;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setStrokeColors(Lcom/rnmaps/maps/u;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/u;->setStrokeColors(Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public bridge synthetic setStrokeWidth(Landroid/view/View;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/u;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolylineManager;->setStrokeWidth(Lcom/rnmaps/maps/u;F)V

    return-void
.end method

.method public setStrokeWidth(Lcom/rnmaps/maps/u;F)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/rnmaps/fabric/PolylineManager;->metrics:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p2

    .line 3
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/u;->setWidth(F)V

    return-void
.end method

.method public bridge synthetic setTappable(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/u;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolylineManager;->setTappable(Lcom/rnmaps/maps/u;Z)V

    return-void
.end method

.method public setTappable(Lcom/rnmaps/maps/u;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/u;->setTappable(Z)V

    return-void
.end method

.method public bridge synthetic setZIndex(Landroid/view/View;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/u;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolylineManager;->setZIndex(Lcom/rnmaps/maps/u;F)V

    return-void
.end method

.method public setZIndex(Lcom/rnmaps/maps/u;F)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/u;->setZIndex(F)V

    return-void
.end method
