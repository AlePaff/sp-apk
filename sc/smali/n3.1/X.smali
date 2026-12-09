.class public final Ln3/X;
.super Ln3/a;
.source "SourceFile"

# interfaces
.implements Ln3/W$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3/X$b;
    }
.end annotation


# instance fields
.field private final h:LX2/g$a;

.field private final i:Ln3/Q$a;

.field private final j:Lg3/u;

.field private final k:Lr3/k;

.field private final l:I

.field private final m:I

.field private final n:LR2/t;

.field private final o:LIa/t;

.field private p:Z

.field private q:J

.field private r:Z

.field private s:Z

.field private t:LX2/B;

.field private u:LR2/w;


# direct methods
.method private constructor <init>(LR2/w;LX2/g$a;Ln3/Q$a;Lg3/u;Lr3/k;IILR2/t;LIa/t;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ln3/a;-><init>()V

    .line 3
    iput-object p1, p0, Ln3/X;->u:LR2/w;

    .line 4
    iput-object p2, p0, Ln3/X;->h:LX2/g$a;

    .line 5
    iput-object p3, p0, Ln3/X;->i:Ln3/Q$a;

    .line 6
    iput-object p4, p0, Ln3/X;->j:Lg3/u;

    .line 7
    iput-object p5, p0, Ln3/X;->k:Lr3/k;

    .line 8
    iput p6, p0, Ln3/X;->l:I

    .line 9
    iput-object p8, p0, Ln3/X;->n:LR2/t;

    .line 10
    iput p7, p0, Ln3/X;->m:I

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Ln3/X;->p:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    iput-wide p1, p0, Ln3/X;->q:J

    .line 13
    iput-object p9, p0, Ln3/X;->o:LIa/t;

    return-void
.end method

.method synthetic constructor <init>(LR2/w;LX2/g$a;Ln3/Q$a;Lg3/u;Lr3/k;IILR2/t;LIa/t;Ln3/X$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Ln3/X;-><init>(LR2/w;LX2/g$a;Ln3/Q$a;Lg3/u;Lr3/k;IILR2/t;LIa/t;)V

    return-void
.end method

.method private C()LR2/w$h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln3/X;->c()LR2/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LR2/w;->b:LR2/w$h;

    .line 6
    .line 7
    invoke-static {v0}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LR2/w$h;

    .line 12
    .line 13
    return-object v0
.end method

.method private D()V
    .locals 8

    .line 1
    new-instance v0, Ln3/f0;

    .line 2
    .line 3
    iget-wide v1, p0, Ln3/X;->q:J

    .line 4
    .line 5
    iget-boolean v3, p0, Ln3/X;->r:Z

    .line 6
    .line 7
    iget-boolean v5, p0, Ln3/X;->s:Z

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-virtual {p0}, Ln3/X;->c()LR2/w;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v0 .. v7}, Ln3/f0;-><init>(JZZZLjava/lang/Object;LR2/w;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Ln3/X;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ln3/X$a;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ln3/X$a;-><init>(Ln3/X;LR2/I;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Ln3/a;->A(LR2/I;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/X;->j:Lg3/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lg3/u;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized b(LR2/w;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Ln3/X;->u:LR2/w;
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
    iget-object v0, p0, Ln3/X;->u:LR2/w;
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
    check-cast p1, Ln3/W;

    .line 2
    .line 3
    invoke-virtual {p1}, Ln3/W;->f0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(JLv3/J;Z)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, Ln3/X;->q:J

    .line 11
    .line 12
    :cond_0
    invoke-interface {p3}, Lv3/J;->k()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-boolean v0, p0, Ln3/X;->p:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, Ln3/X;->q:J

    .line 21
    .line 22
    cmp-long v0, v0, p1

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Ln3/X;->r:Z

    .line 27
    .line 28
    if-ne v0, p3, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Ln3/X;->s:Z

    .line 31
    .line 32
    if-ne v0, p4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-wide p1, p0, Ln3/X;->q:J

    .line 36
    .line 37
    iput-boolean p3, p0, Ln3/X;->r:Z

    .line 38
    .line 39
    iput-boolean p4, p0, Ln3/X;->s:Z

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Ln3/X;->p:Z

    .line 43
    .line 44
    invoke-direct {p0}, Ln3/X;->D()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Ln3/D$b;Lr3/b;J)Ln3/C;
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Ln3/X;->h:LX2/g$a;

    .line 4
    .line 5
    invoke-interface {v0}, LX2/g$a;->a()LX2/g;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v8, Ln3/X;->t:LX2/B;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v0}, LX2/g;->l(LX2/B;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {v8}, Ln3/X;->C()LR2/w$h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ln3/W;

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    iget-object v1, v0, LR2/w$h;->a:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v4, v8, Ln3/X;->i:Ln3/Q$a;

    .line 26
    .line 27
    invoke-virtual {v8}, Ln3/a;->x()Lc3/F1;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v4, v5}, Ln3/Q$a;->a(Lc3/F1;)Ln3/Q;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object v5, v3

    .line 36
    move-object v3, v4

    .line 37
    iget-object v4, v8, Ln3/X;->j:Lg3/u;

    .line 38
    .line 39
    move-object v6, v5

    .line 40
    invoke-virtual/range {p0 .. p1}, Ln3/a;->s(Ln3/D$b;)Lg3/t$a;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v7, v6

    .line 45
    iget-object v6, v8, Ln3/X;->k:Lr3/k;

    .line 46
    .line 47
    invoke-virtual/range {p0 .. p1}, Ln3/a;->u(Ln3/D$b;)Ln3/L$a;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget-object v10, v0, LR2/w$h;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget v11, v8, Ln3/X;->l:I

    .line 54
    .line 55
    iget v12, v8, Ln3/X;->m:I

    .line 56
    .line 57
    iget-object v13, v8, Ln3/X;->n:LR2/t;

    .line 58
    .line 59
    iget-wide v14, v0, LR2/w$h;->i:J

    .line 60
    .line 61
    invoke-static {v14, v15}, LU2/V;->R0(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    iget-object v0, v8, Ln3/X;->o:LIa/t;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, LIa/t;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ls3/a;

    .line 74
    .line 75
    :goto_0
    move-object/from16 v16, v0

    .line 76
    .line 77
    move-object v0, v7

    .line 78
    move-object v7, v9

    .line 79
    move-object/from16 v9, p2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v0, 0x0

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    invoke-direct/range {v0 .. v16}, Ln3/W;-><init>(Landroid/net/Uri;LX2/g;Ln3/Q;Lg3/u;Lg3/t$a;Lr3/k;Ln3/L$a;Ln3/W$c;Lr3/b;Ljava/lang/String;IILR2/t;JLs3/a;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method protected z(LX2/B;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ln3/X;->t:LX2/B;

    .line 2
    .line 3
    iget-object p1, p0, Ln3/X;->j:Lg3/u;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/os/Looper;

    .line 14
    .line 15
    invoke-virtual {p0}, Ln3/a;->x()Lc3/F1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v0, v1}, Lg3/u;->e(Landroid/os/Looper;Lc3/F1;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ln3/X;->j:Lg3/u;

    .line 23
    .line 24
    invoke-interface {p1}, Lg3/u;->g()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ln3/X;->D()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
