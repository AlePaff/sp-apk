.class LJ/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ/u$c;
    }
.end annotation


# instance fields
.field a:LJ/S;

.field b:Landroidx/camera/core/r;

.field c:Landroidx/camera/core/r;

.field d:Landroidx/camera/core/r;

.field private e:LJ/Q$a;

.field private f:LJ/u$c;

.field private g:LJ/F;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LJ/u;->a:LJ/S;

    .line 6
    .line 7
    iput-object v0, p0, LJ/u;->g:LJ/F;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(LJ/u;LK/F0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Failed to acquire latest image"

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    :try_start_0
    invoke-interface {p1}, LK/F0;->c()Landroidx/camera/core/o;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LJ/u;->k(Landroidx/camera/core/o;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, LJ/u;->a:LJ/S;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, LJ/S;->e()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-instance v2, LD/X;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, v1, v0, v3}, LD/X;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2}, LJ/Y$a;->c(ILD/X;)LJ/Y$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, LJ/u;->p(LJ/Y$a;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_0
    iget-object v2, p0, LJ/u;->a:LJ/S;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, LJ/S;->e()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    new-instance v3, LD/X;

    .line 50
    .line 51
    invoke-direct {v3, v1, v0, p1}, LD/X;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, LJ/Y$a;->c(ILD/X;)LJ/Y$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, LJ/u;->p(LJ/Y$a;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public static synthetic b(LJ/u;LJ/S;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LJ/u;->l(LJ/S;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, LJ/u;->g:LJ/F;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, LJ/F;->h(LJ/S;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic c(Landroidx/camera/core/r;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/r;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroidx/camera/core/r;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/core/r;->j()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static synthetic e(LJ/u;LK/F0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, LK/F0;->c()Landroidx/camera/core/o;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, LJ/u;->m(Landroidx/camera/core/o;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string p1, "CaptureNode"

    .line 16
    .line 17
    const-string v0, "Failed to acquire latest image of postview"

    .line 18
    .line 19
    invoke-static {p1, v0, p0}, LD/h0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic f(Landroidx/camera/core/r;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/core/r;->j()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method static synthetic g(LJ/u;)LJ/F;
    .locals 0

    .line 1
    iget-object p0, p0, LJ/u;->g:LJ/F;

    .line 2
    .line 3
    return-object p0
.end method

.method private static h(LD/d0;III)LK/F0;
    .locals 7

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const-wide/16 v5, 0x0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    invoke-interface/range {v0 .. v6}, LD/d0;->a(IIIIJ)LK/F0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    move v1, p1

    .line 16
    move v2, p2

    .line 17
    move v3, p3

    .line 18
    const/4 p0, 0x4

    .line 19
    invoke-static {v1, v2, v3, p0}, Landroidx/camera/core/p;->a(IIII)LK/F0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private j(Landroidx/camera/core/o;)V
    .locals 4

    .line 1
    invoke-static {}, LM/y;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LJ/u;->e:LJ/Q$a;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, LJ/Q$a;->a()LU/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, LJ/u;->a:LJ/S;

    .line 14
    .line 15
    invoke-static {v1, p1}, LJ/Q$b;->c(LJ/S;Landroidx/camera/core/o;)LJ/Q$b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, LU/u;->accept(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LJ/u;->a:LJ/S;

    .line 23
    .line 24
    iget-object v1, p0, LJ/u;->f:LJ/u$c;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, LJ/u$c;->e()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-le v1, v2, :cond_0

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, LJ/u;->a:LJ/S;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, LJ/S;->k()LJ/i0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {p1}, Landroidx/camera/core/o;->getFormat()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v3, p1, v2}, LJ/i0;->u(IZ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, LJ/u;->a:LJ/S;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, LJ/S;->k()LJ/i0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, LJ/i0;->s()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    :cond_2
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, LJ/u;->a:LJ/S;

    .line 77
    .line 78
    :cond_3
    invoke-virtual {v0}, LJ/S;->s()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private m(Landroidx/camera/core/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/u;->a:LJ/S;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "CaptureNode"

    .line 6
    .line 7
    const-string v1, "Postview image is closed due to request completed or aborted"

    .line 8
    .line 9
    invoke-static {v0, v1}, LD/h0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/camera/core/o;->close()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, LJ/u;->e:LJ/Q$a;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, LJ/Q$a;->d()LU/u;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, LJ/u;->a:LJ/S;

    .line 26
    .line 27
    invoke-static {v1, p1}, LJ/Q$b;->c(LJ/S;Landroidx/camera/core/o;)LJ/Q$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, LU/u;->accept(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private o(LJ/u$c;Landroidx/camera/core/r;Landroidx/camera/core/r;Landroidx/camera/core/r;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, LJ/u$c;->l()LK/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LK/q0;->d()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, LJ/u$c;->l()LK/q0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LK/q0;->k()Lcom/google/common/util/concurrent/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, LJ/p;

    .line 17
    .line 18
    invoke-direct {v1, p2}, LJ/p;-><init>(Landroidx/camera/core/r;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LN/c;->e()Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {v0, v1, p2}, Lcom/google/common/util/concurrent/q;->m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, LJ/u$c;->g()LK/q0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, LJ/u$c;->g()LK/q0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, LK/q0;->d()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, LJ/u$c;->g()LK/q0;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, LK/q0;->k()Lcom/google/common/util/concurrent/q;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, LJ/q;

    .line 50
    .line 51
    invoke-direct {v0, p4}, LJ/q;-><init>(Landroidx/camera/core/r;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, LN/c;->e()Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-interface {p2, v0, p4}, Lcom/google/common/util/concurrent/q;->m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p1}, LJ/u$c;->e()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 p4, 0x1

    .line 70
    if-le p2, p4, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, LJ/u$c;->j()LK/q0;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, LJ/u$c;->j()LK/q0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, LK/q0;->d()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, LJ/u$c;->j()LK/q0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, LK/q0;->k()Lcom/google/common/util/concurrent/q;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, LJ/r;

    .line 94
    .line 95
    invoke-direct {p2, p3}, LJ/r;-><init>(Landroidx/camera/core/r;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, LN/c;->e()Ljava/util/concurrent/ScheduledExecutorService;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-interface {p1, p2, p3}, Lcom/google/common/util/concurrent/q;->m(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method private q(LK/F0;)V
    .locals 2

    .line 1
    new-instance v0, LJ/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LJ/s;-><init>(LJ/u;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LN/c;->e()Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p1, v0, v1}, LK/F0;->a(LK/F0$a;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public i()I
    .locals 2

    .line 1
    invoke-static {}, LM/y;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LJ/u;->b:Landroidx/camera/core/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "The ImageReader is not initialized."

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj2/f;->j(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LJ/u;->b:Landroidx/camera/core/r;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/camera/core/r;->i()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method k(Landroidx/camera/core/o;)V
    .locals 3

    .line 1
    invoke-static {}, LM/y;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LJ/u;->a:LJ/S;

    .line 5
    .line 6
    const-string v1, "CaptureNode"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "Discarding ImageProxy which was inadvertently acquired: "

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v0}, LD/h0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Landroidx/camera/core/o;->close()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-interface {p1}, Landroidx/camera/core/o;->t()LD/Y;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, LD/Y;->e()LK/s1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, LJ/u;->a:LJ/S;

    .line 43
    .line 44
    invoke-virtual {v2}, LJ/S;->j()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, LK/s1;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const-string v0, "Discarding ImageProxy which was acquired for aborted request"

    .line 57
    .line 58
    invoke-static {v1, v0}, LD/h0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Landroidx/camera/core/o;->close()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-direct {p0, p1}, LJ/u;->j(Landroidx/camera/core/o;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method l(LJ/S;)V
    .locals 4

    .line 1
    invoke-static {}, LM/y;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LJ/S;->i()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    const-string v3, "only one capture stage is supported."

    .line 20
    .line 21
    invoke-static {v0, v3}, Lj2/f;->j(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, LJ/u;->i()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_1
    const-string v0, "Too many acquire images. Close image to be able to process next."

    .line 32
    .line 33
    invoke-static {v1, v0}, Lj2/f;->j(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, LJ/u;->a:LJ/S;

    .line 37
    .line 38
    invoke-virtual {p1}, LJ/S;->a()Lcom/google/common/util/concurrent/q;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, LJ/u$b;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, LJ/u$b;-><init>(LJ/u;LJ/S;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, LN/c;->b()Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, v1, p1}, LO/n;->j(Lcom/google/common/util/concurrent/q;LO/c;Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    invoke-static {}, LM/y;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LJ/u;->f:LJ/u$c;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LJ/u;->b:Landroidx/camera/core/r;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, LJ/u;->c:Landroidx/camera/core/r;

    .line 15
    .line 16
    iget-object v3, p0, LJ/u;->d:Landroidx/camera/core/r;

    .line 17
    .line 18
    invoke-direct {p0, v0, v1, v2, v3}, LJ/u;->o(LJ/u$c;Landroidx/camera/core/r;Landroidx/camera/core/r;Landroidx/camera/core/r;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method p(LJ/Y$a;)V
    .locals 2

    .line 1
    invoke-static {}, LM/y;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LJ/u;->a:LJ/S;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, LJ/S;->e()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, LJ/Y$a;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LJ/u;->a:LJ/S;

    .line 19
    .line 20
    invoke-virtual {p1}, LJ/Y$a;->a()LD/X;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, LJ/S;->n(LD/X;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public r(Landroidx/camera/core/e$a;)V
    .locals 2

    .line 1
    invoke-static {}, LM/y;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LJ/u;->b:Landroidx/camera/core/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "The ImageReader is not initialized."

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj2/f;->j(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LJ/u;->b:Landroidx/camera/core/r;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/camera/core/r;->k(Landroidx/camera/core/e$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public s(LJ/u$c;)LJ/Q$a;
    .locals 12

    .line 1
    iget-object v0, p0, LJ/u;->f:LJ/u$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LJ/u;->b:Landroidx/camera/core/r;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    const-string v3, "CaptureNode does not support recreation yet."

    .line 15
    .line 16
    invoke-static {v0, v3}, Lj2/f;->j(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LJ/u;->f:LJ/u$c;

    .line 20
    .line 21
    invoke-virtual {p1}, LJ/u$c;->k()Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, LJ/u$c;->d()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p1}, LJ/u$c;->m()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    new-instance v5, LJ/u$a;

    .line 34
    .line 35
    invoke-direct {v5, p0}, LJ/u$a;-><init>(LJ/u;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, LJ/u$c;->e()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-le v6, v2, :cond_1

    .line 47
    .line 48
    move v6, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v6, v1

    .line 51
    :goto_1
    const/4 v7, 0x0

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, LJ/u$c;->c()LD/d0;

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    const/4 v8, 0x4

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    new-instance v3, Landroidx/camera/core/q;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/16 v10, 0x100

    .line 72
    .line 73
    invoke-direct {v3, v7, v9, v10, v8}, Landroidx/camera/core/q;-><init>(IIII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Landroidx/camera/core/q;->m()LK/r;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-array v9, v4, [LK/r;

    .line 81
    .line 82
    aput-object v5, v9, v1

    .line 83
    .line 84
    aput-object v7, v9, v2

    .line 85
    .line 86
    invoke-static {v9}, LK/s;->b([LK/r;)LK/r;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    new-instance v9, Landroidx/camera/core/q;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/16 v11, 0x20

    .line 101
    .line 102
    invoke-direct {v9, v10, v0, v11, v8}, Landroidx/camera/core/q;-><init>(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Landroidx/camera/core/q;->m()LK/r;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-array v4, v4, [LK/r;

    .line 110
    .line 111
    aput-object v5, v4, v1

    .line 112
    .line 113
    aput-object v0, v4, v2

    .line 114
    .line 115
    invoke-static {v4}, LK/s;->b([LK/r;)LK/r;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v5, v7

    .line 120
    move-object v7, v0

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    new-instance v9, Landroidx/camera/core/q;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-direct {v9, v10, v0, v3, v8}, Landroidx/camera/core/q;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Landroidx/camera/core/q;->m()LK/r;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-array v3, v4, [LK/r;

    .line 140
    .line 141
    aput-object v5, v3, v1

    .line 142
    .line 143
    aput-object v0, v3, v2

    .line 144
    .line 145
    invoke-static {v3}, LK/s;->b([LK/r;)LK/r;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v5, v0

    .line 150
    move-object v3, v9

    .line 151
    move-object v9, v7

    .line 152
    :goto_2
    new-instance v0, LJ/l;

    .line 153
    .line 154
    invoke-direct {v0, p0}, LJ/l;-><init>(LJ/u;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    new-instance v1, LJ/F;

    .line 159
    .line 160
    invoke-virtual {p1}, LJ/u$c;->c()LD/d0;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v7, v2, v0, v3}, LJ/u;->h(LD/d0;III)LK/F0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {v1, v0}, LJ/F;-><init>(LK/F0;)V

    .line 176
    .line 177
    .line 178
    iput-object v1, p0, LJ/u;->g:LJ/F;

    .line 179
    .line 180
    new-instance v0, LJ/m;

    .line 181
    .line 182
    invoke-direct {v0, p0}, LJ/m;-><init>(LJ/u;)V

    .line 183
    .line 184
    .line 185
    move-object v3, v1

    .line 186
    move-object v9, v7

    .line 187
    :goto_3
    invoke-virtual {p1, v5}, LJ/u$c;->o(LK/r;)V

    .line 188
    .line 189
    .line 190
    if-eqz v6, :cond_4

    .line 191
    .line 192
    if-eqz v7, :cond_4

    .line 193
    .line 194
    invoke-virtual {p1, v7}, LJ/u$c;->q(LK/r;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    invoke-interface {v3}, LK/F0;->getSurface()Landroid/view/Surface;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v1}, LJ/u$c;->s(Landroid/view/Surface;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Landroidx/camera/core/r;

    .line 208
    .line 209
    invoke-direct {v1, v3}, Landroidx/camera/core/r;-><init>(LK/F0;)V

    .line 210
    .line 211
    .line 212
    iput-object v1, p0, LJ/u;->b:Landroidx/camera/core/r;

    .line 213
    .line 214
    invoke-direct {p0, v3}, LJ/u;->q(LK/F0;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, LJ/u$c;->f()LJ/G;

    .line 218
    .line 219
    .line 220
    if-eqz v6, :cond_5

    .line 221
    .line 222
    if-eqz v9, :cond_5

    .line 223
    .line 224
    invoke-interface {v9}, LK/F0;->getSurface()Landroid/view/Surface;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {p1, v1}, LJ/u$c;->r(Landroid/view/Surface;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Landroidx/camera/core/r;

    .line 232
    .line 233
    invoke-direct {v1, v9}, Landroidx/camera/core/r;-><init>(LK/F0;)V

    .line 234
    .line 235
    .line 236
    iput-object v1, p0, LJ/u;->c:Landroidx/camera/core/r;

    .line 237
    .line 238
    invoke-direct {p0, v9}, LJ/u;->q(LK/F0;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    invoke-virtual {p1}, LJ/u$c;->h()LU/u;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1, v0}, LU/u;->a(Lj2/a;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, LJ/u$c;->b()LU/u;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v1, LJ/o;

    .line 253
    .line 254
    invoke-direct {v1, p0}, LJ/o;-><init>(LJ/u;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, LU/u;->a(Lj2/a;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, LJ/u$c;->d()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-virtual {p1}, LJ/u$c;->e()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {v0, p1}, LJ/Q$a;->e(ILjava/util/List;)LJ/Q$a;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, LJ/u;->e:LJ/Q$a;

    .line 273
    .line 274
    return-object p1
.end method
