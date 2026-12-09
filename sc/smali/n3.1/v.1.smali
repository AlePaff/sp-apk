.class public final Ln3/v;
.super Ln3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3/v$b;
    }
.end annotation


# instance fields
.field private final h:J

.field private i:LR2/w;


# direct methods
.method private constructor <init>(LR2/w;JLn3/t;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ln3/a;-><init>()V

    .line 3
    iput-object p1, p0, Ln3/v;->i:LR2/w;

    .line 4
    iput-wide p2, p0, Ln3/v;->h:J

    return-void
.end method

.method synthetic constructor <init>(LR2/w;JLn3/t;Ln3/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ln3/v;-><init>(LR2/w;JLn3/t;)V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized b(LR2/w;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Ln3/v;->i:LR2/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public declared-synchronized c()LR2/w;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ln3/v;->i:LR2/w;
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

.method public f(Ln3/C;)V
    .locals 0

    .line 1
    check-cast p1, Ln3/u;

    .line 2
    .line 3
    invoke-virtual {p1}, Ln3/u;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Ln3/D$b;Lr3/b;J)Ln3/C;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln3/v;->c()LR2/w;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p1, LR2/w;->b:LR2/w$h;

    .line 6
    .line 7
    invoke-static {p2}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, LR2/w;->b:LR2/w$h;

    .line 11
    .line 12
    iget-object p2, p2, LR2/w$h;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string p3, "Externally loaded mediaItems require a MIME type."

    .line 15
    .line 16
    invoke-static {p2, p3}, LU2/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance p2, Ln3/u;

    .line 20
    .line 21
    iget-object p1, p1, LR2/w;->b:LR2/w$h;

    .line 22
    .line 23
    iget-object p3, p1, LR2/w$h;->a:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object p1, p1, LR2/w$h;->b:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-direct {p2, p3, p1, p4}, Ln3/u;-><init>(Landroid/net/Uri;Ljava/lang/String;Ln3/t;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method

.method protected z(LX2/B;)V
    .locals 8

    .line 1
    new-instance v0, Ln3/f0;

    .line 2
    .line 3
    iget-wide v1, p0, Ln3/v;->h:J

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    invoke-virtual {p0}, Ln3/v;->c()LR2/w;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct/range {v0 .. v7}, Ln3/f0;-><init>(JZZZLjava/lang/Object;LR2/w;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ln3/a;->A(LR2/I;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
