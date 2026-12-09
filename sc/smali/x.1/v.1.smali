.class public final synthetic Lx/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic z:Lx/i$c;


# direct methods
.method public synthetic constructor <init>(Lx/i$c;Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/v;->z:Lx/i$c;

    iput-object p2, p0, Lx/v;->A:Landroid/hardware/camera2/CameraCaptureSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx/v;->z:Lx/i$c;

    iget-object v1, p0, Lx/v;->A:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-static {v0, v1}, Lx/i$c;->e(Lx/i$c;Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method
