.class public final synthetic Ll0/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/media/MediaCodec$CodecException;

.field public final synthetic z:Ll0/I$g;


# direct methods
.method public synthetic constructor <init>(Ll0/I$g;Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/X;->z:Ll0/I$g;

    iput-object p2, p0, Ll0/X;->A:Landroid/media/MediaCodec$CodecException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/X;->z:Ll0/I$g;

    iget-object v1, p0, Ll0/X;->A:Landroid/media/MediaCodec$CodecException;

    invoke-static {v0, v1}, Ll0/I$g;->h(Ll0/I$g;Landroid/media/MediaCodec$CodecException;)V

    return-void
.end method
