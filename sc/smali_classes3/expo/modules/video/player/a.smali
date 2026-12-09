.class public abstract Lexpo/modules/video/player/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lexpo/modules/video/player/a$a;,
        Lexpo/modules/video/player/a$b;,
        Lexpo/modules/video/player/a$c;,
        Lexpo/modules/video/player/a$d;,
        Lexpo/modules/video/player/a$e;,
        Lexpo/modules/video/player/a$f;,
        Lexpo/modules/video/player/a$g;,
        Lexpo/modules/video/player/a$h;,
        Lexpo/modules/video/player/a$i;,
        Lexpo/modules/video/player/a$j;,
        Lexpo/modules/video/player/a$k;,
        Lexpo/modules/video/player/a$l;,
        Lexpo/modules/video/player/a$m;,
        Lexpo/modules/video/player/a$n;,
        Lexpo/modules/video/player/a$o;,
        Lexpo/modules/video/player/a$p;,
        Lexpo/modules/video/player/a$q;,
        Lexpo/modules/video/player/a$r;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lexpo/modules/video/records/VideoEventPayload;

.field private final c:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lexpo/modules/video/player/a;->a:Ljava/lang/String;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lexpo/modules/video/player/a;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lexpo/modules/video/player/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lexpo/modules/video/player/VideoPlayer;Ljava/util/List;)V
    .locals 8

    const-string v0, "player"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listeners"

    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Lexpo/modules/video/player/a$k;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Iterable;

    .line 2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/n;

    .line 3
    move-object v1, p0

    check-cast v1, Lexpo/modules/video/player/a$k;

    invoke-virtual {v1}, Lexpo/modules/video/player/a$k;->h()Lexpo/modules/video/enums/PlayerStatus;

    move-result-object v2

    invoke-virtual {v1}, Lexpo/modules/video/player/a$k;->g()Lexpo/modules/video/enums/PlayerStatus;

    move-result-object v3

    invoke-virtual {v1}, Lexpo/modules/video/player/a$k;->e()Lexpo/modules/video/records/PlaybackError;

    move-result-object v1

    invoke-interface {v0, p1, v2, v3, v1}, Lze/n;->onStatusChanged(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/enums/PlayerStatus;Lexpo/modules/video/enums/PlayerStatus;Lexpo/modules/video/records/PlaybackError;)V

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p0, Lexpo/modules/video/player/a$e;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Iterable;

    .line 5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/n;

    .line 6
    move-object v1, p0

    check-cast v1, Lexpo/modules/video/player/a$e;

    invoke-virtual {v1}, Lexpo/modules/video/player/a$e;->g()Z

    move-result v2

    invoke-virtual {v1}, Lexpo/modules/video/player/a$e;->f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, v2, v1}, Lze/n;->onIsPlayingChanged(Lexpo/modules/video/player/VideoPlayer;ZLjava/lang/Boolean;)V

    goto :goto_1

    .line 7
    :cond_1
    instance-of v0, p0, Lexpo/modules/video/player/a$r;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Iterable;

    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/n;

    .line 9
    move-object v1, p0

    check-cast v1, Lexpo/modules/video/player/a$r;

    invoke-virtual {v1}, Lexpo/modules/video/player/a$r;->g()F

    move-result v2

    invoke-virtual {v1}, Lexpo/modules/video/player/a$r;->f()Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p1, v2, v1}, Lze/n;->onVolumeChanged(Lexpo/modules/video/player/VideoPlayer;FLjava/lang/Float;)V

    goto :goto_2

    .line 10
    :cond_2
    instance-of v0, p0, Lexpo/modules/video/player/a$j;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/lang/Iterable;

    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/n;

    .line 12
    move-object v1, p0

    check-cast v1, Lexpo/modules/video/player/a$j;

    invoke-virtual {v1}, Lexpo/modules/video/player/a$j;->g()Lexpo/modules/video/records/VideoSource;

    move-result-object v2

    invoke-virtual {v1}, Lexpo/modules/video/player/a$j;->f()Lexpo/modules/video/records/VideoSource;

    move-result-object v1

    invoke-interface {v0, p1, v2, v1}, Lze/n;->onSourceChanged(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/records/VideoSource;Lexpo/modules/video/records/VideoSource;)V

    goto :goto_3

    .line 13
    :cond_3
    instance-of v0, p0, Lexpo/modules/video/player/a$g;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/Iterable;

    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/n;

    .line 15
    move-object v1, p0

    check-cast v1, Lexpo/modules/video/player/a$g;

    invoke-virtual {v1}, Lexpo/modules/video/player/a$g;->g()F

    move-result v2

    invoke-virtual {v1}, Lexpo/modules/video/player/a$g;->f()Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p1, v2, v1}, Lze/n;->onPlaybackRateChanged(Lexpo/modules/video/player/VideoPlayer;FLjava/lang/Float;)V

    goto :goto_4

    .line 16
    :cond_4
    instance-of v0, p0, Lexpo/modules/video/player/a$o;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    .line 17
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/n;

    .line 18
    move-object v1, p0

    check-cast v1, Lexpo/modules/video/player/a$o;

    invoke-virtual {v1}, Lexpo/modules/video/player/a$o;->e()LR2/M;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lze/n;->onTracksChanged(Lexpo/modules/video/player/VideoPlayer;LR2/M;)V

    goto :goto_5

    .line 19
    :cond_5
    instance-of v0, p0, Lexpo/modules/video/player/a$n;

    if-eqz v0, :cond_6

    check-cast p2, Ljava/lang/Iterable;

    .line 20
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/n;

    .line 21
    move-object v1, p0

    check-cast v1, Lexpo/modules/video/player/a$n;

    invoke-virtual {v1}, Lexpo/modules/video/player/a$n;->e()LR2/L;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lze/n;->onTrackSelectionParametersChanged(Lexpo/modules/video/player/VideoPlayer;LR2/L;)V

    goto :goto_6

    .line 22
    :cond_6
    instance-of v0, p0, Lexpo/modules/video/player/a$m;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/n;

    .line 24
    move-object v1, p0

    check-cast v1, Lexpo/modules/video/player/a$m;

    invoke-virtual {v1}, Lexpo/modules/video/player/a$m;->f()Lexpo/modules/video/records/TimeUpdate;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lze/n;->onTimeUpdate(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/records/TimeUpdate;)V

    goto :goto_7

    .line 25
    :cond_7
    instance-of v0, p0, Lexpo/modules/video/player/a$h;

    if-eqz v0, :cond_8

    check-cast p2, Ljava/lang/Iterable;

    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/n;

    .line 27
    invoke-interface {v0, p1}, Lze/n;->onPlayedToEnd(Lexpo/modules/video/player/VideoPlayer;)V

    goto :goto_8

    .line 28
    :cond_8
    instance-of v0, p0, Lexpo/modules/video/player/a$f;

    if-eqz v0, :cond_9

    check-cast p2, Ljava/lang/Iterable;

    .line 29
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/n;

    .line 30
    move-object v1, p0

    check-cast v1, Lexpo/modules/video/player/a$f;

    invoke-virtual {v1}, Lexpo/modules/video/player/a$f;->f()Z

    move-result v2

    invoke-virtual {v1}, Lexpo/modules/video/player/a$f;->g()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, v2, v1}, Lze/n;->onMutedChanged(Lexpo/modules/video/player/VideoPlayer;ZLjava/lang/Boolean;)V

    goto :goto_9

    .line 31
    :cond_9
    instance-of v0, p0, Lexpo/modules/video/player/a$a;

    if-eqz v0, :cond_a

    check-cast p2, Ljava/lang/Iterable;

    .line 32
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/n;

    .line 33
    move-object v1, p0

    check-cast v1, Lexpo/modules/video/player/a$a;

    invoke-virtual {v1}, Lexpo/modules/video/player/a$a;->e()Lexpo/modules/video/enums/AudioMixingMode;

    move-result-object v2

    invoke-virtual {v1}, Lexpo/modules/video/player/a$a;->f()Lexpo/modules/video/enums/AudioMixingMode;

    move-result-object v1

    invoke-interface {v0, p1, v2, v1}, Lze/n;->onAudioMixingModeChanged(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/enums/AudioMixingMode;Lexpo/modules/video/enums/AudioMixingMode;)V

    goto :goto_a

    .line 34
    :cond_a
    instance-of v0, p0, Lexpo/modules/video/player/a$q;

    if-eqz v0, :cond_b

    check-cast p2, Ljava/lang/Iterable;

    .line 35
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/n;

    .line 36
    move-object v1, p0

    check-cast v1, Lexpo/modules/video/player/a$q;

    invoke-virtual {v1}, Lexpo/modules/video/player/a$q;->g()Lexpo/modules/video/records/VideoTrack;

    move-result-object v2

    invoke-virtual {v1}, Lexpo/modules/video/player/a$q;->f()Lexpo/modules/video/records/VideoTrack;

    move-result-object v1

    invoke-interface {v0, p1, v2, v1}, Lze/n;->onVideoTrackChanged(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/records/VideoTrack;Lexpo/modules/video/records/VideoTrack;)V

    goto :goto_b

    .line 37
    :cond_b
    instance-of v0, p0, Lexpo/modules/video/player/a$i;

    if-eqz v0, :cond_c

    check-cast p2, Ljava/lang/Iterable;

    .line 38
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/n;

    .line 39
    invoke-interface {v0, p1}, Lze/n;->onRenderedFirstFrame(Lexpo/modules/video/player/VideoPlayer;)V

    goto :goto_c

    .line 40
    :cond_c
    instance-of v0, p0, Lexpo/modules/video/player/a$p;

    if-eqz v0, :cond_d

    check-cast p2, Ljava/lang/Iterable;

    .line 41
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lze/n;

    .line 42
    move-object v0, p0

    check-cast v0, Lexpo/modules/video/player/a$p;

    invoke-virtual {v0}, Lexpo/modules/video/player/a$p;->j()Lexpo/modules/video/records/VideoSource;

    move-result-object v3

    invoke-virtual {v0}, Lexpo/modules/video/player/a$p;->h()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0}, Lexpo/modules/video/player/a$p;->g()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lexpo/modules/video/player/a$p;->f()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Lexpo/modules/video/player/a$p;->e()Ljava/util/List;

    move-result-object v7

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, Lze/n;->onVideoSourceLoaded(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/records/VideoSource;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_d

    :cond_d
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/video/player/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Lexpo/modules/video/records/VideoEventPayload;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/a;->b:Lexpo/modules/video/records/VideoEventPayload;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract d()Ljava/lang/String;
.end method
