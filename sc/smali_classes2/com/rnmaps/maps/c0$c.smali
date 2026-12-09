.class Lcom/rnmaps/maps/c0$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rnmaps/maps/c0;-><init>(Lcom/facebook/react/uimanager/j0;Lcom/google/android/gms/maps/GoogleMapOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Lcom/rnmaps/maps/c0;


# direct methods
.method constructor <init>(Lcom/rnmaps/maps/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/c0$c;->z:Lcom/rnmaps/maps/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/c0$c;->z:Lcom/rnmaps/maps/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/rnmaps/maps/c0;->u0(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rnmaps/maps/c0$c;->z:Lcom/rnmaps/maps/c0;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rnmaps/maps/c0;->B(Lcom/rnmaps/maps/c0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/rnmaps/maps/c0$c;->z:Lcom/rnmaps/maps/c0;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->v0(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method
