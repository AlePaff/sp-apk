.class public final synthetic Lx/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic B:I

.field public final synthetic z:Lx/F$b;


# direct methods
.method public synthetic constructor <init>(Lx/F$b;Landroid/hardware/camera2/CameraDevice;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/H;->z:Lx/F$b;

    iput-object p2, p0, Lx/H;->A:Landroid/hardware/camera2/CameraDevice;

    iput p3, p0, Lx/H;->B:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx/H;->z:Lx/F$b;

    iget-object v1, p0, Lx/H;->A:Landroid/hardware/camera2/CameraDevice;

    iget v2, p0, Lx/H;->B:I

    invoke-static {v0, v1, v2}, Lx/F$b;->b(Lx/F$b;Landroid/hardware/camera2/CameraDevice;I)V

    return-void
.end method
