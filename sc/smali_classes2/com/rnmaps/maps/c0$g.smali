.class Lcom/rnmaps/maps/c0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY9/c$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rnmaps/maps/c0;->d(LY9/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Lcom/rnmaps/maps/c0;


# direct methods
.method constructor <init>(Lcom/rnmaps/maps/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/c0$g;->z:Lcom/rnmaps/maps/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Laa/u;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0$g;->z:Lcom/rnmaps/maps/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rnmaps/maps/c0;->H(Lcom/rnmaps/maps/c0;)Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "action"

    .line 12
    .line 13
    const-string v2, "polygon-press"

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/rnmaps/maps/c0$g;->z:Lcom/rnmaps/maps/c0;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/rnmaps/maps/c0;->F(Lcom/rnmaps/maps/c0;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/rnmaps/maps/t;

    .line 29
    .line 30
    new-instance v3, Lcom/rnmaps/maps/O;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/rnmaps/maps/O;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/rnmaps/maps/c0$g;->z:Lcom/rnmaps/maps/c0;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/rnmaps/maps/c0;->A(Lcom/rnmaps/maps/c0;)Lcom/facebook/react/uimanager/j0;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p1, v0, v3, v4}, Lcom/rnmaps/maps/t;->z(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;Lcom/facebook/react/bridge/ReactContext;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/rnmaps/maps/c0$g;->z:Lcom/rnmaps/maps/c0;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/rnmaps/maps/c0;->H(Lcom/rnmaps/maps/c0;)Lcom/google/android/gms/maps/model/LatLng;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v1, "id"

    .line 66
    .line 67
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/rnmaps/maps/c0$g;->z:Lcom/rnmaps/maps/c0;

    .line 71
    .line 72
    new-instance v1, Lcom/rnmaps/maps/O;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/rnmaps/maps/O;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0, v1}, Lcom/rnmaps/maps/c0;->J(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
