.class public final LC/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Lw/y;

.field final d:Ljava/util/concurrent/Executor;

.field final e:Ljava/lang/Object;

.field private f:Lv/a$a;

.field g:Landroidx/concurrent/futures/c$a;


# direct methods
.method public constructor <init>(Lw/y;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LC/g;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, LC/g;->b:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LC/g;->e:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lv/a$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lv/a$a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LC/g;->f:Lv/a$a;

    .line 22
    .line 23
    iput-object p1, p0, LC/g;->c:Lw/y;

    .line 24
    .line 25
    iput-object p2, p0, LC/g;->d:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(LC/g;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC/g;->d:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, LC/c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LC/c;-><init>(LC/g;Landroidx/concurrent/futures/c$a;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "addCaptureRequestOptions"

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic b(LC/g;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC/g;->d:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, LC/a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LC/a;-><init>(LC/g;Landroidx/concurrent/futures/c$a;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "clearCaptureRequestOptions"

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic c(LC/g;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LC/g;->q(Landroidx/concurrent/futures/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(LC/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LC/g;->l()V

    return-void
.end method

.method public static synthetic e(LC/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LC/g;->p(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(LC/g;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LC/g;->q(Landroidx/concurrent/futures/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(LC/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, LC/g;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LC/g;->f:Lv/a$a;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lv/a$a;->c(LK/j0;)Lv/a$a;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, LC/g;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lv/a$a;

    .line 5
    .line 6
    invoke-direct {v1}, Lv/a$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, LC/g;->f:Lv/a$a;

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, LC/g;->g:Landroidx/concurrent/futures/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/c$a;->c(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, LC/g;->g:Landroidx/concurrent/futures/c$a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private m(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, LC/g;->g:Landroidx/concurrent/futures/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 9
    .line 10
    const-string v1, "Camera2CameraControl failed with unknown error."

    .line 11
    .line 12
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/c$a;->f(Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, LC/g;->g:Landroidx/concurrent/futures/c$a;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private p(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LC/g;->a:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, LC/g;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-boolean p1, p0, LC/g;->b:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, LC/g;->r()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void

    .line 18
    :cond_2
    new-instance p1, LD/j$a;

    .line 19
    .line 20
    const-string v0, "The camera control has became inactive."

    .line 21
    .line 22
    invoke-direct {p1, v0}, LD/j$a;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, LC/g;->m(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private q(Landroidx/concurrent/futures/c$a;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LC/g;->b:Z

    .line 3
    .line 4
    new-instance v0, LD/j$a;

    .line 5
    .line 6
    const-string v1, "Camera2CameraControl was updated with new options."

    .line 7
    .line 8
    invoke-direct {v0, v1}, LD/j$a;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, LC/g;->m(Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LC/g;->g:Landroidx/concurrent/futures/c$a;

    .line 15
    .line 16
    iget-boolean p1, p0, LC/g;->a:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, LC/g;->r()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, LC/g;->c:Lw/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw/y;->r0()Lcom/google/common/util/concurrent/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LC/b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, LC/b;-><init>(LC/g;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, LC/g;->d:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/q;->m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, LC/g;->b:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public g(LC/l;)Lcom/google/common/util/concurrent/q;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LC/g;->h(LC/l;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, LC/d;

    .line 5
    .line 6
    invoke-direct {p1, p0}, LC/d;-><init>(LC/g;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Lcom/google/common/util/concurrent/q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, LO/n;->s(Lcom/google/common/util/concurrent/q;)Lcom/google/common/util/concurrent/q;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public i(Lv/a$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC/g;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LC/g;->f:Lv/a$a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lv/a$a;->a()LK/P0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, LK/j0$c;->z:LK/j0$c;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2}, Lv/a$a;->e(LK/j0;LK/j0$c;)Lv/a$a;

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method public j()Lcom/google/common/util/concurrent/q;
    .locals 1

    .line 1
    invoke-direct {p0}, LC/g;->k()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LC/f;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LC/f;-><init>(LC/g;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Lcom/google/common/util/concurrent/q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LO/n;->s(Lcom/google/common/util/concurrent/q;)Lcom/google/common/util/concurrent/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public n()Lv/a;
    .locals 2

    .line 1
    iget-object v0, p0, LC/g;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LC/g;->f:Lv/a$a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lv/a$a;->b()Lv/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public o(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LC/g;->d:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, LC/e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LC/e;-><init>(LC/g;Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
