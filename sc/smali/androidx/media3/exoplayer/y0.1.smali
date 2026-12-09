.class public final synthetic Landroidx/media3/exoplayer/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/util/Pair;

.field public final synthetic B:Ln3/y;

.field public final synthetic C:Ln3/B;

.field public final synthetic z:Landroidx/media3/exoplayer/H0$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/H0$a;Landroid/util/Pair;Ln3/y;Ln3/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/y0;->z:Landroidx/media3/exoplayer/H0$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/y0;->A:Landroid/util/Pair;

    iput-object p3, p0, Landroidx/media3/exoplayer/y0;->B:Ln3/y;

    iput-object p4, p0, Landroidx/media3/exoplayer/y0;->C:Ln3/B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/y0;->z:Landroidx/media3/exoplayer/H0$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/y0;->A:Landroid/util/Pair;

    iget-object v2, p0, Landroidx/media3/exoplayer/y0;->B:Ln3/y;

    iget-object v3, p0, Landroidx/media3/exoplayer/y0;->C:Ln3/B;

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/H0$a;->d(Landroidx/media3/exoplayer/H0$a;Landroid/util/Pair;Ln3/y;Ln3/B;)V

    return-void
.end method
