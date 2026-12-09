.class Lcom/rnmaps/maps/c0$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY9/c$k;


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
    iput-object p1, p0, Lcom/rnmaps/maps/c0$i;->a:Lcom/rnmaps/maps/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0$i;->a:Lcom/rnmaps/maps/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/rnmaps/maps/c0;->q0(Lcom/google/android/gms/maps/model/LatLng;)Lcom/facebook/react/bridge/WritableMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "action"

    .line 8
    .line 9
    const-string v1, "press"

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/rnmaps/maps/c0$i;->a:Lcom/rnmaps/maps/c0;

    .line 15
    .line 16
    new-instance v1, Lcom/rnmaps/maps/O;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/rnmaps/maps/O;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lcom/rnmaps/maps/c0;->J(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/WritableMap;Lcom/rnmaps/maps/c0$l;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/rnmaps/maps/c0$i;->a:Lcom/rnmaps/maps/c0;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Lcom/rnmaps/maps/c0;->L(Lcom/rnmaps/maps/c0;Lcom/rnmaps/maps/i;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
