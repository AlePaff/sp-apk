.class public final synthetic Landroidx/media3/exoplayer/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/media3/exoplayer/J0;

.field public final synthetic z:Landroidx/media3/exoplayer/m0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/m0;Landroidx/media3/exoplayer/J0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/j0;->z:Landroidx/media3/exoplayer/m0;

    iput-object p2, p0, Landroidx/media3/exoplayer/j0;->A:Landroidx/media3/exoplayer/J0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/j0;->z:Landroidx/media3/exoplayer/m0;

    iget-object v1, p0, Landroidx/media3/exoplayer/j0;->A:Landroidx/media3/exoplayer/J0;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/m0;->n(Landroidx/media3/exoplayer/m0;Landroidx/media3/exoplayer/J0;)V

    return-void
.end method
