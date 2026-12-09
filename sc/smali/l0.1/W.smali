.class public final synthetic Ll0/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/media/MediaCodec$BufferInfo;

.field public final synthetic B:Landroid/media/MediaCodec;

.field public final synthetic C:I

.field public final synthetic z:Ll0/I$g;


# direct methods
.method public synthetic constructor <init>(Ll0/I$g;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/W;->z:Ll0/I$g;

    iput-object p2, p0, Ll0/W;->A:Landroid/media/MediaCodec$BufferInfo;

    iput-object p3, p0, Ll0/W;->B:Landroid/media/MediaCodec;

    iput p4, p0, Ll0/W;->C:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll0/W;->z:Ll0/I$g;

    iget-object v1, p0, Ll0/W;->A:Landroid/media/MediaCodec$BufferInfo;

    iget-object v2, p0, Ll0/W;->B:Landroid/media/MediaCodec;

    iget v3, p0, Ll0/W;->C:I

    invoke-static {v0, v1, v2, v3}, Ll0/I$g;->e(Ll0/I$g;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;I)V

    return-void
.end method
