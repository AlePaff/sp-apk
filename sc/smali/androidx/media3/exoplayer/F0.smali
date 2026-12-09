.class public final synthetic Landroidx/media3/exoplayer/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/util/Pair;

.field public final synthetic B:Ln3/y;

.field public final synthetic C:Ln3/B;

.field public final synthetic D:Ljava/io/IOException;

.field public final synthetic E:Z

.field public final synthetic z:Landroidx/media3/exoplayer/H0$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/H0$a;Landroid/util/Pair;Ln3/y;Ln3/B;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/F0;->z:Landroidx/media3/exoplayer/H0$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/F0;->A:Landroid/util/Pair;

    iput-object p3, p0, Landroidx/media3/exoplayer/F0;->B:Ln3/y;

    iput-object p4, p0, Landroidx/media3/exoplayer/F0;->C:Ln3/B;

    iput-object p5, p0, Landroidx/media3/exoplayer/F0;->D:Ljava/io/IOException;

    iput-boolean p6, p0, Landroidx/media3/exoplayer/F0;->E:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/F0;->z:Landroidx/media3/exoplayer/H0$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/F0;->A:Landroid/util/Pair;

    iget-object v2, p0, Landroidx/media3/exoplayer/F0;->B:Ln3/y;

    iget-object v3, p0, Landroidx/media3/exoplayer/F0;->C:Ln3/B;

    iget-object v4, p0, Landroidx/media3/exoplayer/F0;->D:Ljava/io/IOException;

    iget-boolean v5, p0, Landroidx/media3/exoplayer/F0;->E:Z

    invoke-static/range {v0 .. v5}, Landroidx/media3/exoplayer/H0$a;->r(Landroidx/media3/exoplayer/H0$a;Landroid/util/Pair;Ln3/y;Ln3/B;Ljava/io/IOException;Z)V

    return-void
.end method
