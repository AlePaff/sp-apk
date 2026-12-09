.class public final synthetic Lcom/rnmaps/fabric/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:D

.field public final synthetic B:Lcom/facebook/react/bridge/Promise;

.field public final synthetic C:Z

.field public final synthetic z:Lcom/facebook/react/bridge/UIManager;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/UIManager;DLcom/facebook/react/bridge/Promise;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rnmaps/fabric/g;->z:Lcom/facebook/react/bridge/UIManager;

    iput-wide p2, p0, Lcom/rnmaps/fabric/g;->A:D

    iput-object p4, p0, Lcom/rnmaps/fabric/g;->B:Lcom/facebook/react/bridge/Promise;

    iput-boolean p5, p0, Lcom/rnmaps/fabric/g;->C:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rnmaps/fabric/g;->z:Lcom/facebook/react/bridge/UIManager;

    iget-wide v1, p0, Lcom/rnmaps/fabric/g;->A:D

    iget-object v3, p0, Lcom/rnmaps/fabric/g;->B:Lcom/facebook/react/bridge/Promise;

    iget-boolean v4, p0, Lcom/rnmaps/fabric/g;->C:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/rnmaps/fabric/NativeAirMapsModule;->d(Lcom/facebook/react/bridge/UIManager;DLcom/facebook/react/bridge/Promise;Z)V

    return-void
.end method
