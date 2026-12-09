.class public final synthetic Lw/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/a;


# instance fields
.field public final synthetic a:Lw/l1;

.field public final synthetic b:LK/i1;

.field public final synthetic c:Landroid/hardware/camera2/CameraDevice;


# direct methods
.method public synthetic constructor <init>(Lw/l1;LK/i1;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/i1;->a:Lw/l1;

    iput-object p2, p0, Lw/i1;->b:LK/i1;

    iput-object p3, p0, Lw/i1;->c:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 3

    .line 1
    iget-object v0, p0, Lw/i1;->a:Lw/l1;

    iget-object v1, p0, Lw/i1;->b:LK/i1;

    iget-object v2, p0, Lw/i1;->c:Landroid/hardware/camera2/CameraDevice;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lw/l1;->l(Lw/l1;LK/i1;Landroid/hardware/camera2/CameraDevice;Ljava/util/List;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
