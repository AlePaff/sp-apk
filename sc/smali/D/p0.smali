.class public final LD/p0;
.super LD/J0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD/p0$c;,
        LD/p0$b;,
        LD/p0$a;
    }
.end annotation


# static fields
.field private static final A:Ljava/util/concurrent/Executor;

.field public static final z:LD/p0$b;


# instance fields
.field private r:LD/p0$c;

.field private s:Ljava/util/concurrent/Executor;

.field t:LK/i1$b;

.field private u:LK/q0;

.field private v:LU/L;

.field w:LD/I0;

.field private x:LU/U;

.field private y:LK/i1$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LD/p0$b;

    .line 2
    .line 3
    invoke-direct {v0}, LD/p0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LD/p0;->z:LD/p0$b;

    .line 7
    .line 8
    invoke-static {}, LN/c;->e()Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LD/p0;->A:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-void
.end method

.method constructor <init>(LK/Y0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LD/J0;-><init>(LK/B1;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, LD/p0;->A:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p1, p0, LD/p0;->s:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic g0(LD/p0;LK/i1;LK/i1$g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LD/J0;->i()LK/M;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, LD/J0;->l()LK/B1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LK/Y0;

    .line 13
    .line 14
    invoke-virtual {p0}, LD/J0;->g()LK/m1;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p0, p1, p2}, LD/p0;->r0(LK/Y0;LK/m1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, LD/J0;->L()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic h0(LD/p0$c;LD/I0;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LD/p0$c;->a(LD/I0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0(LK/i1$b;LK/m1;)V
    .locals 3

    .line 1
    iget-object v0, p0, LD/p0;->r:LD/p0$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LD/p0;->u:LK/q0;

    .line 6
    .line 7
    invoke-virtual {p2}, LK/m1;->b()LD/H;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0}, LD/J0;->s()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, LD/J0;->q()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1, v0, p2, v1, v2}, LK/i1$b;->n(LK/q0;LD/H;Ljava/lang/String;I)LK/i1$b;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, LD/p0;->y:LK/i1$c;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, LK/i1$c;->b()V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance p2, LK/i1$c;

    .line 30
    .line 31
    new-instance v0, LD/o0;

    .line 32
    .line 33
    invoke-direct {v0, p0}, LD/o0;-><init>(LD/p0;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, v0}, LK/i1$c;-><init>(LK/i1$d;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, LD/p0;->y:LK/i1$c;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, LK/i1$b;->u(LK/i1$d;)LK/i1$b;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    iget-object v0, p0, LD/p0;->y:LK/i1$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LK/i1$c;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, LD/p0;->y:LK/i1$c;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LD/p0;->u:LK/q0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, LK/q0;->d()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, LD/p0;->u:LK/q0;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, LD/p0;->x:LU/U;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, LU/U;->f()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, LD/p0;->x:LU/U;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, LD/p0;->v:LU/L;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, LU/L;->i()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, LD/p0;->v:LU/L;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, LD/p0;->w:LD/I0;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, LD/I0;->l()V

    .line 43
    .line 44
    .line 45
    :cond_4
    iput-object v1, p0, LD/p0;->w:LD/I0;

    .line 46
    .line 47
    return-void
.end method

.method private k0(LK/Y0;LK/m1;)LK/i1$b;
    .locals 12

    .line 1
    invoke-static {}, LM/y;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LD/J0;->i()LK/M;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    check-cast v0, LK/M;

    .line 12
    .line 13
    invoke-direct {p0}, LD/p0;->j0()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LD/p0;->v:LU/L;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-static {v1}, Lj2/f;->i(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v2, LU/L;

    .line 27
    .line 28
    invoke-virtual {p0}, LD/J0;->y()Landroid/graphics/Matrix;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v0}, LK/M;->q()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {p2}, LK/m1;->f()Landroid/util/Size;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p0, v1}, LD/p0;->l0(Landroid/util/Size;)Landroid/graphics/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, LD/J0;->H(LK/M;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0, v0, v1}, LD/J0;->u(LK/M;Z)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-virtual {p0}, LD/J0;->f()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-direct {p0, v0}, LD/p0;->q0(LK/M;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/4 v3, 0x1

    .line 64
    const/16 v4, 0x22

    .line 65
    .line 66
    move-object v5, p2

    .line 67
    invoke-direct/range {v2 .. v11}, LU/L;-><init>(IILK/m1;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, LD/p0;->v:LU/L;

    .line 71
    .line 72
    invoke-virtual {p0}, LD/J0;->n()LD/k;

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, LD/p0;->v:LU/L;

    .line 76
    .line 77
    new-instance v1, LD/m0;

    .line 78
    .line 79
    invoke-direct {v1, p0}, LD/m0;-><init>(LD/p0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1}, LU/L;->e(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, LD/p0;->v:LU/L;

    .line 86
    .line 87
    invoke-virtual {p2, v0}, LU/L;->k(LK/M;)LD/I0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, LD/p0;->w:LD/I0;

    .line 92
    .line 93
    invoke-virtual {p2}, LD/I0;->n()LK/q0;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, LD/p0;->u:LK/q0;

    .line 98
    .line 99
    iget-object p2, p0, LD/p0;->r:LD/p0$c;

    .line 100
    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    invoke-direct {p0}, LD/p0;->m0()V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v5}, LK/m1;->f()Landroid/util/Size;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p1, p2}, LK/i1$b;->r(LK/B1;Landroid/util/Size;)LK/i1$b;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {v5}, LK/m1;->g()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p2, v0}, LK/i1$b;->A(I)LK/i1$b;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2, v5}, LD/J0;->b(LK/i1$b;LK/m1;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, LK/B1;->z()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {p2, p1}, LK/i1$b;->z(I)LK/i1$b;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, LK/m1;->d()LK/j0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    invoke-virtual {v5}, LK/m1;->d()LK/j0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p2, p1}, LK/i1$b;->g(LK/j0;)LK/i1$b;

    .line 142
    .line 143
    .line 144
    :cond_2
    invoke-direct {p0, p2, v5}, LD/p0;->i0(LK/i1$b;LK/m1;)V

    .line 145
    .line 146
    .line 147
    return-object p2
.end method

.method private l0(Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    invoke-virtual {p0}, LD/J0;->E()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LD/J0;->E()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method private m0()V
    .locals 4

    .line 1
    invoke-direct {p0}, LD/p0;->n0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LD/p0;->r:LD/p0$c;

    .line 5
    .line 6
    invoke-static {v0}, Lj2/f;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LD/p0$c;

    .line 11
    .line 12
    iget-object v1, p0, LD/p0;->w:LD/I0;

    .line 13
    .line 14
    invoke-static {v1}, Lj2/f;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, LD/I0;

    .line 19
    .line 20
    iget-object v2, p0, LD/p0;->s:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v3, LD/n0;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, LD/n0;-><init>(LD/p0$c;LD/I0;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private n0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LD/J0;->i()LK/M;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LD/p0;->v:LU/L;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, LD/J0;->H(LK/M;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0, v0, v2}, LD/J0;->u(LK/M;Z)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, LD/J0;->f()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v0, v2}, LU/L;->z(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private q0(LK/M;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, LK/M;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, LD/J0;->H(LK/M;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private r0(LK/Y0;LK/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LD/p0;->k0(LK/Y0;LK/m1;)LK/i1$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LD/p0;->t:LK/i1$b;

    .line 6
    .line 7
    invoke-virtual {p1}, LK/i1$b;->p()LK/i1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, LD/L;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, LD/J0;->d0(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public B()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public D(LK/j0;)LK/B1$b;
    .locals 0

    .line 1
    invoke-static {p1}, LD/p0$a;->f(LK/j0;)LD/p0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected Q(LK/L;LK/B1$b;)LK/B1;
    .locals 2

    .line 1
    invoke-interface {p2}, LD/I;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, LK/D0;->j:LK/j0$a;

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v0, v1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, LK/B1$b;->d()LK/B1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method protected T(LK/j0;)LK/m1;
    .locals 1

    .line 1
    iget-object v0, p0, LD/p0;->t:LK/i1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LK/i1$b;->g(LK/j0;)LK/i1$b;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD/p0;->t:LK/i1$b;

    .line 7
    .line 8
    invoke-virtual {v0}, LK/i1$b;->p()LK/i1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LD/L;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, LD/J0;->d0(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, LD/J0;->g()LK/m1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, LK/m1;->i()LK/m1$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, LK/m1$a;->d(LK/j0;)LK/m1$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, LK/m1$a;->a()LK/m1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method protected U(LK/m1;LK/m1;)LK/m1;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", secondaryStreamSpec "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "Preview"

    .line 27
    .line 28
    invoke-static {v0, p2}, LD/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, LD/J0;->l()LK/B1;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, LK/Y0;

    .line 36
    .line 37
    invoke-direct {p0, p2, p1}, LD/p0;->r0(LK/Y0;LK/m1;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public V()V
    .locals 0

    .line 1
    invoke-direct {p0}, LD/p0;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b0(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, LD/J0;->b0(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, LD/p0;->n0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public m(ZLK/C1;)LK/B1;
    .locals 3

    .line 1
    sget-object v0, LD/p0;->z:LD/p0$b;

    .line 2
    .line 3
    invoke-virtual {v0}, LD/p0$b;->a()LK/Y0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, LK/B1;->S()LK/C1$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p2, v1, v2}, LK/C1;->a(LK/C1$b;I)LK/j0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, LD/p0$b;->a()LK/Y0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2, p1}, LK/j0;->b0(LK/j0;LK/j0;)LK/j0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    if-nez p2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p0, p2}, LD/p0;->D(LK/j0;)LK/B1$b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, LK/B1$b;->d()LK/B1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public o0(LD/p0$c;)V
    .locals 1

    .line 1
    sget-object v0, LD/p0;->A:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, LD/p0;->p0(Ljava/util/concurrent/Executor;LD/p0$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p0(Ljava/util/concurrent/Executor;LD/p0$c;)V
    .locals 0

    .line 1
    invoke-static {}, LM/y;->b()V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, LD/p0;->r:LD/p0$c;

    .line 8
    .line 9
    invoke-virtual {p0}, LD/J0;->K()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p2, p0, LD/p0;->r:LD/p0$c;

    .line 14
    .line 15
    iput-object p1, p0, LD/p0;->s:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-virtual {p0}, LD/J0;->h()Landroid/util/Size;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, LD/J0;->l()LK/B1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LK/Y0;

    .line 28
    .line 29
    invoke-virtual {p0}, LD/J0;->g()LK/m1;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p1, p2}, LD/p0;->r0(LK/Y0;LK/m1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, LD/J0;->L()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, LD/J0;->J()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Preview:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LD/J0;->r()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
