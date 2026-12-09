.class public final LP4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/w;


# instance fields
.field private final A:LP4/w$a;

.field private final B:Ljava/lang/Object;

.field private C:Z

.field private D:Ldh/j;

.field private E:Ldh/Q;

.field private final z:Ldh/o;


# direct methods
.method public constructor <init>(Ldh/j;Ldh/o;LP4/w$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LP4/z;->z:Ldh/o;

    .line 5
    .line 6
    iput-object p3, p0, LP4/z;->A:LP4/w$a;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, LP4/z;->B:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, LP4/z;->D:Ldh/j;

    .line 16
    .line 17
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LP4/z;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "closed"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method


# virtual methods
.method public E1()Ldh/j;
    .locals 3

    .line 1
    iget-object v0, p0, LP4/z;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, LP4/z;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LP4/z;->D:Ldh/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {p0}, LP4/z;->getFileSystem()Ldh/o;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, LP4/z;->E:Ldh/Q;

    .line 18
    .line 19
    invoke-static {v2}, LXe/n;->e(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ldh/o;->q(Ldh/Q;)Ldh/a0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ldh/K;->d(Ldh/a0;)Ldh/j;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, LP4/z;->D:Ldh/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0

    .line 36
    throw v1
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, LP4/z;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, LP4/z;->C:Z

    .line 6
    .line 7
    iget-object v1, p0, LP4/z;->D:Ldh/j;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lg5/E;->h(Ljava/io/Closeable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object v1, p0, LP4/z;->E:Ldh/Q;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, LP4/z;->getFileSystem()Ldh/o;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Ldh/o;->h(Ldh/Q;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object v1, LHe/I;->a:LHe/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw v1
.end method

.method public getFileSystem()Ldh/o;
    .locals 1

    .line 1
    iget-object v0, p0, LP4/z;->z:Ldh/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMetadata()LP4/w$a;
    .locals 1

    .line 1
    iget-object v0, p0, LP4/z;->A:LP4/w$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public z1()Ldh/Q;
    .locals 2

    .line 1
    iget-object v0, p0, LP4/z;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, LP4/z;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LP4/z;->E:Ldh/Q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-object v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0

    .line 13
    throw v1
.end method
