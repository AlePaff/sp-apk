.class Lcom/rnmaps/maps/s$a;
.super Lv6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rnmaps/maps/s;->setImage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/rnmaps/maps/s;


# direct methods
.method constructor <init>(Lcom/rnmaps/maps/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/s$a;->a:Lcom/rnmaps/maps/s;

    .line 2
    .line 3
    invoke-direct {p0}, Lv6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic g(Lcom/rnmaps/maps/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rnmaps/maps/s$a;->h()V

    return-void
.end method

.method private synthetic h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/s$a;->a:Lcom/rnmaps/maps/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/rnmaps/maps/s;->B()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(Lv6/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected f(Lv6/c;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lv6/c;->isFinished()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-interface {p1}, Lv6/c;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lp6/a;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Lp6/a;->v0()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lq7/e;

    .line 21
    .line 22
    instance-of v1, v0, Lq7/d;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lq7/d;

    .line 27
    .line 28
    invoke-interface {v0}, Lq7/d;->q1()Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/rnmaps/maps/s$a;->a:Lcom/rnmaps/maps/s;

    .line 35
    .line 36
    invoke-static {v0}, Laa/c;->c(Landroid/graphics/Bitmap;)Laa/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lcom/rnmaps/maps/s;->w(Lcom/rnmaps/maps/s;Laa/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-static {p1}, Lp6/a;->u0(Lp6/a;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/rnmaps/maps/r;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/rnmaps/maps/r;-><init>(Lcom/rnmaps/maps/s$a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_1
    invoke-static {p1}, Lp6/a;->u0(Lp6/a;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    :goto_2
    return-void
.end method
