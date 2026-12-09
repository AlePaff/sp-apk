.class public final synthetic Lw/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/hardware/camera2/TotalCaptureResult;

.field public final synthetic z:Lw/y$b;


# direct methods
.method public synthetic constructor <init>(Lw/y$b;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/z;->z:Lw/y$b;

    iput-object p2, p0, Lw/z;->A:Landroid/hardware/camera2/TotalCaptureResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/z;->z:Lw/y$b;

    iget-object v1, p0, Lw/z;->A:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-static {v0, v1}, Lw/y$b;->a(Lw/y$b;Landroid/hardware/camera2/TotalCaptureResult;)V

    return-void
.end method
