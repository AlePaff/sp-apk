.class public final Lexpo/modules/video/player/a$a;
.super Lexpo/modules/video/player/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lexpo/modules/video/player/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final d:Lexpo/modules/video/enums/AudioMixingMode;

.field private final e:Lexpo/modules/video/enums/AudioMixingMode;

.field private final f:Ljava/lang/String;

.field private final g:Z


# direct methods
.method public constructor <init>(Lexpo/modules/video/enums/AudioMixingMode;Lexpo/modules/video/enums/AudioMixingMode;)V
    .locals 1

    .line 1
    const-string v0, "audioMixingMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lexpo/modules/video/player/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lexpo/modules/video/player/a$a;->d:Lexpo/modules/video/enums/AudioMixingMode;

    .line 11
    .line 12
    iput-object p2, p0, Lexpo/modules/video/player/a$a;->e:Lexpo/modules/video/enums/AudioMixingMode;

    .line 13
    .line 14
    const-string p1, "audioMixingModeChange"

    .line 15
    .line 16
    iput-object p1, p0, Lexpo/modules/video/player/a$a;->f:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/video/player/a$a;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/a$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lexpo/modules/video/enums/AudioMixingMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/a$a;->d:Lexpo/modules/video/enums/AudioMixingMode;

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
    instance-of v1, p1, Lexpo/modules/video/player/a$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lexpo/modules/video/player/a$a;

    iget-object v1, p0, Lexpo/modules/video/player/a$a;->d:Lexpo/modules/video/enums/AudioMixingMode;

    iget-object v3, p1, Lexpo/modules/video/player/a$a;->d:Lexpo/modules/video/enums/AudioMixingMode;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lexpo/modules/video/player/a$a;->e:Lexpo/modules/video/enums/AudioMixingMode;

    iget-object p1, p1, Lexpo/modules/video/player/a$a;->e:Lexpo/modules/video/enums/AudioMixingMode;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Lexpo/modules/video/enums/AudioMixingMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/a$a;->e:Lexpo/modules/video/enums/AudioMixingMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lexpo/modules/video/player/a$a;->d:Lexpo/modules/video/enums/AudioMixingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lexpo/modules/video/player/a$a;->e:Lexpo/modules/video/enums/AudioMixingMode;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lexpo/modules/video/player/a$a;->d:Lexpo/modules/video/enums/AudioMixingMode;

    iget-object v1, p0, Lexpo/modules/video/player/a$a;->e:Lexpo/modules/video/enums/AudioMixingMode;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AudioMixingModeChanged(audioMixingMode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldAudioMixingMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
