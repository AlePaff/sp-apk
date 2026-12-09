.class public final synthetic Lw/L2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageWriter$OnImageReleasedListener;


# instance fields
.field public final synthetic a:Landroidx/camera/core/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/L2;->a:Landroidx/camera/core/o;

    return-void
.end method


# virtual methods
.method public final onImageReleased(Landroid/media/ImageWriter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw/L2;->a:Landroidx/camera/core/o;

    invoke-static {v0, p1}, Lw/K2$b;->a(Landroidx/camera/core/o;Landroid/media/ImageWriter;)V

    return-void
.end method
