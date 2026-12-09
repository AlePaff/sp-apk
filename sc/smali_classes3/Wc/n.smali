.class public final synthetic LWc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/p0$c;


# instance fields
.field public final synthetic a:Landroid/graphics/SurfaceTexture;

.field public final synthetic b:Lexpo/modules/camera/ExpoCameraView;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/SurfaceTexture;Lexpo/modules/camera/ExpoCameraView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWc/n;->a:Landroid/graphics/SurfaceTexture;

    iput-object p2, p0, LWc/n;->b:Lexpo/modules/camera/ExpoCameraView;

    return-void
.end method


# virtual methods
.method public final a(LD/I0;)V
    .locals 2

    .line 1
    iget-object v0, p0, LWc/n;->a:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, LWc/n;->b:Lexpo/modules/camera/ExpoCameraView;

    invoke-static {v0, v1, p1}, Lexpo/modules/camera/ExpoCameraView;->c(Landroid/graphics/SurfaceTexture;Lexpo/modules/camera/ExpoCameraView;LD/I0;)V

    return-void
.end method
