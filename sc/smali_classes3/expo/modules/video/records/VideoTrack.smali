.class public final Lexpo/modules/video/records/VideoTrack;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZd/c;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lexpo/modules/video/records/VideoTrack$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\u0008\u0007\u0018\u0000 -2\u00020\u00012\u00020\u0002:\u0001.BO\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R \u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0012\u0012\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0013\u0010\u0014R \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0017\u0012\u0004\u0008\u001a\u0010\u0016\u001a\u0004\u0008\u0018\u0010\u0019R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0012\u0012\u0004\u0008\u001c\u0010\u0016\u001a\u0004\u0008\u001b\u0010\u0014R \u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u001d\u0012\u0004\u0008\u001f\u0010\u0016\u001a\u0004\u0008\t\u0010\u001eR\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010 \u0012\u0004\u0008#\u0010\u0016\u001a\u0004\u0008!\u0010\"R\"\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010$\u0012\u0004\u0008\'\u0010\u0016\u001a\u0004\u0008%\u0010&R$\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,\u00a8\u0006/"
    }
    d2 = {
        "Lexpo/modules/video/records/VideoTrack;",
        "LZd/c;",
        "Ljava/io/Serializable;",
        "",
        "id",
        "Lexpo/modules/video/records/VideoSize;",
        "size",
        "mimeType",
        "",
        "isSupported",
        "",
        "bitrate",
        "",
        "frameRate",
        "LR2/t;",
        "format",
        "<init>",
        "(Ljava/lang/String;Lexpo/modules/video/records/VideoSize;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;LR2/t;)V",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "getId$annotations",
        "()V",
        "Lexpo/modules/video/records/VideoSize;",
        "getSize",
        "()Lexpo/modules/video/records/VideoSize;",
        "getSize$annotations",
        "getMimeType",
        "getMimeType$annotations",
        "Z",
        "()Z",
        "isSupported$annotations",
        "Ljava/lang/Integer;",
        "getBitrate",
        "()Ljava/lang/Integer;",
        "getBitrate$annotations",
        "Ljava/lang/Float;",
        "getFrameRate",
        "()Ljava/lang/Float;",
        "getFrameRate$annotations",
        "LR2/t;",
        "getFormat",
        "()LR2/t;",
        "setFormat",
        "(LR2/t;)V",
        "Companion",
        "a",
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


# static fields
.field public static final Companion:Lexpo/modules/video/records/VideoTrack$a;


# instance fields
.field private final bitrate:Ljava/lang/Integer;

.field private format:LR2/t;

.field private final frameRate:Ljava/lang/Float;

.field private final id:Ljava/lang/String;

.field private final isSupported:Z

.field private final mimeType:Ljava/lang/String;

.field private final size:Lexpo/modules/video/records/VideoSize;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lexpo/modules/video/records/VideoTrack$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lexpo/modules/video/records/VideoTrack$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lexpo/modules/video/records/VideoTrack;->Companion:Lexpo/modules/video/records/VideoTrack$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lexpo/modules/video/records/VideoSize;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;LR2/t;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lexpo/modules/video/records/VideoTrack;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lexpo/modules/video/records/VideoTrack;->size:Lexpo/modules/video/records/VideoSize;

    .line 4
    iput-object p3, p0, Lexpo/modules/video/records/VideoTrack;->mimeType:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lexpo/modules/video/records/VideoTrack;->isSupported:Z

    .line 6
    iput-object p5, p0, Lexpo/modules/video/records/VideoTrack;->bitrate:Ljava/lang/Integer;

    .line 7
    iput-object p6, p0, Lexpo/modules/video/records/VideoTrack;->frameRate:Ljava/lang/Float;

    .line 8
    iput-object p7, p0, Lexpo/modules/video/records/VideoTrack;->format:LR2/t;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lexpo/modules/video/records/VideoSize;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;LR2/t;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p8, 0x10

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p6

    :goto_1
    and-int/lit8 p4, p8, 0x40

    if-eqz p4, :cond_3

    move-object v7, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v0, p0

    goto :goto_2

    :cond_3
    move-object v7, p7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 9
    :goto_2
    invoke-direct/range {v0 .. v7}, Lexpo/modules/video/records/VideoTrack;-><init>(Ljava/lang/String;Lexpo/modules/video/records/VideoSize;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;LR2/t;)V

    return-void
.end method

.method public static synthetic getBitrate$annotations()V
    .locals 0
    .annotation runtime LZd/b;
    .end annotation

    return-void
.end method

.method public static synthetic getFrameRate$annotations()V
    .locals 0
    .annotation runtime LZd/b;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime LZd/b;
    .end annotation

    return-void
.end method

.method public static synthetic getMimeType$annotations()V
    .locals 0
    .annotation runtime LZd/b;
    .end annotation

    return-void
.end method

.method public static synthetic getSize$annotations()V
    .locals 0
    .annotation runtime LZd/b;
    .end annotation

    return-void
.end method

.method public static synthetic isSupported$annotations()V
    .locals 0
    .annotation runtime LZd/b;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getBitrate()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/records/VideoTrack;->bitrate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormat()LR2/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/records/VideoTrack;->format:LR2/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrameRate()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/records/VideoTrack;->frameRate:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/records/VideoTrack;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/records/VideoTrack;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSize()Lexpo/modules/video/records/VideoSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/records/VideoTrack;->size:Lexpo/modules/video/records/VideoSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSupported()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lexpo/modules/video/records/VideoTrack;->isSupported:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setFormat(LR2/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexpo/modules/video/records/VideoTrack;->format:LR2/t;

    .line 2
    .line 3
    return-void
.end method
