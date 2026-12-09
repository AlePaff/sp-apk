.class public final synthetic Lcom/rnmaps/fabric/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:D

.field public final synthetic B:Lcom/facebook/react/bridge/Promise;

.field public final synthetic z:Lcom/facebook/react/bridge/UIManager;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/UIManager;DLcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rnmaps/fabric/d;->z:Lcom/facebook/react/bridge/UIManager;

    iput-wide p2, p0, Lcom/rnmaps/fabric/d;->A:D

    iput-object p4, p0, Lcom/rnmaps/fabric/d;->B:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rnmaps/fabric/d;->z:Lcom/facebook/react/bridge/UIManager;

    iget-wide v1, p0, Lcom/rnmaps/fabric/d;->A:D

    iget-object v3, p0, Lcom/rnmaps/fabric/d;->B:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1, v2, v3}, Lcom/rnmaps/fabric/NativeAirMapsModule;->b(Lcom/facebook/react/bridge/UIManager;DLcom/facebook/react/bridge/Promise;)V

    return-void
.end method
