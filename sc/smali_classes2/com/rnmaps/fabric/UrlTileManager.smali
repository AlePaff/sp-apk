.class public Lcom/rnmaps/fabric/UrlTileManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "SourceFile"

# interfaces
.implements Lv8/S;


# annotations
.annotation runtime LV7/a;
    name = "RNMapsUrlTile"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/rnmaps/maps/x;",
        ">;",
        "Lv8/S;"
    }
.end annotation


# static fields
.field public static final REACT_CLASS:Ljava/lang/String; = "RNMapsUrlTile"


# instance fields
.field private final delegate:Lv8/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/Q;"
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
    new-instance p1, Lv8/Q;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lv8/Q;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/rnmaps/fabric/UrlTileManager;->delegate:Lv8/Q;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/j0;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/rnmaps/fabric/UrlTileManager;->createViewInstance(Lcom/facebook/react/uimanager/j0;)Lcom/rnmaps/maps/x;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lcom/facebook/react/uimanager/j0;)Lcom/rnmaps/maps/x;
    .locals 1

    .line 2
    new-instance v0, Lcom/rnmaps/maps/x;

    invoke-direct {v0, p1}, Lcom/rnmaps/maps/x;-><init>(Landroid/content/Context;)V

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
    iget-object v0, p0, Lcom/rnmaps/fabric/UrlTileManager;->delegate:Lv8/Q;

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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const-string v0, "RNMapsUrlTile"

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

.method public bridge synthetic setDoubleTileSize(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/x;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/UrlTileManager;->setDoubleTileSize(Lcom/rnmaps/maps/x;Z)V

    return-void
.end method

.method public setDoubleTileSize(Lcom/rnmaps/maps/x;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/x;->setDoubleTileSize(Z)V

    return-void
.end method

.method public bridge synthetic setFlipY(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/x;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/UrlTileManager;->setFlipY(Lcom/rnmaps/maps/x;Z)V

    return-void
.end method

.method public setFlipY(Lcom/rnmaps/maps/x;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/x;->setFlipY(Z)V

    return-void
.end method

.method public bridge synthetic setMaximumNativeZ(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/x;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/UrlTileManager;->setMaximumNativeZ(Lcom/rnmaps/maps/x;I)V

    return-void
.end method

.method public setMaximumNativeZ(Lcom/rnmaps/maps/x;I)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/x;->setMaximumNativeZ(I)V

    return-void
.end method

.method public bridge synthetic setMaximumZ(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/x;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/UrlTileManager;->setMaximumZ(Lcom/rnmaps/maps/x;I)V

    return-void
.end method

.method public setMaximumZ(Lcom/rnmaps/maps/x;I)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/x;->setMaximumZ(I)V

    return-void
.end method

.method public bridge synthetic setMinimumZ(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/x;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/UrlTileManager;->setMinimumZ(Lcom/rnmaps/maps/x;I)V

    return-void
.end method

.method public setMinimumZ(Lcom/rnmaps/maps/x;I)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/x;->setMinimumZ(I)V

    return-void
.end method

.method public bridge synthetic setOfflineMode(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/x;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/UrlTileManager;->setOfflineMode(Lcom/rnmaps/maps/x;Z)V

    return-void
.end method

.method public setOfflineMode(Lcom/rnmaps/maps/x;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/x;->setOfflineMode(Z)V

    return-void
.end method

.method public bridge synthetic setOpacity(Landroid/view/View;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/x;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/UrlTileManager;->setOpacity(Lcom/rnmaps/maps/x;F)V

    return-void
.end method

.method public setOpacity(Lcom/rnmaps/maps/x;F)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 3
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/x;->setOpacity(F)V

    return-void
.end method

.method public bridge synthetic setShouldReplaceMapContent(Landroid/view/View;Z)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/x;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/UrlTileManager;->setShouldReplaceMapContent(Lcom/rnmaps/maps/x;Z)V

    return-void
.end method

.method public setShouldReplaceMapContent(Lcom/rnmaps/maps/x;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setTileCacheMaxAge(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/x;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/UrlTileManager;->setTileCacheMaxAge(Lcom/rnmaps/maps/x;I)V

    return-void
.end method

.method public setTileCacheMaxAge(Lcom/rnmaps/maps/x;I)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/x;->setTileCacheMaxAge(I)V

    return-void
.end method

.method public bridge synthetic setTileCachePath(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/x;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/UrlTileManager;->setTileCachePath(Lcom/rnmaps/maps/x;Ljava/lang/String;)V

    return-void
.end method

.method public setTileCachePath(Lcom/rnmaps/maps/x;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/x;->setTileCachePath(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setTileSize(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/x;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/UrlTileManager;->setTileSize(Lcom/rnmaps/maps/x;I)V

    return-void
.end method

.method public setTileSize(Lcom/rnmaps/maps/x;I)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/x;->setTileSize(I)V

    return-void
.end method

.method public bridge synthetic setUrlTemplate(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/x;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/UrlTileManager;->setUrlTemplate(Lcom/rnmaps/maps/x;Ljava/lang/String;)V

    return-void
.end method

.method public setUrlTemplate(Lcom/rnmaps/maps/x;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/x;->setUrlTemplate(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setZIndex(Landroid/view/View;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/x;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/UrlTileManager;->setZIndex(Lcom/rnmaps/maps/x;F)V

    return-void
.end method

.method public setZIndex(Lcom/rnmaps/maps/x;F)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 3
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/x;->setZIndex(F)V

    return-void
.end method
