.class public final synthetic LD/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/camera/core/r;

.field public final synthetic z:Landroidx/camera/core/r;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/r;Landroidx/camera/core/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/P;->z:Landroidx/camera/core/r;

    iput-object p2, p0, LD/P;->A:Landroidx/camera/core/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LD/P;->z:Landroidx/camera/core/r;

    iget-object v1, p0, LD/P;->A:Landroidx/camera/core/r;

    invoke-static {v0, v1}, Landroidx/camera/core/g;->g0(Landroidx/camera/core/r;Landroidx/camera/core/r;)V

    return-void
.end method
