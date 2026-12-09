.class Lcom/rnmaps/maps/c0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY9/c$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rnmaps/maps/c0;->d(LY9/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Lcom/rnmaps/maps/c0;

.field final synthetic z:Lcom/rnmaps/maps/c0;


# direct methods
.method constructor <init>(Lcom/rnmaps/maps/c0;Lcom/rnmaps/maps/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/c0$f;->A:Lcom/rnmaps/maps/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rnmaps/maps/c0$f;->z:Lcom/rnmaps/maps/c0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public k(Laa/q;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0$f;->A:Lcom/rnmaps/maps/c0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/rnmaps/maps/c0;->K(Lcom/rnmaps/maps/c0;Laa/q;)Lcom/rnmaps/maps/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/rnmaps/maps/c0$f;->A:Lcom/rnmaps/maps/c0;

    .line 8
    .line 9
    invoke-virtual {p1}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "action"

    .line 18
    .line 19
    const-string v3, "marker-press"

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/rnmaps/maps/i;->getIdentifier()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "id"

    .line 29
    .line 30
    invoke-interface {v1, v5, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/rnmaps/maps/O;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/rnmaps/maps/O;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v4}, Lcom/rnmaps/maps/i;->L(Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/rnmaps/maps/c0$f;->A:Lcom/rnmaps/maps/c0;

    .line 42
    .line 43
    invoke-virtual {p1}, Laa/q;->a()Lcom/google/android/gms/maps/model/LatLng;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1, v4}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/rnmaps/maps/i;->getIdentifier()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v5, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/rnmaps/maps/c0$f;->A:Lcom/rnmaps/maps/c0;

    .line 62
    .line 63
    new-instance v3, Lcom/rnmaps/maps/e0;

    .line 64
    .line 65
    invoke-direct {v3}, Lcom/rnmaps/maps/e0;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, v3}, Lcom/rnmaps/maps/c0;->J(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/rnmaps/maps/c0$f;->A:Lcom/rnmaps/maps/c0;

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/rnmaps/maps/c0;->L(Lcom/rnmaps/maps/c0;Lcom/rnmaps/maps/i;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/rnmaps/maps/c0$f;->z:Lcom/rnmaps/maps/c0;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/rnmaps/maps/c0;->C(Lcom/rnmaps/maps/c0;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    return p1

    .line 86
    :cond_0
    invoke-virtual {p1}, Laa/q;->r()V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    return p1
.end method
