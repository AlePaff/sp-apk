.class public final synthetic Landroidx/camera/core/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:Landroidx/camera/core/j;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Landroidx/camera/core/o;

.field public final synthetic d:Landroid/graphics/Matrix;

.field public final synthetic e:Landroidx/camera/core/o;

.field public final synthetic f:Landroid/graphics/Rect;

.field public final synthetic g:Landroidx/camera/core/g$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/j;Ljava/util/concurrent/Executor;Landroidx/camera/core/o;Landroid/graphics/Matrix;Landroidx/camera/core/o;Landroid/graphics/Rect;Landroidx/camera/core/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/h;->a:Landroidx/camera/core/j;

    iput-object p2, p0, Landroidx/camera/core/h;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Landroidx/camera/core/h;->c:Landroidx/camera/core/o;

    iput-object p4, p0, Landroidx/camera/core/h;->d:Landroid/graphics/Matrix;

    iput-object p5, p0, Landroidx/camera/core/h;->e:Landroidx/camera/core/o;

    iput-object p6, p0, Landroidx/camera/core/h;->f:Landroid/graphics/Rect;

    iput-object p7, p0, Landroidx/camera/core/h;->g:Landroidx/camera/core/g$a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/camera/core/h;->a:Landroidx/camera/core/j;

    iget-object v1, p0, Landroidx/camera/core/h;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Landroidx/camera/core/h;->c:Landroidx/camera/core/o;

    iget-object v3, p0, Landroidx/camera/core/h;->d:Landroid/graphics/Matrix;

    iget-object v4, p0, Landroidx/camera/core/h;->e:Landroidx/camera/core/o;

    iget-object v5, p0, Landroidx/camera/core/h;->f:Landroid/graphics/Rect;

    iget-object v6, p0, Landroidx/camera/core/h;->g:Landroidx/camera/core/g$a;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Landroidx/camera/core/j;->c(Landroidx/camera/core/j;Ljava/util/concurrent/Executor;Landroidx/camera/core/o;Landroid/graphics/Matrix;Landroidx/camera/core/o;Landroid/graphics/Rect;Landroidx/camera/core/g$a;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
