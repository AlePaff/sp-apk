.class public final synthetic Lw/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/graphics/SurfaceTexture;

.field public final synthetic z:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/M;->z:Landroid/view/Surface;

    iput-object p2, p0, Lw/M;->A:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/M;->z:Landroid/view/Surface;

    iget-object v1, p0, Lw/M;->A:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v1}, Lw/V;->x(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
