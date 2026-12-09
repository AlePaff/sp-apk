.class public final Lexpo/modules/video/player/a$p;
.super Lexpo/modules/video/player/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lexpo/modules/video/player/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# instance fields
.field private final d:Lexpo/modules/video/records/VideoSource;

.field private final e:D

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;

.field private final h:Ljava/util/List;

.field private final i:Ljava/lang/String;

.field private final j:Lexpo/modules/video/records/VideoSourceLoadedEventPayload;


# direct methods
.method public constructor <init>(Lexpo/modules/video/records/VideoSource;DLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    .line 1
    const-string v0, "availableVideoTracks"

    .line 2
    .line 3
    invoke-static {p4, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "availableSubtitleTracks"

    .line 7
    .line 8
    invoke-static {p5, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "availableAudioTracks"

    .line 12
    .line 13
    invoke-static {p6, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lexpo/modules/video/player/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lexpo/modules/video/player/a$p;->d:Lexpo/modules/video/records/VideoSource;

    .line 21
    .line 22
    iput-wide p2, p0, Lexpo/modules/video/player/a$p;->e:D

    .line 23
    .line 24
    iput-object p4, p0, Lexpo/modules/video/player/a$p;->f:Ljava/util/List;

    .line 25
    .line 26
    iput-object p5, p0, Lexpo/modules/video/player/a$p;->g:Ljava/util/List;

    .line 27
    .line 28
    iput-object p6, p0, Lexpo/modules/video/player/a$p;->h:Ljava/util/List;

    .line 29
    .line 30
    const-string v0, "sourceLoad"

    .line 31
    .line 32
    iput-object v0, p0, Lexpo/modules/video/player/a$p;->i:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Lexpo/modules/video/records/VideoSourceLoadedEventPayload;

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    move-wide v3, p2

    .line 38
    move-object v5, p4

    .line 39
    move-object v6, p5

    .line 40
    move-object v7, p6

    .line 41
    invoke-direct/range {v1 .. v7}, Lexpo/modules/video/records/VideoSourceLoadedEventPayload;-><init>(Lexpo/modules/video/records/VideoSource;DLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lexpo/modules/video/player/a$p;->j:Lexpo/modules/video/records/VideoSourceLoadedEventPayload;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public bridge synthetic c()Lexpo/modules/video/records/VideoEventPayload;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lexpo/modules/video/player/a$p;->i()Lexpo/modules/video/records/VideoSourceLoadedEventPayload;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/a$p;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/a$p;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lexpo/modules/video/player/a$p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lexpo/modules/video/player/a$p;

    iget-object v1, p0, Lexpo/modules/video/player/a$p;->d:Lexpo/modules/video/records/VideoSource;

    iget-object v3, p1, Lexpo/modules/video/player/a$p;->d:Lexpo/modules/video/records/VideoSource;

    invoke-static {v1, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lexpo/modules/video/player/a$p;->e:D

    iget-wide v5, p1, Lexpo/modules/video/player/a$p;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lexpo/modules/video/player/a$p;->f:Ljava/util/List;

    iget-object v3, p1, Lexpo/modules/video/player/a$p;->f:Ljava/util/List;

    invoke-static {v1, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lexpo/modules/video/player/a$p;->g:Ljava/util/List;

    iget-object v3, p1, Lexpo/modules/video/player/a$p;->g:Ljava/util/List;

    invoke-static {v1, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lexpo/modules/video/player/a$p;->h:Ljava/util/List;

    iget-object p1, p1, Lexpo/modules/video/player/a$p;->h:Ljava/util/List;

    invoke-static {v1, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/a$p;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/a$p;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lexpo/modules/video/player/a$p;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lexpo/modules/video/player/a$p;->d:Lexpo/modules/video/records/VideoSource;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lexpo/modules/video/player/a$p;->e:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lexpo/modules/video/player/a$p;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lexpo/modules/video/player/a$p;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lexpo/modules/video/player/a$p;->h:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public i()Lexpo/modules/video/records/VideoSourceLoadedEventPayload;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/a$p;->j:Lexpo/modules/video/records/VideoSourceLoadedEventPayload;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lexpo/modules/video/records/VideoSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/a$p;->d:Lexpo/modules/video/records/VideoSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lexpo/modules/video/player/a$p;->d:Lexpo/modules/video/records/VideoSource;

    iget-wide v1, p0, Lexpo/modules/video/player/a$p;->e:D

    iget-object v3, p0, Lexpo/modules/video/player/a$p;->f:Ljava/util/List;

    iget-object v4, p0, Lexpo/modules/video/player/a$p;->g:Ljava/util/List;

    iget-object v5, p0, Lexpo/modules/video/player/a$p;->h:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "VideoSourceLoaded(videoSource="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", availableVideoTracks="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableSubtitleTracks="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableAudioTracks="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
