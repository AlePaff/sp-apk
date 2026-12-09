.class public final synthetic Landroidx/camera/core/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/camera/core/o;

.field public final synthetic B:Landroid/graphics/Matrix;

.field public final synthetic C:Landroidx/camera/core/o;

.field public final synthetic D:Landroid/graphics/Rect;

.field public final synthetic E:Landroidx/camera/core/g$a;

.field public final synthetic F:Landroidx/concurrent/futures/c$a;

.field public final synthetic z:Landroidx/camera/core/j;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/j;Landroidx/camera/core/o;Landroid/graphics/Matrix;Landroidx/camera/core/o;Landroid/graphics/Rect;Landroidx/camera/core/g$a;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/i;->z:Landroidx/camera/core/j;

    iput-object p2, p0, Landroidx/camera/core/i;->A:Landroidx/camera/core/o;

    iput-object p3, p0, Landroidx/camera/core/i;->B:Landroid/graphics/Matrix;

    iput-object p4, p0, Landroidx/camera/core/i;->C:Landroidx/camera/core/o;

    iput-object p5, p0, Landroidx/camera/core/i;->D:Landroid/graphics/Rect;

    iput-object p6, p0, Landroidx/camera/core/i;->E:Landroidx/camera/core/g$a;

    iput-object p7, p0, Landroidx/camera/core/i;->F:Landroidx/concurrent/futures/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/camera/core/i;->z:Landroidx/camera/core/j;

    iget-object v1, p0, Landroidx/camera/core/i;->A:Landroidx/camera/core/o;

    iget-object v2, p0, Landroidx/camera/core/i;->B:Landroid/graphics/Matrix;

    iget-object v3, p0, Landroidx/camera/core/i;->C:Landroidx/camera/core/o;

    iget-object v4, p0, Landroidx/camera/core/i;->D:Landroid/graphics/Rect;

    iget-object v5, p0, Landroidx/camera/core/i;->E:Landroidx/camera/core/g$a;

    iget-object v6, p0, Landroidx/camera/core/i;->F:Landroidx/concurrent/futures/c$a;

    invoke-static/range {v0 .. v6}, Landroidx/camera/core/j;->b(Landroidx/camera/core/j;Landroidx/camera/core/o;Landroid/graphics/Matrix;Landroidx/camera/core/o;Landroid/graphics/Rect;Landroidx/camera/core/g$a;Landroidx/concurrent/futures/c$a;)V

    return-void
.end method
