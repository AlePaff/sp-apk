.class public final synthetic Lcom/rnmaps/maps/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rnmaps/maps/l;->a:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p2, p0, Lcom/rnmaps/maps/l;->b:Lcom/facebook/react/bridge/Promise;

    iput-object p3, p0, Lcom/rnmaps/maps/l;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/l;->a:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v1, p0, Lcom/rnmaps/maps/l;->b:Lcom/facebook/react/bridge/Promise;

    iget-object v2, p0, Lcom/rnmaps/maps/l;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-static {v0, v1, v2, p1}, Lcom/rnmaps/maps/MapModule;->f(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/rnmaps/maps/c0;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
