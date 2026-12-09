.class Lcom/rnmaps/fabric/NativeAirMapsModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rnmaps/fabric/NativeAirMapsModule;->getCamera(DLcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:D

.field final synthetic B:Lcom/facebook/react/bridge/Promise;

.field final synthetic C:Lcom/rnmaps/fabric/NativeAirMapsModule;

.field final synthetic z:Lcom/facebook/react/bridge/UIManager;


# direct methods
.method constructor <init>(Lcom/rnmaps/fabric/NativeAirMapsModule;Lcom/facebook/react/bridge/UIManager;DLcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$a;->C:Lcom/rnmaps/fabric/NativeAirMapsModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$a;->z:Lcom/facebook/react/bridge/UIManager;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$a;->A:D

    .line 6
    .line 7
    iput-object p5, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$a;->B:Lcom/facebook/react/bridge/Promise;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$a;->z:Lcom/facebook/react/bridge/UIManager;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$a;->A:D

    .line 4
    .line 5
    double-to-int v1, v1

    .line 6
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/UIManager;->resolveView(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/rnmaps/maps/c0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, LY9/c;->i()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v0, Lcom/google/android/gms/maps/model/CameraPosition;->z:Lcom/google/android/gms/maps/model/LatLng;

    .line 32
    .line 33
    iget-wide v3, v3, Lcom/google/android/gms/maps/model/LatLng;->z:D

    .line 34
    .line 35
    const-string v5, "latitude"

    .line 36
    .line 37
    invoke-interface {v2, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lcom/google/android/gms/maps/model/CameraPosition;->z:Lcom/google/android/gms/maps/model/LatLng;

    .line 41
    .line 42
    iget-wide v3, v3, Lcom/google/android/gms/maps/model/LatLng;->A:D

    .line 43
    .line 44
    const-string v5, "longitude"

    .line 45
    .line 46
    invoke-interface {v2, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 47
    .line 48
    .line 49
    const-string v3, "center"

    .line 50
    .line 51
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 52
    .line 53
    .line 54
    iget v2, v0, Lcom/google/android/gms/maps/model/CameraPosition;->C:F

    .line 55
    .line 56
    float-to-double v2, v2

    .line 57
    const-string v4, "heading"

    .line 58
    .line 59
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 60
    .line 61
    .line 62
    iget v2, v0, Lcom/google/android/gms/maps/model/CameraPosition;->B:F

    .line 63
    .line 64
    float-to-double v2, v2

    .line 65
    const-string v4, "pitch"

    .line 66
    .line 67
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 68
    .line 69
    .line 70
    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->A:F

    .line 71
    .line 72
    float-to-double v2, v0

    .line 73
    const-string v0, "zoom"

    .line 74
    .line 75
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$a;->B:Lcom/facebook/react/bridge/Promise;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$a;->B:Lcom/facebook/react/bridge/Promise;

    .line 85
    .line 86
    const-string v1, "E_MAP_CAMERA"

    .line 87
    .line 88
    const-string v2, "Cannot get camera position because map view is null"

    .line 89
    .line 90
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
