.class public Lcom/rnmaps/fabric/PolygonManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "SourceFile"

# interfaces
.implements Lv8/H;


# annotations
.annotation runtime LV7/a;
    name = "RNMapsGooglePolygon"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/rnmaps/maps/t;",
        ">;",
        "Lv8/H;"
    }
.end annotation


# static fields
.field public static final REACT_CLASS:Ljava/lang/String; = "RNMapsGooglePolygon"


# instance fields
.field private final delegate:Lv8/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/G;"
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
    new-instance p1, Lv8/G;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lv8/G;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/rnmaps/fabric/PolygonManager;->delegate:Lv8/G;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/j0;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/rnmaps/fabric/PolygonManager;->createViewInstance(Lcom/facebook/react/uimanager/j0;)Lcom/rnmaps/maps/t;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lcom/facebook/react/uimanager/j0;)Lcom/rnmaps/maps/t;
    .locals 1

    .line 2
    new-instance v0, Lcom/rnmaps/maps/t;

    invoke-direct {v0, p1}, Lcom/rnmaps/maps/t;-><init>(Landroid/content/Context;)V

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
    iget-object v0, p0, Lcom/rnmaps/fabric/PolygonManager;->delegate:Lv8/G;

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
    invoke-static {}, Lcom/rnmaps/maps/t;->getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;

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
    const-string v0, "RNMapsGooglePolygon"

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
    check-cast p1, Lcom/rnmaps/maps/t;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolygonManager;->setCoordinates(Lcom/rnmaps/maps/t;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setCoordinates(Lcom/rnmaps/maps/t;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/t;->setCoordinates(Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public bridge synthetic setFillColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/t;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolygonManager;->setFillColor(Lcom/rnmaps/maps/t;Ljava/lang/Integer;)V

    return-void
.end method

.method public setFillColor(Lcom/rnmaps/maps/t;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/t;->setFillColor(I)V

    return-void
.end method

.method public bridge synthetic setGeodesic(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/t;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolygonManager;->setGeodesic(Lcom/rnmaps/maps/t;Z)V

    return-void
.end method

.method public setGeodesic(Lcom/rnmaps/maps/t;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/t;->setGeodesic(Z)V

    return-void
.end method

.method public bridge synthetic setHoles(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/t;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolygonManager;->setHoles(Lcom/rnmaps/maps/t;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setHoles(Lcom/rnmaps/maps/t;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/t;->setHoles(Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public bridge synthetic setStrokeColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/t;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolygonManager;->setStrokeColor(Lcom/rnmaps/maps/t;Ljava/lang/Integer;)V

    return-void
.end method

.method public setStrokeColor(Lcom/rnmaps/maps/t;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/t;->setStrokeColor(I)V

    return-void
.end method

.method public bridge synthetic setStrokeWidth(Landroid/view/View;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/t;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolygonManager;->setStrokeWidth(Lcom/rnmaps/maps/t;F)V

    return-void
.end method

.method public setStrokeWidth(Lcom/rnmaps/maps/t;F)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 3
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p2

    .line 4
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/t;->setStrokeWidth(F)V

    return-void
.end method

.method public bridge synthetic setTappable(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/t;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/PolygonManager;->setTappable(Lcom/rnmaps/maps/t;Z)V

    return-void
.end method

.method public setTappable(Lcom/rnmaps/maps/t;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/t;->setTappable(Z)V

    return-void
.end method
