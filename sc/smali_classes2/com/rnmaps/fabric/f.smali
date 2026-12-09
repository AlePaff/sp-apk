.class public final synthetic Lcom/rnmaps/fabric/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/maps/model/LatLng;

.field public final synthetic b:D

.field public final synthetic c:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/maps/model/LatLng;DLcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rnmaps/fabric/f;->a:Lcom/google/android/gms/maps/model/LatLng;

    iput-wide p2, p0, Lcom/rnmaps/fabric/f;->b:D

    iput-object p4, p0, Lcom/rnmaps/fabric/f;->c:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rnmaps/fabric/f;->a:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v1, p0, Lcom/rnmaps/fabric/f;->b:D

    iget-object v3, p0, Lcom/rnmaps/fabric/f;->c:Lcom/facebook/react/bridge/Promise;

    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/rnmaps/fabric/NativeAirMapsModule;->a(Lcom/google/android/gms/maps/model/LatLng;DLcom/facebook/react/bridge/Promise;Lcom/rnmaps/maps/c0;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
