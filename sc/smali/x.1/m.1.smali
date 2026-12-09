.class public final synthetic Lx/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic z:Lx/i$b;


# direct methods
.method public synthetic constructor <init>(Lx/i$b;Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/m;->z:Lx/i$b;

    iput-object p2, p0, Lx/m;->A:Landroid/hardware/camera2/CameraCaptureSession;

    iput p3, p0, Lx/m;->B:I

    iput-wide p4, p0, Lx/m;->C:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx/m;->z:Lx/i$b;

    iget-object v1, p0, Lx/m;->A:Landroid/hardware/camera2/CameraCaptureSession;

    iget v2, p0, Lx/m;->B:I

    iget-wide v3, p0, Lx/m;->C:J

    invoke-static {v0, v1, v2, v3, v4}, Lx/i$b;->d(Lx/i$b;Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    return-void
.end method
