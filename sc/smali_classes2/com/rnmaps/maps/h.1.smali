.class public Lcom/rnmaps/maps/h;
.super Lcom/rnmaps/maps/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rnmaps/maps/h$a;
    }
.end annotation


# instance fields
.field private A:Laa/F;

.field private B:Lcom/rnmaps/maps/h$a;

.field private C:Ljava/lang/String;

.field private D:F

.field private E:F

.field private F:Z

.field private z:Laa/G;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/e;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x()Laa/G;
    .locals 5

    .line 1
    new-instance v0, Laa/G;

    .line 2
    .line 3
    invoke-direct {v0}, Laa/G;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/rnmaps/maps/h;->E:F

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laa/G;->z(F)Laa/G;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/rnmaps/maps/h$a;

    .line 12
    .line 13
    iget v2, p0, Lcom/rnmaps/maps/h;->D:F

    .line 14
    .line 15
    float-to-int v2, v2

    .line 16
    iget-object v3, p0, Lcom/rnmaps/maps/h;->C:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v4, p0, Lcom/rnmaps/maps/h;->F:Z

    .line 19
    .line 20
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/rnmaps/maps/h$a;-><init>(Lcom/rnmaps/maps/h;ILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/rnmaps/maps/h;->B:Lcom/rnmaps/maps/h$a;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Laa/G;->n(Laa/H;)Laa/G;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public getFeature()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/h;->A:Laa/F;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTileOverlayOptions()Laa/G;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/h;->z:Laa/G;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/rnmaps/maps/h;->x()Laa/G;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/rnmaps/maps/h;->z:Laa/G;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/h;->z:Laa/G;

    .line 12
    .line 13
    return-object v0
.end method

.method public setPathTemplate(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/h;->C:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/h;->B:Lcom/rnmaps/maps/h$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/rnmaps/maps/h$a;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/rnmaps/maps/h;->A:Laa/F;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Laa/F;->a()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public setTileSize(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/h;->D:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/h;->B:Lcom/rnmaps/maps/h$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    float-to-int p1, p1

    .line 8
    invoke-virtual {v0, p1}, Lcom/rnmaps/maps/h$a;->e(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setUseAssets(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rnmaps/maps/h;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public setZIndex(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/rnmaps/maps/h;->E:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rnmaps/maps/h;->A:Laa/F;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laa/F;->d(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public v(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rnmaps/maps/h;->A:Laa/F;

    .line 2
    .line 3
    invoke-virtual {p1}, Laa/F;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, LY9/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/rnmaps/maps/h;->getTileOverlayOptions()Laa/G;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, LY9/c;->f(Laa/G;)Laa/F;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/rnmaps/maps/h;->A:Laa/F;

    .line 12
    .line 13
    return-void
.end method
