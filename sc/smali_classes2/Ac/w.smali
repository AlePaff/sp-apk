.class public LAc/w;
.super Lcom/facebook/react/uimanager/events/e;
.source "SourceFile"


# instance fields
.field private final a:Lcom/facebook/react/bridge/WritableMap;


# direct methods
.method public constructor <init>(IILcom/facebook/react/bridge/WritableMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/events/e;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LAc/w;->a:Lcom/facebook/react/bridge/WritableMap;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lcom/google/android/gms/maps/model/LatLngBounds;Z)Lcom/facebook/react/bridge/WritableMap;
    .locals 6

    .line 1
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/LatLngBounds;->i()Lcom/google/android/gms/maps/model/LatLng;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "latitude"

    .line 16
    .line 17
    iget-wide v4, v2, Lcom/google/android/gms/maps/model/LatLng;->z:D

    .line 18
    .line 19
    invoke-interface {v1, v3, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 20
    .line 21
    .line 22
    const-string v3, "longitude"

    .line 23
    .line 24
    iget-wide v4, v2, Lcom/google/android/gms/maps/model/LatLng;->A:D

    .line 25
    .line 26
    invoke-interface {v1, v3, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/gms/maps/model/LatLngBounds;->A:Lcom/google/android/gms/maps/model/LatLng;

    .line 30
    .line 31
    iget-wide v2, v2, Lcom/google/android/gms/maps/model/LatLng;->z:D

    .line 32
    .line 33
    iget-object v4, p0, Lcom/google/android/gms/maps/model/LatLngBounds;->z:Lcom/google/android/gms/maps/model/LatLng;

    .line 34
    .line 35
    iget-wide v4, v4, Lcom/google/android/gms/maps/model/LatLng;->z:D

    .line 36
    .line 37
    sub-double/2addr v2, v4

    .line 38
    const-string v4, "latitudeDelta"

    .line 39
    .line 40
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/google/android/gms/maps/model/LatLngBounds;->A:Lcom/google/android/gms/maps/model/LatLng;

    .line 44
    .line 45
    iget-wide v2, v2, Lcom/google/android/gms/maps/model/LatLng;->A:D

    .line 46
    .line 47
    iget-object p0, p0, Lcom/google/android/gms/maps/model/LatLngBounds;->z:Lcom/google/android/gms/maps/model/LatLng;

    .line 48
    .line 49
    iget-wide v4, p0, Lcom/google/android/gms/maps/model/LatLng;->A:D

    .line 50
    .line 51
    sub-double/2addr v2, v4

    .line 52
    const-string p0, "longitudeDelta"

    .line 53
    .line 54
    invoke-interface {v1, p0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 55
    .line 56
    .line 57
    const-string p0, "region"

    .line 58
    .line 59
    invoke-interface {v0, p0, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 60
    .line 61
    .line 62
    const-string p0, "isGesture"

    .line 63
    .line 64
    invoke-interface {v0, p0, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method


# virtual methods
.method protected getEventData()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    .line 1
    iget-object v0, p0, LAc/w;->a:Lcom/facebook/react/bridge/WritableMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "topRegionChange"

    .line 2
    .line 3
    return-object v0
.end method
