.class public final synthetic Lx/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic z:Lx/F$b;


# direct methods
.method public synthetic constructor <init>(Lx/F$b;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/I;->z:Lx/F$b;

    iput-object p2, p0, Lx/I;->A:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx/I;->z:Lx/F$b;

    iget-object v1, p0, Lx/I;->A:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0, v1}, Lx/F$b;->a(Lx/F$b;Landroid/hardware/camera2/CameraDevice;)V

    return-void
.end method
