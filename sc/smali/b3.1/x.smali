.class public final synthetic Lb3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIa/t;


# instance fields
.field public final synthetic z:Landroidx/media3/exoplayer/n0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/x;->z:Landroidx/media3/exoplayer/n0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/x;->z:Landroidx/media3/exoplayer/n0;

    invoke-static {v0}, Landroidx/media3/exoplayer/ExoPlayer$b;->b(Landroidx/media3/exoplayer/n0;)Landroidx/media3/exoplayer/n0;

    move-result-object v0

    return-object v0
.end method
