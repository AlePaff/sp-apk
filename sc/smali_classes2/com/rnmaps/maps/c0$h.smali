.class Lcom/rnmaps/maps/c0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY9/c$s;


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
    iput-object p1, p0, Lcom/rnmaps/maps/c0$h;->z:Lcom/rnmaps/maps/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public i(Laa/w;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0$h;->z:Lcom/rnmaps/maps/c0;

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
    const-string v2, "polyline-press"

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/rnmaps/maps/c0$h;->z:Lcom/rnmaps/maps/c0;

    .line 19
    .line 20
    new-instance v2, Lcom/rnmaps/maps/O;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/rnmaps/maps/O;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Lcom/rnmaps/maps/c0;->J(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/rnmaps/maps/c0$h;->z:Lcom/rnmaps/maps/c0;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/rnmaps/maps/c0;->H(Lcom/rnmaps/maps/c0;)Lcom/google/android/gms/maps/model/LatLng;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/rnmaps/maps/O;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/rnmaps/maps/O;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/rnmaps/maps/c0$h;->z:Lcom/rnmaps/maps/c0;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/rnmaps/maps/c0;->G(Lcom/rnmaps/maps/c0;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/rnmaps/maps/u;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object v2, p0, Lcom/rnmaps/maps/c0$h;->z:Lcom/rnmaps/maps/c0;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/rnmaps/maps/c0;->A(Lcom/rnmaps/maps/c0;)Lcom/facebook/react/uimanager/j0;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v1, p1, v2}, Lcom/rnmaps/maps/c0;->Z(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;ILcom/facebook/react/bridge/ReactContext;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
