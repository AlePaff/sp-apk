.class public final synthetic Landroidx/media3/exoplayer/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Landroidx/media3/exoplayer/W;

.field public final synthetic C:Lc3/F1;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLandroidx/media3/exoplayer/W;Lc3/F1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/X;->z:Landroid/content/Context;

    iput-boolean p2, p0, Landroidx/media3/exoplayer/X;->A:Z

    iput-object p3, p0, Landroidx/media3/exoplayer/X;->B:Landroidx/media3/exoplayer/W;

    iput-object p4, p0, Landroidx/media3/exoplayer/X;->C:Lc3/F1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/X;->z:Landroid/content/Context;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/X;->A:Z

    iget-object v2, p0, Landroidx/media3/exoplayer/X;->B:Landroidx/media3/exoplayer/W;

    iget-object v3, p0, Landroidx/media3/exoplayer/X;->C:Lc3/F1;

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/W$b;->a(Landroid/content/Context;ZLandroidx/media3/exoplayer/W;Lc3/F1;)V

    return-void
.end method
