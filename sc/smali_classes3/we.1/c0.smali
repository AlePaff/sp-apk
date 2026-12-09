.class public final synthetic Lwe/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lexpo/modules/video/VideoView;


# direct methods
.method public synthetic constructor <init>(Lexpo/modules/video/VideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe/c0;->z:Lexpo/modules/video/VideoView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwe/c0;->z:Lexpo/modules/video/VideoView;

    invoke-static {v0}, Lexpo/modules/video/VideoView;->e(Lexpo/modules/video/VideoView;)V

    return-void
.end method
