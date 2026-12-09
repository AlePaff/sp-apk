.class public final synthetic Lcom/rnmaps/maps/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rnmaps/maps/q;->a:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/q;->a:Lcom/facebook/react/bridge/Promise;

    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-static {v0, p1}, Lcom/rnmaps/maps/MapModule;->c(Lcom/facebook/react/bridge/Promise;Lcom/rnmaps/maps/c0;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
