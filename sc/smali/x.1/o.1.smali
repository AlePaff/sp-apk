.class public final synthetic Lx/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic B:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic C:Landroid/view/Surface;

.field public final synthetic D:J

.field public final synthetic z:Lx/i$b;


# direct methods
.method public synthetic constructor <init>(Lx/i$b;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/o;->z:Lx/i$b;

    iput-object p2, p0, Lx/o;->A:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p3, p0, Lx/o;->B:Landroid/hardware/camera2/CaptureRequest;

    iput-object p4, p0, Lx/o;->C:Landroid/view/Surface;

    iput-wide p5, p0, Lx/o;->D:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx/o;->z:Lx/i$b;

    iget-object v1, p0, Lx/o;->A:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Lx/o;->B:Landroid/hardware/camera2/CaptureRequest;

    iget-object v3, p0, Lx/o;->C:Landroid/view/Surface;

    iget-wide v4, p0, Lx/o;->D:J

    invoke-static/range {v0 .. v5}, Lx/i$b;->e(Lx/i$b;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    return-void
.end method
