.class public final synthetic Landroidx/media3/exoplayer/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Z

.field public final synthetic z:Landroidx/media3/exoplayer/m0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/m0;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/i0;->z:Landroidx/media3/exoplayer/m0;

    iput p2, p0, Landroidx/media3/exoplayer/i0;->A:I

    iput-boolean p3, p0, Landroidx/media3/exoplayer/i0;->B:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/i0;->z:Landroidx/media3/exoplayer/m0;

    iget v1, p0, Landroidx/media3/exoplayer/i0;->A:I

    iget-boolean v2, p0, Landroidx/media3/exoplayer/i0;->B:Z

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/m0;->k(Landroidx/media3/exoplayer/m0;IZ)V

    return-void
.end method
