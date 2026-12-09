.class public final synthetic Lw/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/T0$a;


# instance fields
.field public final synthetic a:Lw/l1;


# direct methods
.method public synthetic constructor <init>(Lw/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/k1;->a:Lw/l1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraCaptureSession;IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw/k1;->a:Lw/l1;

    invoke-static {v0, p1, p2, p3}, Lw/l1;->m(Lw/l1;Landroid/hardware/camera2/CameraCaptureSession;IZ)V

    return-void
.end method
