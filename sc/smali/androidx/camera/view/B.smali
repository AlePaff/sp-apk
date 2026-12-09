.class public final synthetic Landroidx/camera/view/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/view/Surface;

.field public final synthetic B:Lcom/google/common/util/concurrent/q;

.field public final synthetic C:LD/I0;

.field public final synthetic z:Landroidx/camera/view/D;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/D;Landroid/view/Surface;Lcom/google/common/util/concurrent/q;LD/I0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/B;->z:Landroidx/camera/view/D;

    iput-object p2, p0, Landroidx/camera/view/B;->A:Landroid/view/Surface;

    iput-object p3, p0, Landroidx/camera/view/B;->B:Lcom/google/common/util/concurrent/q;

    iput-object p4, p0, Landroidx/camera/view/B;->C:LD/I0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/view/B;->z:Landroidx/camera/view/D;

    iget-object v1, p0, Landroidx/camera/view/B;->A:Landroid/view/Surface;

    iget-object v2, p0, Landroidx/camera/view/B;->B:Lcom/google/common/util/concurrent/q;

    iget-object v3, p0, Landroidx/camera/view/B;->C:LD/I0;

    invoke-static {v0, v1, v2, v3}, Landroidx/camera/view/D;->k(Landroidx/camera/view/D;Landroid/view/Surface;Lcom/google/common/util/concurrent/q;LD/I0;)V

    return-void
.end method
