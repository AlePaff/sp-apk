.class public final Lexpo/modules/video/player/a$m;
.super Lexpo/modules/video/player/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lexpo/modules/video/player/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field private final d:Lexpo/modules/video/records/TimeUpdate;

.field private final e:Ljava/lang/String;

.field private final f:Lexpo/modules/video/records/TimeUpdate;


# direct methods
.method public constructor <init>(Lexpo/modules/video/records/TimeUpdate;)V
    .locals 2

    .line 1
    const-string v0, "timeUpdate"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1}, Lexpo/modules/video/player/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lexpo/modules/video/player/a$m;->d:Lexpo/modules/video/records/TimeUpdate;

    .line 11
    .line 12
    iput-object v0, p0, Lexpo/modules/video/player/a$m;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lexpo/modules/video/player/a$m;->f:Lexpo/modules/video/records/TimeUpdate;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic c()Lexpo/modules/video/records/VideoEventPayload;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lexpo/modules/video/player/a$m;->e()Lexpo/modules/video/records/TimeUpdate;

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
    iget-object v0, p0, Lexpo/modules/video/player/a$m;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lexpo/modules/video/records/TimeUpdate;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/a$m;->f:Lexpo/modules/video/records/TimeUpdate;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lexpo/modules/video/player/a$m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lexpo/modules/video/player/a$m;

    iget-object v1, p0, Lexpo/modules/video/player/a$m;->d:Lexpo/modules/video/records/TimeUpdate;

    iget-object p1, p1, Lexpo/modules/video/player/a$m;->d:Lexpo/modules/video/records/TimeUpdate;

    invoke-static {v1, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lexpo/modules/video/records/TimeUpdate;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/a$m;->d:Lexpo/modules/video/records/TimeUpdate;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lexpo/modules/video/player/a$m;->d:Lexpo/modules/video/records/TimeUpdate;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lexpo/modules/video/player/a$m;->d:Lexpo/modules/video/records/TimeUpdate;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TimeUpdated(timeUpdate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
