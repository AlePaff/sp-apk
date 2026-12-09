.class public final Lze/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/E$d;


# instance fields
.field private final A:LWe/a;

.field private final B:Ljava/lang/ref/WeakReference;

.field private C:Z

.field private D:Z

.field private final z:LBe/d;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;LBe/d;LWe/a;)V
    .locals 1

    .line 1
    const-string v0, "player"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "currentViewReference"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onFirstFrameRendered"

    .line 12
    .line 13
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lze/b;->z:LBe/d;

    .line 20
    .line 21
    iput-object p3, p0, Lze/b;->A:LWe/a;

    .line 22
    .line 23
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lze/b;->B:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-interface {p1, p0}, LR2/E;->y(LR2/E$d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final E()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lze/b;->B:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v2, p0, Lze/b;->z:LBe/d;

    .line 14
    .line 15
    invoke-virtual {v2}, LBe/d;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroidx/media3/ui/PlayerView;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-interface {v0}, LR2/E;->p()LU2/J;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, LU2/J;->b()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-interface {v0}, LR2/E;->p()LU2/J;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, LU2/J;->a()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-interface {v0}, LR2/E;->Q()LR2/Q;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget v5, v5, LR2/Q;->a:I

    .line 45
    .line 46
    invoke-interface {v0}, LR2/E;->Q()LR2/Q;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget v6, v6, LR2/Q;->b:I

    .line 51
    .line 52
    invoke-interface {v0}, LR2/E;->Q()LR2/Q;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v0, v0, LR2/Q;->d:F

    .line 57
    .line 58
    if-eqz v3, :cond_9

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_2
    int-to-float v3, v3

    .line 64
    int-to-float v4, v4

    .line 65
    div-float/2addr v3, v4

    .line 66
    int-to-float v4, v5

    .line 67
    int-to-float v7, v6

    .line 68
    div-float/2addr v4, v7

    .line 69
    mul-float/2addr v4, v0

    .line 70
    const/4 v0, 0x1

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v5, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_0
    move v5, v0

    .line 79
    :goto_1
    invoke-virtual {v2}, Landroidx/media3/ui/PlayerView;->getResizeMode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    sget-object v6, Lexpo/modules/video/enums/ContentFit;->FILL:Lexpo/modules/video/enums/ContentFit;

    .line 84
    .line 85
    invoke-virtual {v6}, Lexpo/modules/video/enums/ContentFit;->toResizeMode()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-ne v2, v6, :cond_5

    .line 90
    .line 91
    move v2, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move v2, v1

    .line 94
    :goto_2
    sub-float/2addr v4, v3

    .line 95
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    float-to-double v3, v3

    .line 100
    const-wide v6, 0x3fa999999999999aL    # 0.05

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpg-double v3, v3, v6

    .line 106
    .line 107
    if-gez v3, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    if-nez v2, :cond_8

    .line 111
    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    return v1

    .line 116
    :cond_8
    :goto_3
    return v0

    .line 117
    :cond_9
    :goto_4
    return v1
.end method

.method private final H()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lze/b;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lze/b;->A:LWe/a;

    .line 6
    .line 7
    invoke-interface {v0}, LWe/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lze/b;->C:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lze/b;->D:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public T()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lze/b;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lze/b;->H()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lze/b;->C:Z

    .line 13
    .line 14
    return-void
.end method

.method public Y(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lze/b;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lze/b;->C:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lze/b;->H()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public q0(LR2/w;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lze/b;->D:Z

    .line 3
    .line 4
    invoke-super {p0, p1, p2}, LR2/E$d;->q0(LR2/w;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
