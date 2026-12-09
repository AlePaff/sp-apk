.class public final Lze/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/E$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lze/l;->g()LR2/E$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lze/l;


# direct methods
.method constructor <init>(Lze/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lze/l$a;->z:Lze/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public I(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lze/l$a;->z:Lze/l;

    .line 2
    .line 3
    invoke-static {v0}, Lze/l;->e(Lze/l;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lexpo/modules/video/player/VideoPlayer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    if-eq p1, v1, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq p1, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lexpo/modules/video/player/VideoPlayer;->g2()Landroidx/media3/exoplayer/ExoPlayer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, LR2/E;->K()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    sget-object p1, Lwe/K;->a:Lwe/K;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lwe/K;->o(Lexpo/modules/video/player/VideoPlayer;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void

    .line 45
    :cond_3
    sget-object p1, Lwe/K;->a:Lwe/K;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lwe/K;->o(Lexpo/modules/video/player/VideoPlayer;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public s0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lze/l$a;->z:Lze/l;

    .line 2
    .line 3
    invoke-static {v0}, Lze/l;->e(Lze/l;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lexpo/modules/video/player/VideoPlayer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lwe/K;->a:Lwe/K;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lwe/K;->o(Lexpo/modules/video/player/VideoPlayer;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object p1, Lwe/K;->a:Lwe/K;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lwe/K;->n(Lexpo/modules/video/player/VideoPlayer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
