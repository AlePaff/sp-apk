.class public Lcom/rnmaps/maps/h0;
.super Lcom/facebook/react/a;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/P;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/react/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 13

    .line 1
    new-instance v0, Lcom/rnmaps/fabric/MapViewManager;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/rnmaps/fabric/MapViewManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/rnmaps/fabric/MarkerManager;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/rnmaps/fabric/MarkerManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/rnmaps/fabric/CalloutManager;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Lcom/rnmaps/fabric/CalloutManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/rnmaps/fabric/PolygonManager;

    .line 17
    .line 18
    invoke-direct {v3, p1}, Lcom/rnmaps/fabric/PolygonManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/rnmaps/fabric/PolylineManager;

    .line 22
    .line 23
    invoke-direct {v4, p1}, Lcom/rnmaps/fabric/PolylineManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcom/rnmaps/fabric/CircleManager;

    .line 27
    .line 28
    invoke-direct {v5, p1}, Lcom/rnmaps/fabric/CircleManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/rnmaps/fabric/OverlayManager;

    .line 32
    .line 33
    invoke-direct {v6, p1}, Lcom/rnmaps/fabric/OverlayManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lcom/rnmaps/fabric/UrlTileManager;

    .line 37
    .line 38
    invoke-direct {v7, p1}, Lcom/rnmaps/fabric/UrlTileManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lcom/rnmaps/fabric/WMSTileManager;

    .line 42
    .line 43
    invoke-direct {v8, p1}, Lcom/rnmaps/fabric/WMSTileManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 44
    .line 45
    .line 46
    new-instance v9, Lcom/rnmaps/maps/MapGradientPolylineManager;

    .line 47
    .line 48
    invoke-direct {v9, p1}, Lcom/rnmaps/maps/MapGradientPolylineManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 49
    .line 50
    .line 51
    new-instance v10, Lcom/rnmaps/maps/MapLocalTileManager;

    .line 52
    .line 53
    invoke-direct {v10, p1}, Lcom/rnmaps/maps/MapLocalTileManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/rnmaps/maps/MapHeatmapManager;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/rnmaps/maps/MapHeatmapManager;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 v11, 0xc

    .line 62
    .line 63
    new-array v11, v11, [Lcom/facebook/react/uimanager/ViewManager;

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    aput-object v0, v11, v12

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    aput-object v1, v11, v0

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    aput-object v2, v11, v0

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    aput-object v3, v11, v0

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    aput-object v4, v11, v0

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    aput-object v5, v11, v0

    .line 82
    .line 83
    const/4 v0, 0x6

    .line 84
    aput-object v6, v11, v0

    .line 85
    .line 86
    const/4 v0, 0x7

    .line 87
    aput-object v7, v11, v0

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    aput-object v8, v11, v0

    .line 92
    .line 93
    const/16 v0, 0x9

    .line 94
    .line 95
    aput-object v9, v11, v0

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    aput-object v10, v11, v0

    .line 100
    .line 101
    const/16 v0, 0xb

    .line 102
    .line 103
    aput-object p1, v11, v0

    .line 104
    .line 105
    invoke-static {v11}, LD/M;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method

.method public getModule(Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 1
    const-string v0, "RNMapsOverlay"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/rnmaps/fabric/OverlayManager;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lcom/rnmaps/fabric/OverlayManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string v0, "RNMapsCircle"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcom/rnmaps/fabric/CircleManager;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/rnmaps/fabric/CircleManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    const-string v0, "RNMapsPolyline"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance p1, Lcom/rnmaps/fabric/PolylineManager;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcom/rnmaps/fabric/PolylineManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    const-string v0, "RNMapsGooglePolygon"

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance p1, Lcom/rnmaps/fabric/PolygonManager;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lcom/rnmaps/fabric/PolygonManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    const-string v0, "RNMapsCallout"

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    new-instance p1, Lcom/rnmaps/fabric/CalloutManager;

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lcom/rnmaps/fabric/CalloutManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    const-string v0, "RNMapsMarker"

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    new-instance p1, Lcom/rnmaps/fabric/MarkerManager;

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lcom/rnmaps/fabric/MarkerManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_5
    const-string v0, "RNMapsMapView"

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    new-instance p1, Lcom/rnmaps/fabric/MapViewManager;

    .line 94
    .line 95
    invoke-direct {p1, p2}, Lcom/rnmaps/fabric/MapViewManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_6
    const-string v0, "RNMapsUrlTile"

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    new-instance p1, Lcom/rnmaps/fabric/UrlTileManager;

    .line 108
    .line 109
    invoke-direct {p1, p2}, Lcom/rnmaps/fabric/UrlTileManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_7
    const-string v0, "RNMapsWMSTile"

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    new-instance p1, Lcom/rnmaps/fabric/WMSTileManager;

    .line 122
    .line 123
    invoke-direct {p1, p2}, Lcom/rnmaps/fabric/WMSTileManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_8
    const-string v0, "RNMapsAirModule"

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    new-instance p1, Lcom/rnmaps/fabric/NativeAirMapsModule;

    .line 136
    .line 137
    invoke-direct {p1, p2}, Lcom/rnmaps/fabric/NativeAirMapsModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_9
    const/4 p1, 0x0

    .line 142
    return-object p1
.end method

.method public getReactModuleInfoProvider()LW7/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/rnmaps/maps/h0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/rnmaps/maps/h0$a;-><init>(Lcom/rnmaps/maps/h0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
