.class public Lcom/rnmaps/fabric/CircleManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "SourceFile"

# interfaces
.implements Lv8/F;


# annotations
.annotation runtime LV7/a;
    name = "RNMapsCircle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/rnmaps/maps/d;",
        ">;",
        "Lv8/F;"
    }
.end annotation


# static fields
.field public static final REACT_CLASS:Ljava/lang/String; = "RNMapsCircle"


# instance fields
.field private final delegate:Lv8/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/E;"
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
    new-instance p1, Lv8/E;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lv8/E;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/rnmaps/fabric/CircleManager;->delegate:Lv8/E;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/j0;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/rnmaps/fabric/CircleManager;->createViewInstance(Lcom/facebook/react/uimanager/j0;)Lcom/rnmaps/maps/d;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lcom/facebook/react/uimanager/j0;)Lcom/rnmaps/maps/d;
    .locals 1

    .line 2
    new-instance v0, Lcom/rnmaps/maps/d;

    invoke-direct {v0, p1}, Lcom/rnmaps/maps/d;-><init>(Landroid/content/Context;)V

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
    iget-object v0, p0, Lcom/rnmaps/fabric/CircleManager;->delegate:Lv8/E;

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
    invoke-static {}, Lcom/rnmaps/maps/d;->getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;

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
    const-string v0, "RNMapsCircle"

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

.method public bridge synthetic setCenter(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/d;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/CircleManager;->setCenter(Lcom/rnmaps/maps/d;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setCenter(Lcom/rnmaps/maps/d;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/d;->setCenter(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public bridge synthetic setFillColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/d;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/CircleManager;->setFillColor(Lcom/rnmaps/maps/d;Ljava/lang/Integer;)V

    return-void
.end method

.method public setFillColor(Lcom/rnmaps/maps/d;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/d;->setFillColor(I)V

    return-void
.end method

.method public bridge synthetic setRadius(Landroid/view/View;D)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rnmaps/fabric/CircleManager;->setRadius(Lcom/rnmaps/maps/d;D)V

    return-void
.end method

.method public setRadius(Lcom/rnmaps/maps/d;D)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2, p3}, Lcom/rnmaps/maps/d;->setRadius(D)V

    return-void
.end method

.method public bridge synthetic setStrokeColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/d;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/CircleManager;->setStrokeColor(Lcom/rnmaps/maps/d;Ljava/lang/Integer;)V

    return-void
.end method

.method public setStrokeColor(Lcom/rnmaps/maps/d;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/d;->setStrokeColor(I)V

    return-void
.end method

.method public bridge synthetic setStrokeWidth(Landroid/view/View;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/d;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/CircleManager;->setStrokeWidth(Lcom/rnmaps/maps/d;F)V

    return-void
.end method

.method public setStrokeWidth(Lcom/rnmaps/maps/d;F)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/d;->setStrokeWidth(F)V

    return-void
.end method

.method public bridge synthetic setTappable(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/d;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/CircleManager;->setTappable(Lcom/rnmaps/maps/d;Z)V

    return-void
.end method

.method public setTappable(Lcom/rnmaps/maps/d;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/d;->setTappable(Z)V

    return-void
.end method

.method public bridge synthetic setZIndex(Landroid/view/View;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/d;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/CircleManager;->setZIndex(Lcom/rnmaps/maps/d;F)V

    return-void
.end method

.method public setZIndex(Lcom/rnmaps/maps/d;F)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/d;->setZIndex(F)V

    return-void
.end method
