.class public final Lexpo/modules/video/records/FullscreenOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZd/c;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\r\u0008\u0086\u0008\u0018\u00002\u00020\u00012\u00020\u0002B%\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ.\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR \u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u001b\u0012\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001c\u0010\u000bR \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u001f\u0012\u0004\u0008!\u0010\u001e\u001a\u0004\u0008 \u0010\rR \u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u001b\u0012\u0004\u0008#\u0010\u001e\u001a\u0004\u0008\"\u0010\u000b\u00a8\u0006$"
    }
    d2 = {
        "Lexpo/modules/video/records/FullscreenOptions;",
        "LZd/c;",
        "Ljava/io/Serializable;",
        "",
        "enable",
        "Lexpo/modules/video/enums/FullscreenOrientation;",
        "orientation",
        "autoExitOnRotate",
        "<init>",
        "(ZLexpo/modules/video/enums/FullscreenOrientation;Z)V",
        "component1",
        "()Z",
        "component2",
        "()Lexpo/modules/video/enums/FullscreenOrientation;",
        "component3",
        "copy",
        "(ZLexpo/modules/video/enums/FullscreenOrientation;Z)Lexpo/modules/video/records/FullscreenOptions;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getEnable",
        "getEnable$annotations",
        "()V",
        "Lexpo/modules/video/enums/FullscreenOrientation;",
        "getOrientation",
        "getOrientation$annotations",
        "getAutoExitOnRotate",
        "getAutoExitOnRotate$annotations",
        "expo-video_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final autoExitOnRotate:Z

.field private final enable:Z

.field private final orientation:Lexpo/modules/video/enums/FullscreenOrientation;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lexpo/modules/video/records/FullscreenOptions;-><init>(ZLexpo/modules/video/enums/FullscreenOrientation;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLexpo/modules/video/enums/FullscreenOrientation;Z)V
    .locals 1

    const-string v0, "orientation"

    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lexpo/modules/video/records/FullscreenOptions;->enable:Z

    .line 4
    iput-object p2, p0, Lexpo/modules/video/records/FullscreenOptions;->orientation:Lexpo/modules/video/enums/FullscreenOrientation;

    .line 5
    iput-boolean p3, p0, Lexpo/modules/video/records/FullscreenOptions;->autoExitOnRotate:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLexpo/modules/video/enums/FullscreenOrientation;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 6
    sget-object p2, Lexpo/modules/video/enums/FullscreenOrientation;->DEFAULT:Lexpo/modules/video/enums/FullscreenOrientation;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lexpo/modules/video/records/FullscreenOptions;-><init>(ZLexpo/modules/video/enums/FullscreenOrientation;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lexpo/modules/video/records/FullscreenOptions;ZLexpo/modules/video/enums/FullscreenOrientation;ZILjava/lang/Object;)Lexpo/modules/video/records/FullscreenOptions;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lexpo/modules/video/records/FullscreenOptions;->enable:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lexpo/modules/video/records/FullscreenOptions;->orientation:Lexpo/modules/video/enums/FullscreenOrientation;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lexpo/modules/video/records/FullscreenOptions;->autoExitOnRotate:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lexpo/modules/video/records/FullscreenOptions;->copy(ZLexpo/modules/video/enums/FullscreenOrientation;Z)Lexpo/modules/video/records/FullscreenOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAutoExitOnRotate$annotations()V
    .locals 0
    .annotation runtime LZd/b;
    .end annotation

    return-void
.end method

.method public static synthetic getEnable$annotations()V
    .locals 0
    .annotation runtime LZd/b;
    .end annotation

    return-void
.end method

.method public static synthetic getOrientation$annotations()V
    .locals 0
    .annotation runtime LZd/b;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lexpo/modules/video/records/FullscreenOptions;->enable:Z

    return v0
.end method

.method public final component2()Lexpo/modules/video/enums/FullscreenOrientation;
    .locals 1

    iget-object v0, p0, Lexpo/modules/video/records/FullscreenOptions;->orientation:Lexpo/modules/video/enums/FullscreenOrientation;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lexpo/modules/video/records/FullscreenOptions;->autoExitOnRotate:Z

    return v0
.end method

.method public final copy(ZLexpo/modules/video/enums/FullscreenOrientation;Z)Lexpo/modules/video/records/FullscreenOptions;
    .locals 1

    const-string v0, "orientation"

    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lexpo/modules/video/records/FullscreenOptions;

    invoke-direct {v0, p1, p2, p3}, Lexpo/modules/video/records/FullscreenOptions;-><init>(ZLexpo/modules/video/enums/FullscreenOrientation;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lexpo/modules/video/records/FullscreenOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lexpo/modules/video/records/FullscreenOptions;

    iget-boolean v1, p0, Lexpo/modules/video/records/FullscreenOptions;->enable:Z

    iget-boolean v3, p1, Lexpo/modules/video/records/FullscreenOptions;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lexpo/modules/video/records/FullscreenOptions;->orientation:Lexpo/modules/video/enums/FullscreenOrientation;

    iget-object v3, p1, Lexpo/modules/video/records/FullscreenOptions;->orientation:Lexpo/modules/video/enums/FullscreenOrientation;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lexpo/modules/video/records/FullscreenOptions;->autoExitOnRotate:Z

    iget-boolean p1, p1, Lexpo/modules/video/records/FullscreenOptions;->autoExitOnRotate:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAutoExitOnRotate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/video/records/FullscreenOptions;->autoExitOnRotate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/video/records/FullscreenOptions;->enable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOrientation()Lexpo/modules/video/enums/FullscreenOrientation;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/records/FullscreenOptions;->orientation:Lexpo/modules/video/enums/FullscreenOrientation;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lexpo/modules/video/records/FullscreenOptions;->enable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lexpo/modules/video/records/FullscreenOptions;->orientation:Lexpo/modules/video/enums/FullscreenOrientation;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lexpo/modules/video/records/FullscreenOptions;->autoExitOnRotate:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lexpo/modules/video/records/FullscreenOptions;->enable:Z

    iget-object v1, p0, Lexpo/modules/video/records/FullscreenOptions;->orientation:Lexpo/modules/video/enums/FullscreenOrientation;

    iget-boolean v2, p0, Lexpo/modules/video/records/FullscreenOptions;->autoExitOnRotate:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FullscreenOptions(enable="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoExitOnRotate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
