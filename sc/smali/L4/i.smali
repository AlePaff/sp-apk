.class public LL4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:LL4/i;


# instance fields
.field public a:LNg/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lapp/notifee/core/database/NotifeeCoreDatabase;->E(Landroid/content/Context;)Lapp/notifee/core/database/NotifeeCoreDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lapp/notifee/core/database/NotifeeCoreDatabase;->D()LNg/t;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, LL4/i;->a:LNg/t;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(LL4/i;LNg/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LL4/i;->r(LNg/v;)V

    return-void
.end method

.method public static synthetic b(LL4/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LL4/i;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(LL4/i;LNg/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LL4/i;->u(LNg/v;)V

    return-void
.end method

.method public static synthetic d(LL4/i;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, LL4/i;->x()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LL4/i;Ljava/lang/String;)LNg/v;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LL4/i;->w(Ljava/lang/String;)LNg/v;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LL4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LL4/i;->t()V

    return-void
.end method

.method public static synthetic g(LL4/i;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LL4/i;->s(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic h(LL4/i;Ljava/lang/Boolean;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LL4/i;->q(Ljava/lang/Boolean;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/content/Context;)LL4/i;
    .locals 2

    .line 1
    const-class v0, LL4/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LL4/i;->b:LL4/i;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, LL4/i;

    .line 9
    .line 10
    invoke-direct {v1, p0}, LL4/i;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, LL4/i;->b:LL4/i;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, LL4/i;->b:LL4/i;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method private synthetic q(Ljava/lang/Boolean;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LL4/i;->a:LNg/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LNg/t;->h(Ljava/lang/Boolean;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private synthetic r(LNg/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, LL4/i;->a:LNg/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LNg/t;->a(LNg/v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic s(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, LL4/i;->a:LNg/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LNg/t;->d(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic t()V
    .locals 1

    .line 1
    iget-object v0, p0, LL4/i;->a:LNg/t;

    .line 2
    .line 3
    invoke-interface {v0}, LNg/t;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic u(LNg/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, LL4/i;->a:LNg/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LNg/t;->b(LNg/v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic v(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LL4/i;->a:LNg/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LNg/t;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic w(Ljava/lang/String;)LNg/v;
    .locals 1

    .line 1
    iget-object v0, p0, LL4/i;->a:LNg/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LNg/t;->f(Ljava/lang/String;)LNg/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private synthetic x()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LL4/i;->a:LNg/t;

    .line 2
    .line 3
    invoke-interface {v0}, LNg/t;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public j(Ljava/lang/Boolean;)Lcom/google/common/util/concurrent/q;
    .locals 2

    .line 1
    sget-object v0, Lapp/notifee/core/database/NotifeeCoreDatabase;->q:Lcom/google/common/util/concurrent/s;

    .line 2
    .line 3
    new-instance v1, LL4/b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LL4/b;-><init>(LL4/i;Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/s;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/q;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public k()V
    .locals 2

    .line 1
    sget-object v0, Lapp/notifee/core/database/NotifeeCoreDatabase;->q:Lcom/google/common/util/concurrent/s;

    .line 2
    .line 3
    new-instance v1, LL4/f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, LL4/f;-><init>(LL4/i;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l(LNg/v;)V
    .locals 2

    .line 1
    sget-object v0, Lapp/notifee/core/database/NotifeeCoreDatabase;->q:Lcom/google/common/util/concurrent/s;

    .line 2
    .line 3
    new-instance v1, LL4/d;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LL4/d;-><init>(LL4/i;LNg/v;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lapp/notifee/core/database/NotifeeCoreDatabase;->q:Lcom/google/common/util/concurrent/s;

    .line 2
    .line 3
    new-instance v1, LL4/h;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LL4/h;-><init>(LL4/i;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 2

    .line 1
    sget-object v0, Lapp/notifee/core/database/NotifeeCoreDatabase;->q:Lcom/google/common/util/concurrent/s;

    .line 2
    .line 3
    new-instance v1, LL4/c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LL4/c;-><init>(LL4/i;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o()Lcom/google/common/util/concurrent/q;
    .locals 2

    .line 1
    sget-object v0, Lapp/notifee/core/database/NotifeeCoreDatabase;->q:Lcom/google/common/util/concurrent/s;

    .line 2
    .line 3
    new-instance v1, LL4/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, LL4/a;-><init>(LL4/i;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/s;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public p(Ljava/lang/String;)Lcom/google/common/util/concurrent/q;
    .locals 2

    .line 1
    sget-object v0, Lapp/notifee/core/database/NotifeeCoreDatabase;->q:Lcom/google/common/util/concurrent/s;

    .line 2
    .line 3
    new-instance v1, LL4/e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LL4/e;-><init>(LL4/i;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/s;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/q;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public y(LNg/v;)V
    .locals 2

    .line 1
    sget-object v0, Lapp/notifee/core/database/NotifeeCoreDatabase;->q:Lcom/google/common/util/concurrent/s;

    .line 2
    .line 3
    new-instance v1, LL4/g;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LL4/g;-><init>(LL4/i;LNg/v;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
