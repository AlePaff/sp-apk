.class final Landroidx/media3/exoplayer/W$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/t0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ln3/D;

.field private c:LR2/I;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ln3/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/W$e;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/W$e;->b:Ln3/D;

    .line 7
    .line 8
    invoke-virtual {p2}, Ln3/A;->V()LR2/I;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Landroidx/media3/exoplayer/W$e;->c:LR2/I;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/W$e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()LR2/I;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/W$e;->c:LR2/I;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(LR2/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/W$e;->c:LR2/I;

    .line 2
    .line 3
    return-void
.end method
