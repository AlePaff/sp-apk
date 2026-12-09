.class public Lcom/rnmaps/fabric/NativeAirMapsModule;
.super Lcom/facebook/fbreact/specs/NativeAirMapsModuleSpec;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/fbreact/specs/NativeAirMapsModuleSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/maps/model/LatLng;DLcom/facebook/react/bridge/Promise;Lcom/rnmaps/maps/c0;)Ljava/lang/Void;
    .locals 3

    .line 1
    iget-object p4, p4, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 2
    .line 3
    invoke-virtual {p4}, LY9/c;->k()LY9/i;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p4, p0}, LY9/i;->c(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p4, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 12
    .line 13
    invoke-direct {p4}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 17
    .line 18
    int-to-double v0, v0

    .line 19
    div-double/2addr v0, p1

    .line 20
    const-string v2, "x"

    .line 21
    .line 22
    invoke-interface {p4, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 23
    .line 24
    .line 25
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 26
    .line 27
    int-to-double v0, p0

    .line 28
    div-double/2addr v0, p1

    .line 29
    const-string p0, "y"

    .line 30
    .line 31
    invoke-interface {p4, p0, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p3, p4}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static synthetic b(Lcom/facebook/react/bridge/UIManager;DLcom/facebook/react/bridge/Promise;)V
    .locals 8

    .line 1
    double-to-int p1, p1

    .line 2
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/UIManager;->resolveView(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lcom/rnmaps/maps/c0;

    .line 7
    .line 8
    const-string p1, "E_MAP_BOUNDARIES"

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "Cannot get map boundaries because map view is null"

    .line 13
    .line 14
    invoke-interface {p3, p1, p0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/rnmaps/maps/c0;->getMapBoundaries()[[D

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-string p0, "Map boundaries are null"

    .line 25
    .line 26
    invoke-interface {p3, p1, p0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 36
    .line 37
    invoke-direct {p2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aget-object v2, p0, v1

    .line 47
    .line 48
    aget-wide v3, v2, v1

    .line 49
    .line 50
    const-string v2, "longitude"

    .line 51
    .line 52
    invoke-interface {p2, v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 53
    .line 54
    .line 55
    aget-object v3, p0, v1

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    aget-wide v5, v3, v4

    .line 59
    .line 60
    const-string v3, "latitude"

    .line 61
    .line 62
    invoke-interface {p2, v3, v5, v6}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 63
    .line 64
    .line 65
    aget-object v5, p0, v4

    .line 66
    .line 67
    aget-wide v6, v5, v1

    .line 68
    .line 69
    invoke-interface {v0, v2, v6, v7}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 70
    .line 71
    .line 72
    aget-object p0, p0, v4

    .line 73
    .line 74
    aget-wide v1, p0, v4

    .line 75
    .line 76
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 77
    .line 78
    .line 79
    const-string p0, "northEast"

    .line 80
    .line 81
    invoke-interface {p1, p0, p2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 82
    .line 83
    .line 84
    const-string p0, "southWest"

    .line 85
    .line 86
    invoke-interface {p1, p0, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static synthetic c(Landroid/graphics/Point;Lcom/facebook/react/bridge/Promise;Lcom/rnmaps/maps/c0;)Ljava/lang/Void;
    .locals 3

    .line 1
    iget-object p2, p2, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 2
    .line 3
    invoke-virtual {p2}, LY9/c;->k()LY9/i;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p0}, LY9/i;->a(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p2, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "latitude"

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/google/android/gms/maps/model/LatLng;->z:D

    .line 19
    .line 20
    invoke-interface {p2, v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21
    .line 22
    .line 23
    const-string v0, "longitude"

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/google/android/gms/maps/model/LatLng;->A:D

    .line 26
    .line 27
    invoke-interface {p2, v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static synthetic d(Lcom/facebook/react/bridge/UIManager;DLcom/facebook/react/bridge/Promise;Z)V
    .locals 7

    .line 1
    double-to-int p1, p1

    .line 2
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/UIManager;->resolveView(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lcom/rnmaps/maps/c0;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "E_MAP_MARKERS"

    .line 11
    .line 12
    const-string p1, "Cannot get markers frames because map view is null"

    .line 13
    .line 14
    invoke-interface {p3, p0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p4}, Lcom/rnmaps/maps/c0;->g0(Z)[[D

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    new-instance p1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 30
    .line 31
    invoke-direct {p2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p4, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 35
    .line 36
    invoke-direct {p4}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    aget-object v1, p0, v0

    .line 41
    .line 42
    aget-wide v2, v1, v0

    .line 43
    .line 44
    const-string v1, "longitude"

    .line 45
    .line 46
    invoke-interface {p2, v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 47
    .line 48
    .line 49
    aget-object v2, p0, v0

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aget-wide v4, v2, v3

    .line 53
    .line 54
    const-string v2, "latitude"

    .line 55
    .line 56
    invoke-interface {p2, v2, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 57
    .line 58
    .line 59
    aget-object v4, p0, v3

    .line 60
    .line 61
    aget-wide v5, v4, v0

    .line 62
    .line 63
    invoke-interface {p4, v1, v5, v6}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 64
    .line 65
    .line 66
    aget-object p0, p0, v3

    .line 67
    .line 68
    aget-wide v0, p0, v3

    .line 69
    .line 70
    invoke-interface {p4, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 71
    .line 72
    .line 73
    const-string p0, "northEast"

    .line 74
    .line 75
    invoke-interface {p1, p0, p2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 76
    .line 77
    .line 78
    const-string p0, "southWest"

    .line 79
    .line 80
    invoke-interface {p1, p0, p4}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    const/4 p0, 0x0

    .line 88
    invoke-interface {p3, p0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public getAddressFromCoordinates(DLcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 9

    .line 1
    const-string p1, "Can not get address location"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    const-string v0, "latitude"

    .line 10
    .line 11
    invoke-interface {p3, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    const-string v1, "longitude"

    .line 18
    .line 19
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance v3, Landroid/location/Geocoder;

    .line 28
    .line 29
    invoke-direct {v3, p2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-interface {p3, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-virtual/range {v3 .. v8}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const/4 p3, 0x0

    .line 56
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/location/Address;

    .line 61
    .line 62
    new-instance p3, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 63
    .line 64
    invoke-direct {p3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v0, "name"

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/location/Address;->getFeatureName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p3, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "locality"

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p3, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "thoroughfare"

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {p3, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "subThoroughfare"

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/location/Address;->getSubThoroughfare()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p3, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "subLocality"

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p3, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "administrativeArea"

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {p3, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "subAdministrativeArea"

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {p3, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "postalCode"

    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/location/Address;->getPostalCode()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {p3, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "countryCode"

    .line 140
    .line 141
    invoke-virtual {p2}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {p3, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "country"

    .line 149
    .line 150
    invoke-virtual {p2}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-interface {p3, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p4, p3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catch_0
    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_2
    :goto_0
    const-string p1, "Invalid coordinate format"

    .line 166
    .line 167
    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public getCamera(DLcom/facebook/react/bridge/Promise;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    double-to-int v1, p1

    .line 6
    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/n0;->i(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Lcom/rnmaps/fabric/NativeAirMapsModule$a;

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    move-wide v5, p1

    .line 18
    move-object v7, p3

    .line 19
    invoke-direct/range {v2 .. v7}, Lcom/rnmaps/fabric/NativeAirMapsModule$a;-><init>(Lcom/rnmaps/fabric/NativeAirMapsModule;Lcom/facebook/react/bridge/UIManager;DLcom/facebook/react/bridge/Promise;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/ReactContext;->runOnUiQueueThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getCoordinateForPoint(DLcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    float-to-double v1, v1

    .line 16
    new-instance v3, Landroid/graphics/Point;

    .line 17
    .line 18
    const-string v4, "x"

    .line 19
    .line 20
    invoke-interface {p3, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-interface {p3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    mul-double/2addr v4, v1

    .line 32
    double-to-int v4, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v6

    .line 35
    :goto_0
    const-string v5, "y"

    .line 36
    .line 37
    invoke-interface {p3, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-interface {p3, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    mul-double/2addr v5, v1

    .line 48
    double-to-int v6, v5

    .line 49
    :cond_1
    invoke-direct {v3, v4, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lcom/rnmaps/maps/w;

    .line 53
    .line 54
    double-to-int p1, p1

    .line 55
    new-instance p2, Lcom/rnmaps/fabric/e;

    .line 56
    .line 57
    invoke-direct {p2, v3, p4}, Lcom/rnmaps/fabric/e;-><init>(Landroid/graphics/Point;Lcom/facebook/react/bridge/Promise;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p3, p1, p4, v0, p2}, Lcom/rnmaps/maps/w;-><init>(ILcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/function/Function;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/rnmaps/maps/w;->b()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public getMapBoundaries(DLcom/facebook/react/bridge/Promise;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    double-to-int v1, p1

    .line 6
    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/n0;->i(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/rnmaps/fabric/d;

    .line 15
    .line 16
    invoke-direct {v2, v0, p1, p2, p3}, Lcom/rnmaps/fabric/d;-><init>(Lcom/facebook/react/bridge/UIManager;DLcom/facebook/react/bridge/Promise;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->runOnUiQueueThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getMarkersFrames(DZLcom/facebook/react/bridge/Promise;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    double-to-int v1, p1

    .line 6
    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/n0;->i(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Lcom/rnmaps/fabric/g;

    .line 15
    .line 16
    move-wide v4, p1

    .line 17
    move v7, p3

    .line 18
    move-object v6, p4

    .line 19
    invoke-direct/range {v2 .. v7}, Lcom/rnmaps/fabric/g;-><init>(Lcom/facebook/react/bridge/UIManager;DLcom/facebook/react/bridge/Promise;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/ReactContext;->runOnUiQueueThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "RNMapsAirModule"

    .line 2
    .line 3
    return-object v0
.end method

.method public getPointForCoordinate(DLcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    float-to-double v1, v1

    .line 16
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 17
    .line 18
    const-string v4, "latitude"

    .line 19
    .line 20
    invoke-interface {p3, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-interface {p3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-wide v4, v6

    .line 34
    :goto_0
    const-string v8, "longitude"

    .line 35
    .line 36
    invoke-interface {p3, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_1

    .line 41
    .line 42
    invoke-interface {p3, v8}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    :cond_1
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Lcom/rnmaps/maps/w;

    .line 50
    .line 51
    double-to-int p1, p1

    .line 52
    new-instance p2, Lcom/rnmaps/fabric/f;

    .line 53
    .line 54
    invoke-direct {p2, v3, v1, v2, p4}, Lcom/rnmaps/fabric/f;-><init>(Lcom/google/android/gms/maps/model/LatLng;DLcom/facebook/react/bridge/Promise;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p3, p1, p4, v0, p2}, Lcom/rnmaps/maps/w;-><init>(ILcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/function/Function;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/rnmaps/maps/w;->b()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public takeSnapshot(DLjava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 21

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "result"

    .line 4
    .line 5
    const-string v2, "height"

    .line 6
    .line 7
    const-string v3, "width"

    .line 8
    .line 9
    const-string v4, "quality"

    .line 10
    .line 11
    const-string v5, "format"

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v6}, Lcom/rnmaps/fabric/a;->b(Lorg/json/JSONObject;)Lcom/facebook/react/bridge/WritableMap;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 25
    .line 26
    .line 27
    move-result-object v17

    .line 28
    invoke-interface {v6, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    const-string v8, "png"

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    :try_start_1
    invoke-interface {v6, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v5, v8

    .line 42
    :goto_0
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 49
    .line 50
    :goto_1
    move-object/from16 v18, v7

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string v7, "jpg"

    .line 54
    .line 55
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v7, 0x0

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    invoke-interface {v6, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    invoke-interface {v6, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    :goto_3
    move-wide/from16 v19, v7

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_4
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v6, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/4 v8, 0x0

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    iget v7, v4, Landroid/util/DisplayMetrics;->density:F

    .line 98
    .line 99
    float-to-double v9, v7

    .line 100
    invoke-interface {v6, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    mul-double/2addr v9, v11

    .line 105
    double-to-int v3, v9

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    move v3, v8

    .line 108
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-interface {v6, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    iget v3, v4, Landroid/util/DisplayMetrics;->density:F

    .line 119
    .line 120
    float-to-double v3, v3

    .line 121
    invoke-interface {v6, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    mul-double/2addr v3, v7

    .line 126
    double-to-int v8, v3

    .line 127
    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-interface {v6, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    invoke-interface {v6, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_6
    move-object v15, v1

    .line 142
    goto :goto_7

    .line 143
    :cond_6
    const-string v1, "file"

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-wide/from16 v10, p1

    .line 151
    .line 152
    double-to-int v2, v10

    .line 153
    invoke-static {v1, v2}, Lcom/facebook/react/uimanager/n0;->i(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v7, Lcom/rnmaps/fabric/NativeAirMapsModule$b;

    .line 162
    .line 163
    move-object/from16 v8, p0

    .line 164
    .line 165
    move-object/from16 v12, p4

    .line 166
    .line 167
    move-object/from16 v16, v5

    .line 168
    .line 169
    invoke-direct/range {v7 .. v20}, Lcom/rnmaps/fabric/NativeAirMapsModule$b;-><init>(Lcom/rnmaps/fabric/NativeAirMapsModule;Lcom/facebook/react/bridge/UIManager;DLcom/facebook/react/bridge/Promise;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/graphics/Bitmap$CompressFormat;D)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v7}, Lcom/facebook/react/bridge/ReactContext;->runOnUiQueueThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catch_0
    const-string v1, "Failed to parse config "

    .line 177
    .line 178
    move-object/from16 v12, p4

    .line 179
    .line 180
    invoke-interface {v12, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    return-void
.end method
