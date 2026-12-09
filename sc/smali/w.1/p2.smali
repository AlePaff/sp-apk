.class public final synthetic Lw/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/a;


# instance fields
.field public final synthetic a:Lw/q2;

.field public final synthetic b:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic c:Ly/p;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lw/q2;Landroid/hardware/camera2/CameraDevice;Ly/p;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/p2;->a:Lw/q2;

    iput-object p2, p0, Lw/p2;->b:Landroid/hardware/camera2/CameraDevice;

    iput-object p3, p0, Lw/p2;->c:Ly/p;

    iput-object p4, p0, Lw/p2;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 4

    .line 1
    iget-object v0, p0, Lw/p2;->a:Lw/q2;

    iget-object v1, p0, Lw/p2;->b:Landroid/hardware/camera2/CameraDevice;

    iget-object v2, p0, Lw/p2;->c:Ly/p;

    iget-object v3, p0, Lw/p2;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, v3, p1}, Lw/q2;->I(Lw/q2;Landroid/hardware/camera2/CameraDevice;Ly/p;Ljava/util/List;Ljava/util/List;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
