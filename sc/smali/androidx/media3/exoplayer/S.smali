.class public final synthetic Landroidx/media3/exoplayer/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/u$a;


# instance fields
.field public final synthetic a:LR2/w;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LR2/w;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/S;->a:LR2/w;

    iput p2, p0, Landroidx/media3/exoplayer/S;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/S;->a:LR2/w;

    iget v1, p0, Landroidx/media3/exoplayer/S;->b:I

    check-cast p1, LR2/E$d;

    invoke-static {v0, v1, p1}, Landroidx/media3/exoplayer/W;->G0(LR2/w;ILR2/E$d;)V

    return-void
.end method
