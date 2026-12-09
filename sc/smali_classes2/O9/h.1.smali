.class final LO9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9/q;
.implements LO9/E;


# instance fields
.field private final a:LO9/g;

.field private b:Lw9/j;

.field private c:Z

.field final synthetic d:LO9/i;


# direct methods
.method constructor <init>(LO9/i;Lw9/j;LO9/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO9/h;->d:LO9/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, LO9/h;->c:Z

    .line 8
    .line 9
    iput-object p2, p0, LO9/h;->b:Lw9/j;

    .line 10
    .line 11
    iput-object p3, p0, LO9/h;->a:LO9/g;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, LO9/h;->c:Z

    .line 4
    .line 5
    iget-object v0, p0, LO9/h;->b:Lw9/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Lw9/j;->b()Lw9/j$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LO9/h;->d:LO9/i;

    .line 15
    .line 16
    const/16 v2, 0x989

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lv9/e;->r(Lw9/j$a;I)Lga/l;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, LO9/J;

    .line 2
    .line 3
    check-cast p2, Lga/m;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, LO9/h;->b:Lw9/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw9/j;->b()Lw9/j$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, LO9/h;->c:Z

    .line 13
    .line 14
    iget-object v2, p0, LO9/h;->b:Lw9/j;

    .line 15
    .line 16
    invoke-virtual {v2}, Lw9/j;->a()V

    .line 17
    .line 18
    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lga/m;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v2, p0, LO9/h;->a:LO9/g;

    .line 29
    .line 30
    invoke-interface {v2, p1, v0, v1, p2}, LO9/g;->a(LO9/J;Lw9/j$a;ZLga/m;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final declared-synchronized b(Lw9/j;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LO9/h;->b:Lw9/j;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lw9/j;->a()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LO9/h;->b:Lw9/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final declared-synchronized zza()Lw9/j;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LO9/h;->b:Lw9/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
