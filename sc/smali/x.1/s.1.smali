.class public final synthetic Lx/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic B:Landroid/view/Surface;

.field public final synthetic z:Lx/i$c;


# direct methods
.method public synthetic constructor <init>(Lx/i$c;Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/s;->z:Lx/i$c;

    iput-object p2, p0, Lx/s;->A:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p3, p0, Lx/s;->B:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx/s;->z:Lx/i$c;

    iget-object v1, p0, Lx/s;->A:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Lx/s;->B:Landroid/view/Surface;

    invoke-static {v0, v1, v2}, Lx/i$c;->d(Lx/i$c;Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void
.end method
