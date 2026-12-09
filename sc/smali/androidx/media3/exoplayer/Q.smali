.class public final synthetic Landroidx/media3/exoplayer/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/u$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LR2/E$e;

.field public final synthetic c:LR2/E$e;


# direct methods
.method public synthetic constructor <init>(ILR2/E$e;LR2/E$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/Q;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/Q;->b:LR2/E$e;

    iput-object p3, p0, Landroidx/media3/exoplayer/Q;->c:LR2/E$e;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/Q;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/Q;->b:LR2/E$e;

    iget-object v2, p0, Landroidx/media3/exoplayer/Q;->c:LR2/E$e;

    check-cast p1, LR2/E$d;

    invoke-static {v0, v1, v2, p1}, Landroidx/media3/exoplayer/W;->T0(ILR2/E$e;LR2/E$e;LR2/E$d;)V

    return-void
.end method
