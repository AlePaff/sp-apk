.class public final synthetic Lx/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic B:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic z:Lx/i$b;


# direct methods
.method public synthetic constructor <init>(Lx/i$b;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/j;->z:Lx/i$b;

    iput-object p2, p0, Lx/j;->A:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p3, p0, Lx/j;->B:Landroid/hardware/camera2/CaptureRequest;

    iput-wide p4, p0, Lx/j;->C:J

    iput-wide p6, p0, Lx/j;->D:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lx/j;->z:Lx/i$b;

    iget-object v1, p0, Lx/j;->A:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Lx/j;->B:Landroid/hardware/camera2/CaptureRequest;

    iget-wide v3, p0, Lx/j;->C:J

    iget-wide v5, p0, Lx/j;->D:J

    invoke-static/range {v0 .. v6}, Lx/i$b;->b(Lx/i$b;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    return-void
.end method
