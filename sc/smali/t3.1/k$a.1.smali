.class Lt3/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/L$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt3/k;->p2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lt3/k;


# direct methods
.method constructor <init>(Lt3/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt3/k$a;->b:Lt3/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LR2/Q;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/k$a;->b:Lt3/k;

    .line 2
    .line 3
    invoke-static {v0}, Lt3/k;->h2(Lt3/k;)Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lt3/k$a;->b:Lt3/k;

    .line 10
    .line 11
    invoke-static {v0}, Lt3/k;->i2(Lt3/k;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt3/k$a;->b:Lt3/k;

    .line 2
    .line 3
    invoke-static {v0}, Lt3/k;->h2(Lt3/k;)Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lt3/k$a;->b:Lt3/k;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lt3/k;->m3(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/k$a;->b:Lt3/k;

    .line 2
    .line 3
    invoke-static {v0}, Lt3/k;->g2(Lt3/k;)Landroidx/media3/exoplayer/L0$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/exoplayer/L0$a;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
