.class public final LRg/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldh/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRg/a;->b(LRg/b;LOg/D;)LOg/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic A:Ldh/j;

.field final synthetic B:LRg/b;

.field final synthetic C:Ldh/i;

.field private z:Z


# direct methods
.method constructor <init>(Ldh/j;LRg/b;Ldh/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRg/a$b;->A:Ldh/j;

    .line 2
    .line 3
    iput-object p2, p0, LRg/a$b;->B:LRg/b;

    .line 4
    .line 5
    iput-object p3, p0, LRg/a$b;->C:Ldh/i;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LRg/a$b;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, LPg/e;->s(Ldh/a0;ILjava/util/concurrent/TimeUnit;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, LRg/a$b;->z:Z

    .line 17
    .line 18
    iget-object v0, p0, LRg/a$b;->B:LRg/b;

    .line 19
    .line 20
    invoke-interface {v0}, LRg/b;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, LRg/a$b;->A:Ldh/j;

    .line 24
    .line 25
    invoke-interface {v0}, Ldh/a0;->close()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public j()Ldh/b0;
    .locals 1

    .line 1
    iget-object v0, p0, LRg/a$b;->A:Ldh/j;

    .line 2
    .line 3
    invoke-interface {v0}, Ldh/a0;->j()Ldh/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public x0(Ldh/h;J)J
    .locals 8

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iget-object v0, p0, LRg/a$b;->A:Ldh/j;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Ldh/a0;->x0(Ldh/h;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const-wide/16 p2, -0x1

    .line 14
    .line 15
    cmp-long v0, v6, p2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean p1, p0, LRg/a$b;->z:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iput-boolean v1, p0, LRg/a$b;->z:Z

    .line 24
    .line 25
    iget-object p1, p0, LRg/a$b;->C:Ldh/i;

    .line 26
    .line 27
    invoke-interface {p1}, Ldh/Y;->close()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-wide p2

    .line 31
    :cond_1
    iget-object p2, p0, LRg/a$b;->C:Ldh/i;

    .line 32
    .line 33
    invoke-interface {p2}, Ldh/i;->e()Ldh/h;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Ldh/h;->size()J

    .line 38
    .line 39
    .line 40
    move-result-wide p2

    .line 41
    sub-long v4, p2, v6

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    invoke-virtual/range {v2 .. v7}, Ldh/h;->p0(Ldh/h;JJ)Ldh/h;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, LRg/a$b;->C:Ldh/i;

    .line 48
    .line 49
    invoke-interface {p1}, Ldh/i;->R()Ldh/i;

    .line 50
    .line 51
    .line 52
    return-wide v6

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    iget-boolean p2, p0, LRg/a$b;->z:Z

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    iput-boolean v1, p0, LRg/a$b;->z:Z

    .line 60
    .line 61
    iget-object p2, p0, LRg/a$b;->B:LRg/b;

    .line 62
    .line 63
    invoke-interface {p2}, LRg/b;->a()V

    .line 64
    .line 65
    .line 66
    :cond_2
    throw p1
.end method
