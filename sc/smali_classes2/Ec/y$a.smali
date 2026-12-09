.class LEc/y$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEc/y;->l(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:LEc/y;


# direct methods
.method constructor <init>(LEc/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEc/y$a;->z:LEc/y;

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
    .locals 2

    .line 1
    iget-object v0, p0, LEc/y$a;->z:LEc/y;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, LEc/y;->b(LEc/y;F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LEc/y$a;->z:LEc/y;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {v0, p1}, LEc/y;->c(LEc/y;F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LEc/y$a;->z:LEc/y;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {p1, v0}, LEc/y;->a(LEc/y;I)V

    .line 23
    .line 24
    .line 25
    return v0
.end method
