.class public final synthetic Landroidx/media3/exoplayer/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/media3/exoplayer/m0$e;

.field public final synthetic z:Landroidx/media3/exoplayer/W;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/W;Landroidx/media3/exoplayer/m0$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/K;->z:Landroidx/media3/exoplayer/W;

    iput-object p2, p0, Landroidx/media3/exoplayer/K;->A:Landroidx/media3/exoplayer/m0$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/K;->z:Landroidx/media3/exoplayer/W;

    iget-object v1, p0, Landroidx/media3/exoplayer/K;->A:Landroidx/media3/exoplayer/m0$e;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/W;->S0(Landroidx/media3/exoplayer/W;Landroidx/media3/exoplayer/m0$e;)V

    return-void
.end method
