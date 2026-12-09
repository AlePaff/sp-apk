.class public final synthetic Lx/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic B:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic C:Landroid/hardware/camera2/CaptureResult;

.field public final synthetic z:Lx/i$b;


# direct methods
.method public synthetic constructor <init>(Lx/i$b;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/l;->z:Lx/i$b;

    iput-object p2, p0, Lx/l;->A:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p3, p0, Lx/l;->B:Landroid/hardware/camera2/CaptureRequest;

    iput-object p4, p0, Lx/l;->C:Landroid/hardware/camera2/CaptureResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx/l;->z:Lx/i$b;

    iget-object v1, p0, Lx/l;->A:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Lx/l;->B:Landroid/hardware/camera2/CaptureRequest;

    iget-object v3, p0, Lx/l;->C:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0, v1, v2, v3}, Lx/i$b;->g(Lx/i$b;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method
