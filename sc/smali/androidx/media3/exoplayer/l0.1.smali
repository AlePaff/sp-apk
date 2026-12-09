.class public final synthetic Landroidx/media3/exoplayer/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/u;


# instance fields
.field public final synthetic A:Lt3/u;

.field public final synthetic z:Landroidx/media3/exoplayer/m0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/m0;Lt3/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/l0;->z:Landroidx/media3/exoplayer/m0;

    iput-object p2, p0, Landroidx/media3/exoplayer/l0;->A:Lt3/u;

    return-void
.end method


# virtual methods
.method public final i(JJLR2/t;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/l0;->z:Landroidx/media3/exoplayer/m0;

    iget-object v1, p0, Landroidx/media3/exoplayer/l0;->A:Lt3/u;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Landroidx/media3/exoplayer/m0;->m(Landroidx/media3/exoplayer/m0;Lt3/u;JJLR2/t;Landroid/media/MediaFormat;)V

    return-void
.end method
