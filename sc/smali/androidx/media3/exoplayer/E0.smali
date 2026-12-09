.class public final synthetic Landroidx/media3/exoplayer/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/util/Pair;

.field public final synthetic B:Ln3/y;

.field public final synthetic C:Ln3/B;

.field public final synthetic D:I

.field public final synthetic z:Landroidx/media3/exoplayer/H0$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/H0$a;Landroid/util/Pair;Ln3/y;Ln3/B;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/E0;->z:Landroidx/media3/exoplayer/H0$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/E0;->A:Landroid/util/Pair;

    iput-object p3, p0, Landroidx/media3/exoplayer/E0;->B:Ln3/y;

    iput-object p4, p0, Landroidx/media3/exoplayer/E0;->C:Ln3/B;

    iput p5, p0, Landroidx/media3/exoplayer/E0;->D:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/E0;->z:Landroidx/media3/exoplayer/H0$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/E0;->A:Landroid/util/Pair;

    iget-object v2, p0, Landroidx/media3/exoplayer/E0;->B:Ln3/y;

    iget-object v3, p0, Landroidx/media3/exoplayer/E0;->C:Ln3/B;

    iget v4, p0, Landroidx/media3/exoplayer/E0;->D:I

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/H0$a;->I(Landroidx/media3/exoplayer/H0$a;Landroid/util/Pair;Ln3/y;Ln3/B;I)V

    return-void
.end method
