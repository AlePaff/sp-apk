.class public final Lexpo/modules/video/player/a$q;
.super Lexpo/modules/video/player/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lexpo/modules/video/player/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# instance fields
.field private final d:Lexpo/modules/video/records/VideoTrack;

.field private final e:Lexpo/modules/video/records/VideoTrack;

.field private final f:Ljava/lang/String;

.field private final g:Lexpo/modules/video/records/VideoTrackChangedEventPayload;


# direct methods
.method public constructor <init>(Lexpo/modules/video/records/VideoTrack;Lexpo/modules/video/records/VideoTrack;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lexpo/modules/video/player/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lexpo/modules/video/player/a$q;->d:Lexpo/modules/video/records/VideoTrack;

    .line 6
    .line 7
    iput-object p2, p0, Lexpo/modules/video/player/a$q;->e:Lexpo/modules/video/records/VideoTrack;

    .line 8
    .line 9
    const-string v0, "videoTrackChange"

    .line 10
    .line 11
    iput-object v0, p0, Lexpo/modules/video/player/a$q;->f:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lexpo/modules/video/records/VideoTrackChangedEventPayload;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lexpo/modules/video/records/VideoTrackChangedEventPayload;-><init>(Lexpo/modules/video/records/VideoTrack;Lexpo/modules/video/records/VideoTrack;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lexpo/modules/video/player/a$q;->g:Lexpo/modules/video/records/VideoTrackChangedEventPayload;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic c()Lexpo/modules/video/records/VideoEventPayload;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lexpo/modules/video/player/a$q;->e()Lexpo/modules/video/records/VideoTrackChangedEventPayload;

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
    iget-object v0, p0, Lexpo/modules/video/player/a$q;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lexpo/modules/video/records/VideoTrackChangedEventPayload;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/a$q;->g:Lexpo/modules/video/records/VideoTrackChangedEventPayload;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lexpo/modules/video/player/a$q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lexpo/modules/video/player/a$q;

    iget-object v1, p0, Lexpo/modules/video/player/a$q;->d:Lexpo/modules/video/records/VideoTrack;

    iget-object v3, p1, Lexpo/modules/video/player/a$q;->d:Lexpo/modules/video/records/VideoTrack;

    invoke-static {v1, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lexpo/modules/video/player/a$q;->e:Lexpo/modules/video/records/VideoTrack;

    iget-object p1, p1, Lexpo/modules/video/player/a$q;->e:Lexpo/modules/video/records/VideoTrack;

    invoke-static {v1, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Lexpo/modules/video/records/VideoTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/a$q;->e:Lexpo/modules/video/records/VideoTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lexpo/modules/video/records/VideoTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/a$q;->d:Lexpo/modules/video/records/VideoTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lexpo/modules/video/player/a$q;->d:Lexpo/modules/video/records/VideoTrack;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lexpo/modules/video/player/a$q;->e:Lexpo/modules/video/records/VideoTrack;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lexpo/modules/video/player/a$q;->d:Lexpo/modules/video/records/VideoTrack;

    iget-object v1, p0, Lexpo/modules/video/player/a$q;->e:Lexpo/modules/video/records/VideoTrack;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VideoTrackChanged(videoTrack="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldVideoTrack="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
