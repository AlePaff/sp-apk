.class public final synthetic Landroidx/media3/exoplayer/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic z:Landroidx/media3/exoplayer/a1;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/a1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/Y0;->z:Landroidx/media3/exoplayer/a1;

    iput-boolean p2, p0, Landroidx/media3/exoplayer/Y0;->A:Z

    iput-boolean p3, p0, Landroidx/media3/exoplayer/Y0;->B:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/Y0;->z:Landroidx/media3/exoplayer/a1;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/Y0;->A:Z

    iget-boolean v2, p0, Landroidx/media3/exoplayer/Y0;->B:Z

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/a1;->a(Landroidx/media3/exoplayer/a1;ZZ)V

    return-void
.end method
