.class public final synthetic Landroidx/media3/exoplayer/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LJa/t$a;

.field public final synthetic B:Ln3/D$b;

.field public final synthetic z:Landroidx/media3/exoplayer/s0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/s0;LJa/t$a;Ln3/D$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/r0;->z:Landroidx/media3/exoplayer/s0;

    iput-object p2, p0, Landroidx/media3/exoplayer/r0;->A:LJa/t$a;

    iput-object p3, p0, Landroidx/media3/exoplayer/r0;->B:Ln3/D$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/r0;->z:Landroidx/media3/exoplayer/s0;

    iget-object v1, p0, Landroidx/media3/exoplayer/r0;->A:LJa/t$a;

    iget-object v2, p0, Landroidx/media3/exoplayer/r0;->B:Ln3/D$b;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/s0;->a(Landroidx/media3/exoplayer/s0;LJa/t$a;Ln3/D$b;)V

    return-void
.end method
