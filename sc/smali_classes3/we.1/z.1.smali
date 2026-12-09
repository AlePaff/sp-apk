.class public final Lwe/z;
.super Landroidx/fragment/app/i;
.source "SourceFile"


# instance fields
.field private final C0:Lexpo/modules/video/VideoView;

.field private final D0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lexpo/modules/video/VideoView;)V
    .locals 2

    .line 1
    const-string v0, "videoView"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/fragment/app/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwe/z;->C0:Lexpo/modules/video/VideoView;

    .line 10
    .line 11
    const-class p1, Lwe/z;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "_"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lwe/z;->D0:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public T0(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/i;->T0(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lwe/z;->C0:Lexpo/modules/video/VideoView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lexpo/modules/video/VideoView;->getWasAutoPaused()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lwe/z;->C0:Lexpo/modules/video/VideoView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lexpo/modules/video/VideoView;->getPlayerView()Landroidx/media3/ui/PlayerView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->getPlayer()LR2/E;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, LR2/E;->i()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lwe/z;->C0:Lexpo/modules/video/VideoView;

    .line 30
    .line 31
    invoke-virtual {p1}, Lexpo/modules/video/VideoView;->layoutForPiPEnter()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lwe/z;->C0:Lexpo/modules/video/VideoView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lexpo/modules/video/VideoView;->getOnPictureInPictureStart()Lhe/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, LHe/I;->a:LHe/I;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lhe/b;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, p0, Lwe/z;->C0:Lexpo/modules/video/VideoView;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Lexpo/modules/video/VideoView;->setWillEnterPiP(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lwe/z;->C0:Lexpo/modules/video/VideoView;

    .line 53
    .line 54
    invoke-virtual {p1}, Lexpo/modules/video/VideoView;->layoutForPiPExit()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lwe/z;->C0:Lexpo/modules/video/VideoView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lexpo/modules/video/VideoView;->getOnPictureInPictureStop()Lhe/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, LHe/I;->a:LHe/I;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lhe/b;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final U1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwe/z;->D0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
