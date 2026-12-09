.class public final Lexpo/modules/video/player/a$d;
.super Lexpo/modules/video/player/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lexpo/modules/video/player/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final d:Ljava/util/List;

.field private final e:Ljava/util/List;

.field private final f:Ljava/lang/String;

.field private final g:Lexpo/modules/video/records/AvailableSubtitleTracksChangedEventPayload;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "availableSubtitleTracks"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "oldAvailableSubtitleTracks"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lexpo/modules/video/player/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lexpo/modules/video/player/a$d;->d:Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lexpo/modules/video/player/a$d;->e:Ljava/util/List;

    .line 18
    .line 19
    const-string v0, "availableSubtitleTracksChange"

    .line 20
    .line 21
    iput-object v0, p0, Lexpo/modules/video/player/a$d;->f:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lexpo/modules/video/records/AvailableSubtitleTracksChangedEventPayload;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lexpo/modules/video/records/AvailableSubtitleTracksChangedEventPayload;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lexpo/modules/video/player/a$d;->g:Lexpo/modules/video/records/AvailableSubtitleTracksChangedEventPayload;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public bridge synthetic c()Lexpo/modules/video/records/VideoEventPayload;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lexpo/modules/video/player/a$d;->e()Lexpo/modules/video/records/AvailableSubtitleTracksChangedEventPayload;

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
    iget-object v0, p0, Lexpo/modules/video/player/a$d;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lexpo/modules/video/records/AvailableSubtitleTracksChangedEventPayload;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/a$d;->g:Lexpo/modules/video/records/AvailableSubtitleTracksChangedEventPayload;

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
    instance-of v1, p1, Lexpo/modules/video/player/a$d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lexpo/modules/video/player/a$d;

    iget-object v1, p0, Lexpo/modules/video/player/a$d;->d:Ljava/util/List;

    iget-object v3, p1, Lexpo/modules/video/player/a$d;->d:Ljava/util/List;

    invoke-static {v1, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lexpo/modules/video/player/a$d;->e:Ljava/util/List;

    iget-object p1, p1, Lexpo/modules/video/player/a$d;->e:Ljava/util/List;

    invoke-static {v1, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lexpo/modules/video/player/a$d;->d:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lexpo/modules/video/player/a$d;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lexpo/modules/video/player/a$d;->d:Ljava/util/List;

    iget-object v1, p0, Lexpo/modules/video/player/a$d;->e:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AvailableSubtitleTracksChanged(availableSubtitleTracks="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldAvailableSubtitleTracks="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
