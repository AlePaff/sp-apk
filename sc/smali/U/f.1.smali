.class public final synthetic LU/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:LU/t;

.field public final synthetic b:LD/I0;

.field public final synthetic c:Landroid/graphics/SurfaceTexture;

.field public final synthetic d:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(LU/t;LD/I0;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/f;->a:LU/t;

    iput-object p2, p0, LU/f;->b:LD/I0;

    iput-object p3, p0, LU/f;->c:Landroid/graphics/SurfaceTexture;

    iput-object p4, p0, LU/f;->d:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, LU/f;->a:LU/t;

    iget-object v1, p0, LU/f;->b:LD/I0;

    iget-object v2, p0, LU/f;->c:Landroid/graphics/SurfaceTexture;

    iget-object v3, p0, LU/f;->d:Landroid/view/Surface;

    check-cast p1, LD/I0$g;

    invoke-static {v0, v1, v2, v3, p1}, LU/t;->f(LU/t;LD/I0;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;LD/I0$g;)V

    return-void
.end method
