.class public final synthetic Lcom/rnmaps/fabric/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Landroid/graphics/Point;

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Point;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rnmaps/fabric/e;->a:Landroid/graphics/Point;

    iput-object p2, p0, Lcom/rnmaps/fabric/e;->b:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/fabric/e;->a:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/rnmaps/fabric/e;->b:Lcom/facebook/react/bridge/Promise;

    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-static {v0, v1, p1}, Lcom/rnmaps/fabric/NativeAirMapsModule;->c(Landroid/graphics/Point;Lcom/facebook/react/bridge/Promise;Lcom/rnmaps/maps/c0;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
