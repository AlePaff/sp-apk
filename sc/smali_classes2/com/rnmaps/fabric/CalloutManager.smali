.class public Lcom/rnmaps/fabric/CalloutManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "SourceFile"

# interfaces
.implements Lv8/D;


# annotations
.annotation runtime LV7/a;
    name = "RNMapsCallout"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/rnmaps/maps/c;",
        ">;",
        "Lv8/D;"
    }
.end annotation


# static fields
.field public static final REACT_CLASS:Ljava/lang/String; = "RNMapsCallout"


# instance fields
.field private final delegate:Lv8/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/C;"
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
    new-instance p1, Lv8/C;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lv8/C;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/rnmaps/fabric/CalloutManager;->delegate:Lv8/C;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic createShadowNodeInstance()Lcom/facebook/react/uimanager/V;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/rnmaps/fabric/CalloutManager;->createShadowNodeInstance()Lcom/facebook/react/uimanager/w;

    move-result-object v0

    return-object v0
.end method

.method public createShadowNodeInstance()Lcom/facebook/react/uimanager/w;
    .locals 1

    .line 2
    new-instance v0, Lcom/rnmaps/maps/i0;

    invoke-direct {v0}, Lcom/rnmaps/maps/i0;-><init>()V

    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/j0;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/rnmaps/fabric/CalloutManager;->createViewInstance(Lcom/facebook/react/uimanager/j0;)Lcom/rnmaps/maps/c;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lcom/facebook/react/uimanager/j0;)Lcom/rnmaps/maps/c;
    .locals 1

    .line 2
    new-instance v0, Lcom/rnmaps/maps/c;

    invoke-direct {v0, p1}, Lcom/rnmaps/maps/c;-><init>(Landroid/content/Context;)V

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
    iget-object v0, p0, Lcom/rnmaps/fabric/CalloutManager;->delegate:Lv8/C;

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
    invoke-static {}, Lcom/rnmaps/maps/c;->getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;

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
    const-string v0, "RNMapsCallout"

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

.method public bridge synthetic setAlphaHitTest(Landroid/view/View;Z)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/CalloutManager;->setAlphaHitTest(Lcom/rnmaps/maps/c;Z)V

    return-void
.end method

.method public setAlphaHitTest(Lcom/rnmaps/maps/c;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setTooltip(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/CalloutManager;->setTooltip(Lcom/rnmaps/maps/c;Z)V

    return-void
.end method

.method public setTooltip(Lcom/rnmaps/maps/c;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c;->setTooltip(Z)V

    return-void
.end method
