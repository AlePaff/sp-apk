.class public final synthetic Landroidx/media3/exoplayer/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/util/Pair;

.field public final synthetic B:I

.field public final synthetic z:Landroidx/media3/exoplayer/H0$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/H0$a;Landroid/util/Pair;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/D0;->z:Landroidx/media3/exoplayer/H0$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/D0;->A:Landroid/util/Pair;

    iput p3, p0, Landroidx/media3/exoplayer/D0;->B:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/D0;->z:Landroidx/media3/exoplayer/H0$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/D0;->A:Landroid/util/Pair;

    iget v2, p0, Landroidx/media3/exoplayer/D0;->B:I

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/H0$a;->a(Landroidx/media3/exoplayer/H0$a;Landroid/util/Pair;I)V

    return-void
.end method
