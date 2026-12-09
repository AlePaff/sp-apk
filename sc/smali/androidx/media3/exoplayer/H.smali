.class public final synthetic Landroidx/media3/exoplayer/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Landroidx/media3/exoplayer/W;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/W;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/H;->z:Landroidx/media3/exoplayer/W;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/H;->z:Landroidx/media3/exoplayer/W;

    invoke-static {v0}, Landroidx/media3/exoplayer/W;->F0(Landroidx/media3/exoplayer/W;)V

    return-void
.end method
