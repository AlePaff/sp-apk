.class Lcom/rnmaps/maps/c0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY9/c$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rnmaps/maps/c0;->d(LY9/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rnmaps/maps/c0;


# direct methods
.method constructor <init>(Lcom/rnmaps/maps/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/c0$e;->a:Lcom/rnmaps/maps/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;)V
    .locals 5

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
    const-string v2, "latitude"

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-interface {v1, v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18
    .line 19
    .line 20
    const-string v2, "longitude"

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-interface {v1, v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 27
    .line 28
    .line 29
    const-string v2, "altitude"

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-interface {v1, v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    long-to-double v2, v2

    .line 43
    const-string v4, "timestamp"

    .line 44
    .line 45
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    float-to-double v2, v2

    .line 53
    const-string v4, "accuracy"

    .line 54
    .line 55
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    float-to-double v2, v2

    .line 63
    const-string v4, "speed"

    .line 64
    .line 65
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    float-to-double v2, v2

    .line 73
    const-string v4, "heading"

    .line 74
    .line 75
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 76
    .line 77
    .line 78
    const-string v2, "isFromMockProvider"

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/location/Location;->isFromMockProvider()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-interface {v1, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string p1, "coordinate"

    .line 88
    .line 89
    invoke-interface {v0, p1, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/rnmaps/maps/c0$e;->a:Lcom/rnmaps/maps/c0;

    .line 93
    .line 94
    new-instance v1, Lcom/rnmaps/maps/d0;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/rnmaps/maps/d0;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0, v1}, Lcom/rnmaps/maps/c0;->J(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
