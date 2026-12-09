.class public final LH0/j1;
.super LH0/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH0/j1$a;,
        LH0/j1$b;,
        LH0/j1$c;,
        LH0/j1$d;
    }
.end annotation


# static fields
.field public static final C:LH0/j1$a;

.field public static final D:I

.field private static final E:Lxg/v;

.field private static final F:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field private A:Lr0/L;

.field private final B:LH0/j1$c;

.field private a:J

.field private final b:LH0/e;

.field private final c:Ljava/lang/Object;

.field private d:Lug/y0;

.field private e:Ljava/lang/Throwable;

.field private final f:Ljava/util/List;

.field private g:Ljava/util/List;

.field private h:Lr0/P;

.field private final i:LJ0/c;

.field private final j:Ljava/util/List;

.field private final k:Ljava/util/List;

.field private final l:Lr0/O;

.field private final m:LH0/B0;

.field private final n:Lr0/O;

.field private final o:Lr0/O;

.field private p:Ljava/util/List;

.field private q:Ljava/util/Set;

.field private r:Lug/n;

.field private s:I

.field private t:Z

.field private u:LH0/j1$b;

.field private v:Z

.field private final w:Lxg/v;

.field private final x:LP0/q;

.field private final y:Lug/A;

.field private final z:LMe/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LH0/j1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LH0/j1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LH0/j1;->C:LH0/j1$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, LH0/j1;->D:I

    .line 12
    .line 13
    invoke-static {}, LK0/a;->c()LK0/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lxg/K;->a(Ljava/lang/Object;)Lxg/v;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, LH0/j1;->E:Lxg/v;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LH0/j1;->F:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(LMe/i;)V
    .locals 6

    .line 1
    invoke-direct {p0}, LH0/y;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LH0/e;

    .line 5
    .line 6
    new-instance v1, LH0/e1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, LH0/e1;-><init>(LH0/j1;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, LH0/e;-><init>(LWe/a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LH0/j1;->b:LH0/e;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, LH0/j1;->f:Ljava/util/List;

    .line 29
    .line 30
    new-instance v1, Lr0/P;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, v2, v3, v4}, Lr0/P;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, LH0/j1;->h:Lr0/P;

    .line 39
    .line 40
    new-instance v1, LJ0/c;

    .line 41
    .line 42
    const/16 v5, 0x10

    .line 43
    .line 44
    new-array v5, v5, [LH0/Q;

    .line 45
    .line 46
    invoke-direct {v1, v5, v2}, LJ0/c;-><init>([Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, LH0/j1;->i:LJ0/c;

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, LH0/j1;->j:Ljava/util/List;

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, LH0/j1;->k:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v4, v3, v4}, LJ0/b;->e(Lr0/O;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lr0/O;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, LH0/j1;->l:Lr0/O;

    .line 70
    .line 71
    new-instance v1, LH0/B0;

    .line 72
    .line 73
    invoke-direct {v1}, LH0/B0;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, LH0/j1;->m:LH0/B0;

    .line 77
    .line 78
    invoke-static {}, Lr0/a0;->b()Lr0/O;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, LH0/j1;->n:Lr0/O;

    .line 83
    .line 84
    invoke-static {v4, v3, v4}, LJ0/b;->e(Lr0/O;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lr0/O;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, LH0/j1;->o:Lr0/O;

    .line 89
    .line 90
    sget-object v1, LH0/j1$d;->B:LH0/j1$d;

    .line 91
    .line 92
    invoke-static {v1}, Lxg/K;->a(Ljava/lang/Object;)Lxg/v;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, LH0/j1;->w:Lxg/v;

    .line 97
    .line 98
    new-instance v1, LP0/q;

    .line 99
    .line 100
    invoke-direct {v1}, LP0/q;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, LH0/j1;->x:LP0/q;

    .line 104
    .line 105
    sget-object v1, Lug/y0;->v:Lug/y0$b;

    .line 106
    .line 107
    invoke-interface {p1, v1}, LMe/i;->i(LMe/i$c;)LMe/i$b;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lug/y0;

    .line 112
    .line 113
    invoke-static {v1}, Lug/B0;->a(Lug/y0;)Lug/A;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, LH0/f1;

    .line 118
    .line 119
    invoke-direct {v2, p0}, LH0/f1;-><init>(LH0/j1;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v2}, Lug/y0;->k0(Lkotlin/jvm/functions/Function1;)Lug/e0;

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, LH0/j1;->y:Lug/A;

    .line 126
    .line 127
    invoke-interface {p1, v0}, LMe/i;->f1(LMe/i;)LMe/i;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1, v1}, LMe/i;->f1(LMe/i;)LMe/i;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, LH0/j1;->z:LMe/i;

    .line 136
    .line 137
    new-instance p1, LH0/j1$c;

    .line 138
    .line 139
    invoke-direct {p1, p0}, LH0/j1$c;-><init>(LH0/j1;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, LH0/j1;->B:LH0/j1$c;

    .line 143
    .line 144
    return-void
.end method

.method public static synthetic A(LH0/Q;Lr0/P;Ljava/lang/Object;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LH0/j1;->Q0(LH0/Q;Lr0/P;Ljava/lang/Object;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method private final A0(LH0/Q;Lr0/P;)LH0/Q;
    .locals 5

    .line 1
    invoke-interface {p1}, LH0/Q;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-interface {p1}, LH0/x;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, LH0/j1;->q:Ljava/util/Set;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    sget-object v0, LR0/l;->e:LR0/l$a;

    .line 27
    .line 28
    invoke-direct {p0, p1}, LH0/j1;->E0(LH0/Q;)Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {p0, p1, p2}, LH0/j1;->P0(LH0/Q;Lr0/P;)Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v3, v4}, LR0/l$a;->n(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LR0/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :try_start_0
    invoke-virtual {v0}, LR0/l;->l()LR0/l;

    .line 41
    .line 42
    .line 43
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {p2}, Lr0/b0;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ne v4, v2, :cond_1

    .line 51
    .line 52
    new-instance v2, LH0/i1;

    .line 53
    .line 54
    invoke-direct {v2, p2, p1}, LH0/i1;-><init>(Lr0/P;LH0/Q;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v2}, LH0/Q;->o(LWe/a;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    invoke-interface {p1}, LH0/Q;->p()Z

    .line 64
    .line 65
    .line 66
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :try_start_2
    invoke-virtual {v0, v3}, LR0/l;->s(LR0/l;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, LH0/j1;->d0(LR0/d;)V

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_2
    return-object v1

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    goto :goto_2

    .line 79
    :goto_1
    :try_start_3
    invoke-virtual {v0, v3}, LR0/l;->s(LR0/l;)V

    .line 80
    .line 81
    .line 82
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :goto_2
    invoke-direct {p0, v0}, LH0/j1;->d0(LR0/d;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_3
    :goto_3
    return-object v1
.end method

.method public static synthetic B(LH0/j1;Ljava/lang/Throwable;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LH0/j1;->k0(LH0/j1;Ljava/lang/Throwable;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method private static final B0(Lr0/P;LH0/Q;)LHe/I;
    .locals 13

    .line 1
    iget-object v0, p0, Lr0/b0;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lr0/b0;->a:[J

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    if-ltz v1, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    aget-wide v4, p0, v3

    .line 13
    .line 14
    not-long v6, v4

    .line 15
    const/4 v8, 0x7

    .line 16
    shl-long/2addr v6, v8

    .line 17
    and-long/2addr v6, v4

    .line 18
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v6, v8

    .line 24
    cmp-long v6, v6, v8

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    sub-int v6, v3, v1

    .line 29
    .line 30
    not-int v6, v6

    .line 31
    ushr-int/lit8 v6, v6, 0x1f

    .line 32
    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    rsub-int/lit8 v6, v6, 0x8

    .line 36
    .line 37
    move v8, v2

    .line 38
    :goto_1
    if-ge v8, v6, :cond_1

    .line 39
    .line 40
    const-wide/16 v9, 0xff

    .line 41
    .line 42
    and-long/2addr v9, v4

    .line 43
    const-wide/16 v11, 0x80

    .line 44
    .line 45
    cmp-long v9, v9, v11

    .line 46
    .line 47
    if-gez v9, :cond_0

    .line 48
    .line 49
    shl-int/lit8 v9, v3, 0x3

    .line 50
    .line 51
    add-int/2addr v9, v8

    .line 52
    aget-object v9, v0, v9

    .line 53
    .line 54
    invoke-interface {p1, v9}, LH0/Q;->v(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    shr-long/2addr v4, v7

    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-ne v6, v7, :cond_3

    .line 62
    .line 63
    :cond_2
    if-eq v3, v1, :cond_3

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object p0, LHe/I;->a:LHe/I;

    .line 69
    .line 70
    return-object p0
.end method

.method public static final synthetic C(LH0/j1;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LH0/j1;->e0(LMe/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final C0(Ljava/lang/Throwable;LH0/Q;Z)V
    .locals 5

    .line 1
    sget-object v0, LH0/j1;->F:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p1, LH0/k;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    .line 24
    .line 25
    invoke-static {v2, p1}, LP0/x;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, LH0/j1;->j:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, LH0/j1;->i:LJ0/c;

    .line 34
    .line 35
    invoke-virtual {v2}, LJ0/c;->j()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lr0/P;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, v1, v3, v4}, Lr0/P;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, LH0/j1;->h:Lr0/P;

    .line 46
    .line 47
    iget-object v1, p0, LH0/j1;->k:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, LH0/j1;->l:Lr0/O;

    .line 53
    .line 54
    invoke-static {v1}, LJ0/b;->c(Lr0/O;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, LH0/j1;->n:Lr0/O;

    .line 58
    .line 59
    invoke-virtual {v1}, Lr0/O;->k()V

    .line 60
    .line 61
    .line 62
    new-instance v1, LH0/j1$b;

    .line 63
    .line 64
    invoke-direct {v1, p3, p1}, LH0/j1$b;-><init>(ZLjava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, LH0/j1;->u:LH0/j1$b;

    .line 68
    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    invoke-direct {p0, p2}, LH0/j1;->I0(LH0/Q;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :goto_0
    invoke-direct {p0}, LH0/j1;->i0()Lug/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_1
    monitor-exit v0

    .line 83
    throw p1

    .line 84
    :cond_1
    iget-object p2, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter p2

    .line 87
    :try_start_1
    iget-object p3, p0, LH0/j1;->u:LH0/j1$b;

    .line 88
    .line 89
    if-nez p3, :cond_2

    .line 90
    .line 91
    new-instance p3, LH0/j1$b;

    .line 92
    .line 93
    invoke-direct {p3, v1, p1}, LH0/j1$b;-><init>(ZLjava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iput-object p3, p0, LH0/j1;->u:LH0/j1$b;

    .line 97
    .line 98
    sget-object p3, LHe/I;->a:LHe/I;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    monitor-exit p2

    .line 101
    throw p1

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    :try_start_2
    invoke-virtual {p3}, LH0/j1$b;->a()Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    :goto_2
    monitor-exit p2

    .line 110
    throw p1
.end method

.method public static final synthetic D(LH0/j1;)Lug/n;
    .locals 0

    .line 1
    invoke-direct {p0}, LH0/j1;->i0()Lug/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic D0(LH0/j1;Ljava/lang/Throwable;LH0/Q;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, LH0/j1;->C0(Ljava/lang/Throwable;LH0/Q;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic E(LH0/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LH0/j1;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final E0(LH0/Q;)Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    new-instance v0, LH0/d1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LH0/d1;-><init>(LH0/Q;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic F(LH0/j1;)LH0/e;
    .locals 0

    .line 1
    iget-object p0, p0, LH0/j1;->b:LH0/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final F0(LH0/Q;Ljava/lang/Object;)LHe/I;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LH0/Q;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, LHe/I;->a:LHe/I;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final synthetic G(LH0/j1;)LJ0/c;
    .locals 0

    .line 1
    iget-object p0, p0, LH0/j1;->i:LJ0/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private final G0(LWe/o;LMe/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, LMe/e;->a()LMe/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LH0/s0;->a(LMe/i;)LH0/r0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, LH0/j1;->b:LH0/e;

    .line 10
    .line 11
    new-instance v2, LH0/j1$f;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, p1, v0, v3}, LH0/j1$f;-><init>(LH0/j1;LWe/o;LH0/r0;LMe/e;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, p2}, Lug/i;->g(LMe/i;Lkotlin/jvm/functions/Function2;LMe/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 29
    .line 30
    return-object p1
.end method

.method public static final synthetic H(LH0/j1;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, LH0/j1;->o0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final H0()Z
    .locals 7

    .line 1
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, LH0/j1;->h:Lr0/P;

    .line 8
    .line 9
    invoke-virtual {v1}, Lr0/b0;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, LH0/j1;->q0()Z

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    return v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    :try_start_1
    invoke-direct {p0}, LH0/j1;->v0()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, LH0/j1;->h:Lr0/P;

    .line 28
    .line 29
    invoke-static {v2}, LJ0/f;->a(Lr0/b0;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lr0/P;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct {v3, v6, v5, v4}, Lr0/P;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, LH0/j1;->h:Lr0/P;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    :try_start_2
    move-object v0, v1

    .line 45
    check-cast v0, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_0
    if-ge v6, v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, LH0/Q;

    .line 58
    .line 59
    invoke-interface {v3, v2}, LH0/Q;->r(Ljava/util/Set;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, LH0/j1;->w:Lxg/v;

    .line 63
    .line 64
    invoke-interface {v3}, Lxg/v;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, LH0/j1$d;

    .line 69
    .line 70
    sget-object v4, LH0/j1$d;->A:LH0/j1$d;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 73
    .line 74
    .line 75
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    if-lez v3, :cond_1

    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v0

    .line 86
    :try_start_3
    invoke-direct {p0}, LH0/j1;->i0()Lug/n;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    invoke-direct {p0}, LH0/j1;->q0()Z

    .line 93
    .line 94
    .line 95
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 96
    monitor-exit v0

    .line 97
    return v1

    .line 98
    :catchall_2
    move-exception v1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :try_start_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v2, "called outside of runRecomposeAndApplyChanges"

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 108
    :goto_1
    monitor-exit v0

    .line 109
    throw v1

    .line 110
    :goto_2
    iget-object v1, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v1

    .line 113
    :try_start_5
    iget-object v3, p0, LH0/j1;->h:Lr0/P;

    .line 114
    .line 115
    check-cast v2, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Lr0/P;->i(Ljava/lang/Iterable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 118
    .line 119
    .line 120
    monitor-exit v1

    .line 121
    throw v0

    .line 122
    :catchall_3
    move-exception v0

    .line 123
    monitor-exit v1

    .line 124
    throw v0

    .line 125
    :goto_3
    monitor-exit v0

    .line 126
    throw v1
.end method

.method public static final synthetic I(LH0/j1;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, LH0/j1;->r0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final I0(LH0/Q;)V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/j1;->p:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LH0/j1;->p:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0, p1}, LH0/j1;->L0(LH0/Q;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic J(LH0/j1;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LH0/j1;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private final J0(LH0/Q;)V
    .locals 4

    .line 1
    iget-object v0, p0, LH0/j1;->A:Lr0/L;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lr0/U;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lr0/U;->b:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    invoke-static {v3}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    instance-of v3, p1, LT0/r;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p1, LT0/r;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    throw p1

    .line 28
    :cond_1
    return-void
.end method

.method public static final synthetic K(LH0/j1;)LH0/j1$c;
    .locals 0

    .line 1
    iget-object p0, p0, LH0/j1;->B:LH0/j1$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private final K0(Lug/y0;)V
    .locals 3

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LH0/j1;->e:Ljava/lang/Throwable;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, LH0/j1;->w:Lxg/v;

    .line 9
    .line 10
    invoke-interface {v1}, Lxg/v;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LH0/j1$d;

    .line 15
    .line 16
    sget-object v2, LH0/j1$d;->A:LH0/j1$d;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, LH0/j1;->d:Lug/y0;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iput-object p1, p0, LH0/j1;->d:Lug/y0;

    .line 29
    .line 30
    invoke-direct {p0}, LH0/j1;->i0()Lug/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "Recomposer already running"

    .line 40
    .line 41
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "Recomposer shut down"

    .line 48
    .line 49
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :goto_0
    monitor-exit v0

    .line 55
    throw p1
.end method

.method public static final synthetic L(LH0/j1;)Lug/y0;
    .locals 0

    .line 1
    iget-object p0, p0, LH0/j1;->d:Lug/y0;

    .line 2
    .line 3
    return-object p0
.end method

.method private final L0(LH0/Q;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/j1;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LH0/j1;->g:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {p0, p1}, LH0/j1;->O0(LH0/Q;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final synthetic M(LH0/j1;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, LH0/j1;->s0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic N(LH0/j1;)Lr0/P;
    .locals 0

    .line 1
    iget-object p0, p0, LH0/j1;->h:Lr0/P;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O(LH0/j1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private final O0(LH0/Q;)V
    .locals 4

    .line 1
    iget-object v0, p0, LH0/j1;->A:Lr0/L;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lr0/U;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lr0/U;->b:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    invoke-static {v3}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    instance-of v3, p1, LT0/r;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p1, LT0/r;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    throw p1

    .line 28
    :cond_1
    return-void
.end method

.method public static final synthetic P()Lxg/v;
    .locals 1

    .line 1
    sget-object v0, LH0/j1;->E:Lxg/v;

    .line 2
    .line 3
    return-object v0
.end method

.method private final P0(LH0/Q;Lr0/P;)Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    new-instance v0, LH0/g1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LH0/g1;-><init>(LH0/Q;Lr0/P;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic Q(LH0/j1;)Lxg/v;
    .locals 0

    .line 1
    iget-object p0, p0, LH0/j1;->w:Lxg/v;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final Q0(LH0/Q;Lr0/P;Ljava/lang/Object;)LHe/I;
    .locals 0

    .line 1
    invoke-interface {p0, p2}, LH0/Q;->v(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lr0/P;->h(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object p0, LHe/I;->a:LHe/I;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final synthetic R(LH0/j1;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, LH0/j1;->u0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic S(LH0/j1;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, LH0/j1;->v0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic T(LH0/j1;Ljava/util/List;Lr0/P;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LH0/j1;->z0(Ljava/util/List;Lr0/P;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic U(LH0/j1;LH0/Q;Lr0/P;)LH0/Q;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LH0/j1;->A0(LH0/Q;Lr0/P;)LH0/Q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic V(LH0/j1;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, LH0/j1;->H0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic W(LH0/j1;LH0/Q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LH0/j1;->I0(LH0/Q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X(LH0/j1;Lug/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LH0/j1;->K0(Lug/y0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y(LH0/j1;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LH0/j1;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Z(LH0/j1;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH0/j1;->q:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic a0(LH0/j1;Lug/y0;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH0/j1;->d:Lug/y0;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic b0(LH0/j1;Lug/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH0/j1;->r:Lug/n;

    .line 2
    .line 3
    return-void
.end method

.method private final c0(LH0/Q;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/j1;->f:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LH0/j1;->g:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0, p1}, LH0/j1;->J0(LH0/Q;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final d0(LR0/d;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, LR0/d;->C()LR0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, LR0/n$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, LR0/d;->d()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {p1}, LR0/d;->d()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method private final e0(LMe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, LH0/j1;->r0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Lug/p;

    .line 8
    .line 9
    invoke-static {p1}, LNe/b;->c(LMe/e;)LMe/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lug/p;-><init>(LMe/e;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lug/p;->C()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, LH0/j1;->O(LH0/j1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    invoke-static {p0}, LH0/j1;->I(LH0/j1;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p0, v0}, LH0/j1;->b0(LH0/j1;Lug/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    monitor-exit v1

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    sget-object v1, LHe/r;->z:LHe/r$a;

    .line 41
    .line 42
    sget-object v1, LHe/I;->a:LHe/I;

    .line 43
    .line 44
    invoke-static {v1}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v2, v1}, LMe/e;->I(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0}, Lug/p;->w()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    invoke-static {p1}, LOe/h;->c(LMe/e;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne v0, p1, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    sget-object p1, LHe/I;->a:LHe/I;

    .line 72
    .line 73
    return-object p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    monitor-exit v1

    .line 76
    throw p1

    .line 77
    :cond_4
    sget-object p1, LHe/I;->a:LHe/I;

    .line 78
    .line 79
    return-object p1
.end method

.method private static final f0(LH0/j1;)LHe/I;
    .locals 4

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, LH0/j1;->i0()Lug/n;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, LH0/j1;->w:Lxg/v;

    .line 9
    .line 10
    invoke-interface {v2}, Lxg/v;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LH0/j1$d;

    .line 15
    .line 16
    sget-object v3, LH0/j1$d;->A:LH0/j1$d;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object p0, LHe/r;->z:LHe/r$a;

    .line 28
    .line 29
    sget-object p0, LHe/I;->a:LHe/I;

    .line 30
    .line 31
    invoke-static {p0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v1, p0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p0, LHe/I;->a:LHe/I;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 42
    .line 43
    iget-object p0, p0, LH0/j1;->e:Ljava/lang/Throwable;

    .line 44
    .line 45
    invoke-static {v1, p0}, Lug/m0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v0

    .line 52
    throw p0
.end method

.method private final h0()V
    .locals 2

    .line 1
    invoke-direct {p0}, LH0/j1;->v0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LH0/Q;

    .line 22
    .line 23
    invoke-direct {p0, v1}, LH0/j1;->O0(LH0/Q;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, LH0/j1;->f:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LH0/j1;->g:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method

.method private final i0()Lug/n;
    .locals 4

    .line 1
    iget-object v0, p0, LH0/j1;->w:Lxg/v;

    .line 2
    .line 3
    invoke-interface {v0}, Lxg/v;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LH0/j1$d;

    .line 8
    .line 9
    sget-object v1, LH0/j1$d;->A:LH0/j1$d;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, LH0/j1;->h0()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lr0/P;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lr0/P;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LH0/j1;->h:Lr0/P;

    .line 29
    .line 30
    iget-object v0, p0, LH0/j1;->i:LJ0/c;

    .line 31
    .line 32
    invoke-virtual {v0}, LJ0/c;->j()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LH0/j1;->j:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LH0/j1;->k:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, LH0/j1;->p:Ljava/util/List;

    .line 46
    .line 47
    iget-object v0, p0, LH0/j1;->r:Lug/n;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {v0, v3, v2, v3}, Lug/n$a;->a(Lug/n;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v3, p0, LH0/j1;->r:Lug/n;

    .line 55
    .line 56
    iput-object v3, p0, LH0/j1;->u:LH0/j1$b;

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    iget-object v0, p0, LH0/j1;->u:LH0/j1$b;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object v0, LH0/j1$d;->B:LH0/j1$d;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, p0, LH0/j1;->d:Lug/y0;

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    new-instance v0, Lr0/P;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2, v3}, Lr0/P;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, LH0/j1;->h:Lr0/P;

    .line 76
    .line 77
    iget-object v0, p0, LH0/j1;->i:LJ0/c;

    .line 78
    .line 79
    invoke-virtual {v0}, LJ0/c;->j()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, LH0/j1;->p0()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    sget-object v0, LH0/j1$d;->C:LH0/j1$d;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object v0, LH0/j1$d;->B:LH0/j1$d;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v0, p0, LH0/j1;->i:LJ0/c;

    .line 95
    .line 96
    invoke-virtual {v0}, LJ0/c;->n()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    iget-object v0, p0, LH0/j1;->h:Lr0/P;

    .line 104
    .line 105
    invoke-virtual {v0}, Lr0/b0;->e()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    iget-object v0, p0, LH0/j1;->j:Ljava/util/List;

    .line 112
    .line 113
    check-cast v0, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    iget-object v0, p0, LH0/j1;->k:Ljava/util/List;

    .line 122
    .line 123
    check-cast v0, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    iget v0, p0, LH0/j1;->s:I

    .line 132
    .line 133
    if-gtz v0, :cond_7

    .line 134
    .line 135
    invoke-direct {p0}, LH0/j1;->p0()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    iget-object v0, p0, LH0/j1;->l:Lr0/O;

    .line 142
    .line 143
    invoke-static {v0}, LJ0/b;->j(Lr0/O;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    sget-object v0, LH0/j1$d;->D:LH0/j1$d;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    :goto_0
    sget-object v0, LH0/j1$d;->E:LH0/j1$d;

    .line 154
    .line 155
    :goto_1
    iget-object v1, p0, LH0/j1;->w:Lxg/v;

    .line 156
    .line 157
    invoke-interface {v1, v0}, Lxg/v;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, LH0/j1$d;->E:LH0/j1$d;

    .line 161
    .line 162
    if-ne v0, v1, :cond_8

    .line 163
    .line 164
    iget-object v0, p0, LH0/j1;->r:Lug/n;

    .line 165
    .line 166
    iput-object v3, p0, LH0/j1;->r:Lug/n;

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_8
    return-object v3
.end method

.method private final j0()V
    .locals 8

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LH0/j1;->l:Lr0/O;

    .line 5
    .line 6
    invoke-static {v1}, LJ0/b;->j(Lr0/O;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, LH0/j1;->l:Lr0/O;

    .line 14
    .line 15
    invoke-static {v1}, LJ0/b;->p(Lr0/O;)Lr0/U;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v3, p0, LH0/j1;->l:Lr0/O;

    .line 20
    .line 21
    invoke-static {v3}, LJ0/b;->c(Lr0/O;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, LH0/j1;->m:LH0/B0;

    .line 25
    .line 26
    invoke-virtual {v3}, LH0/B0;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, LH0/j1;->o:Lr0/O;

    .line 30
    .line 31
    invoke-static {v3}, LJ0/b;->c(Lr0/O;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lr0/L;

    .line 35
    .line 36
    invoke-virtual {v1}, Lr0/U;->d()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {v3, v4}, Lr0/L;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v1, Lr0/U;->a:[Ljava/lang/Object;

    .line 44
    .line 45
    iget v1, v1, Lr0/U;->b:I

    .line 46
    .line 47
    move v5, v2

    .line 48
    :goto_0
    if-ge v5, v1, :cond_0

    .line 49
    .line 50
    aget-object v6, v4, v5

    .line 51
    .line 52
    check-cast v6, LH0/v0;

    .line 53
    .line 54
    iget-object v7, p0, LH0/j1;->n:Lr0/O;

    .line 55
    .line 56
    invoke-virtual {v7, v6}, Lr0/Z;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v6, v7}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v3, v6}, Lr0/L;->k(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    goto :goto_3

    .line 72
    :cond_0
    iget-object v1, p0, LH0/j1;->n:Lr0/O;

    .line 73
    .line 74
    invoke-virtual {v1}, Lr0/O;->k()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {}, Lr0/V;->b()Lr0/U;

    .line 79
    .line 80
    .line 81
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :goto_1
    monitor-exit v0

    .line 83
    iget-object v0, v3, Lr0/U;->a:[Ljava/lang/Object;

    .line 84
    .line 85
    iget v1, v3, Lr0/U;->b:I

    .line 86
    .line 87
    :goto_2
    if-ge v2, v1, :cond_2

    .line 88
    .line 89
    aget-object v3, v0, v2

    .line 90
    .line 91
    check-cast v3, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-virtual {v3}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, LH0/v0;

    .line 98
    .line 99
    invoke-virtual {v3}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, LH0/u0;

    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    return-void

    .line 109
    :goto_3
    monitor-exit v0

    .line 110
    throw v1
.end method

.method private static final k0(LH0/j1;Ljava/lang/Throwable;)LHe/I;
    .locals 6

    .line 1
    const-string v0, "Recomposer effect job completed"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lug/m0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, LH0/j1;->d:Lug/y0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v4, p0, LH0/j1;->w:Lxg/v;

    .line 16
    .line 17
    sget-object v5, LH0/j1$d;->A:LH0/j1$d;

    .line 18
    .line 19
    invoke-interface {v4, v5}, Lxg/v;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v4, p0, LH0/j1;->t:Z

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v2, v0}, Lug/y0;->m(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    iget-object v0, p0, LH0/j1;->r:Lug/n;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move-object v0, v3

    .line 38
    :goto_1
    iput-object v3, p0, LH0/j1;->r:Lug/n;

    .line 39
    .line 40
    new-instance v3, LH0/h1;

    .line 41
    .line 42
    invoke-direct {v3, p0, p1}, LH0/h1;-><init>(LH0/j1;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v3}, Lug/y0;->k0(Lkotlin/jvm/functions/Function1;)Lug/e0;

    .line 46
    .line 47
    .line 48
    move-object v3, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iput-object v0, p0, LH0/j1;->e:Ljava/lang/Throwable;

    .line 51
    .line 52
    iget-object p0, p0, LH0/j1;->w:Lxg/v;

    .line 53
    .line 54
    sget-object p1, LH0/j1$d;->z:LH0/j1$d;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lxg/v;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, LHe/I;->a:LHe/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    :goto_2
    monitor-exit v1

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    sget-object p0, LHe/r;->z:LHe/r$a;

    .line 65
    .line 66
    sget-object p0, LHe/I;->a:LHe/I;

    .line 67
    .line 68
    invoke-static {p0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v3, p0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    sget-object p0, LHe/I;->a:LHe/I;

    .line 76
    .line 77
    return-object p0

    .line 78
    :goto_3
    monitor-exit v1

    .line 79
    throw p0
.end method

.method private static final l0(LH0/j1;Ljava/lang/Throwable;Ljava/lang/Throwable;)LHe/I;
    .locals 3

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    :try_start_0
    instance-of v2, p2, Ljava/util/concurrent/CancellationException;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p2, v1

    .line 15
    :goto_0
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-static {p1, p2}, LHe/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    move-object p1, v1

    .line 24
    :cond_2
    :goto_1
    iput-object p1, p0, LH0/j1;->e:Ljava/lang/Throwable;

    .line 25
    .line 26
    iget-object p0, p0, LH0/j1;->w:Lxg/v;

    .line 27
    .line 28
    sget-object p1, LH0/j1$d;->z:LH0/j1$d;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lxg/v;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    sget-object p0, LHe/I;->a:LHe/I;

    .line 35
    .line 36
    return-object p0

    .line 37
    :goto_2
    monitor-exit v0

    .line 38
    throw p0
.end method

.method private final o0()Z
    .locals 2

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, LH0/j1;->p0()Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0

    .line 12
    throw v1
.end method

.method private final p0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LH0/j1;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LH0/j1;->b:LH0/e;

    .line 6
    .line 7
    invoke-virtual {v0}, LH0/e;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private final q0()Z
    .locals 1

    .line 1
    iget-object v0, p0, LH0/j1;->i:LJ0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ0/c;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, LH0/j1;->p0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, LH0/j1;->l:Lr0/O;

    .line 17
    .line 18
    invoke-static {v0}, LJ0/b;->j(Lr0/O;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method private final r0()Z
    .locals 2

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LH0/j1;->h:Lr0/P;

    .line 5
    .line 6
    invoke-virtual {v1}, Lr0/b0;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, LH0/j1;->i:LJ0/c;

    .line 13
    .line 14
    invoke-virtual {v1}, LJ0/c;->n()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, LH0/j1;->p0()Z

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    return v1

    .line 35
    :goto_2
    monitor-exit v0

    .line 36
    throw v1
.end method

.method private final s0()Z
    .locals 2

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LH0/j1;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, LH0/j1;->y:Lug/A;

    .line 10
    .line 11
    invoke-interface {v0}, Lug/y0;->f()Lrg/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lrg/i;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lug/y0;

    .line 30
    .line 31
    invoke-interface {v1}, Lug/y0;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0

    .line 40
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0

    .line 44
    throw v1
.end method

.method private final u0()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, LH0/j1;->v0()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0

    .line 12
    throw v1
.end method

.method private final v0()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, LH0/j1;->g:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, LH0/j1;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :goto_0
    iput-object v0, p0, LH0/j1;->g:Ljava/util/List;

    .line 28
    .line 29
    return-object v0
.end method

.method public static synthetic w(LH0/Q;Ljava/lang/Object;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LH0/j1;->F0(LH0/Q;Ljava/lang/Object;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lr0/P;LH0/Q;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LH0/j1;->B0(Lr0/P;LH0/Q;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method private final x0(LH0/Q;)V
    .locals 5

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LH0/j1;->k:Ljava/util/List;

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    check-cast v2, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, LH0/v0;

    .line 21
    .line 22
    invoke-virtual {v4}, LH0/v0;->b()LH0/Q;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    sget-object v1, LHe/I;->a:LHe/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p0, p1}, LH0/j1;->y0(Ljava/util/List;LH0/j1;LH0/Q;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p0, v0, v1}, LH0/j1;->z0(Ljava/util/List;Lr0/P;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0, p1}, LH0/j1;->y0(Ljava/util/List;LH0/j1;LH0/Q;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_2
    monitor-exit v0

    .line 66
    throw p1
.end method

.method public static synthetic y(LH0/j1;Ljava/lang/Throwable;Ljava/lang/Throwable;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LH0/j1;->l0(LH0/j1;Ljava/lang/Throwable;Ljava/lang/Throwable;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method private static final y0(Ljava/util/List;LH0/j1;LH0/Q;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LH0/j1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p1, p1, LH0/j1;->k:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LH0/v0;

    .line 24
    .line 25
    invoke-virtual {v1}, LH0/v0;->b()LH0/Q;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, p2}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p0, LHe/I;->a:LHe/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public static synthetic z(LH0/j1;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0}, LH0/j1;->f0(LH0/j1;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method private final z0(Ljava/util/List;Lr0/P;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-ge v5, v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    move-object v7, v6

    .line 29
    check-cast v7, LH0/v0;

    .line 30
    .line 31
    invoke-virtual {v7}, LH0/v0;->b()LH0/Q;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    new-instance v8, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_11

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, LH0/Q;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v5}, LH0/Q;->t()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    const-string v6, "Check failed"

    .line 96
    .line 97
    invoke-static {v6}, LH0/w;->t(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    sget-object v6, LR0/l;->e:LR0/l$a;

    .line 101
    .line 102
    invoke-direct {v1, v5}, LH0/j1;->E0(LH0/Q;)Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    move-object/from16 v8, p2

    .line 107
    .line 108
    invoke-direct {v1, v5, v8}, LH0/j1;->P0(LH0/Q;Lr0/P;)Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v6, v7, v9}, LR0/l$a;->n(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LR0/d;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    :try_start_0
    invoke-virtual {v6}, LR0/l;->l()LR0/l;

    .line 117
    .line 118
    .line 119
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 120
    :try_start_1
    iget-object v9, v1, LH0/j1;->c:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    move-object v11, v3

    .line 133
    check-cast v11, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    const/4 v12, 0x0

    .line 140
    :goto_2
    const/4 v13, 0x0

    .line 141
    if-ge v12, v11, :cond_4

    .line 142
    .line 143
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    check-cast v14, LH0/v0;

    .line 148
    .line 149
    iget-object v15, v1, LH0/j1;->l:Lr0/O;

    .line 150
    .line 151
    invoke-virtual {v14}, LH0/v0;->c()LH0/t0;

    .line 152
    .line 153
    .line 154
    invoke-static {v15, v13}, LJ0/b;->l(Lr0/O;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    move-object v15, v13

    .line 159
    check-cast v15, LH0/v0;

    .line 160
    .line 161
    if-eqz v15, :cond_3

    .line 162
    .line 163
    iget-object v4, v1, LH0/j1;->m:LH0/B0;

    .line 164
    .line 165
    invoke-virtual {v4, v15}, LH0/B0;->e(LH0/v0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto/16 :goto_d

    .line 171
    .line 172
    :cond_3
    :goto_3
    invoke-static {v14, v13}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v10, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    add-int/lit8 v12, v12, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    sget-boolean v3, LH0/l;->b:Z

    .line 183
    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const/4 v4, 0x0

    .line 191
    :goto_4
    if-ge v4, v3, :cond_8

    .line 192
    .line 193
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    check-cast v11, Lkotlin/Pair;

    .line 198
    .line 199
    invoke-virtual {v11}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    if-nez v12, :cond_7

    .line 204
    .line 205
    iget-object v12, v1, LH0/j1;->m:LH0/B0;

    .line 206
    .line 207
    invoke-virtual {v11}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    check-cast v11, LH0/v0;

    .line 212
    .line 213
    invoke-virtual {v11}, LH0/v0;->c()LH0/t0;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v13}, LH0/B0;->c(LH0/t0;)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_7

    .line 221
    .line 222
    new-instance v3, Ljava/util/ArrayList;

    .line 223
    .line 224
    const/16 v4, 0xa

    .line 225
    .line 226
    invoke-static {v10, v4}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_6

    .line 242
    .line 243
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Lkotlin/Pair;

    .line 248
    .line 249
    invoke-virtual {v10}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    if-nez v11, :cond_5

    .line 254
    .line 255
    iget-object v11, v1, LH0/j1;->m:LH0/B0;

    .line 256
    .line 257
    invoke-virtual {v10}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    check-cast v12, LH0/v0;

    .line 262
    .line 263
    invoke-virtual {v12}, LH0/v0;->c()LH0/t0;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v13}, LH0/B0;->d(LH0/t0;)LH0/C0;

    .line 267
    .line 268
    .line 269
    :cond_5
    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_6
    move-object v10, v3

    .line 274
    goto :goto_6

    .line 275
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v9

    .line 279
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    const/4 v4, 0x0

    .line 284
    :goto_7
    if-ge v4, v3, :cond_10

    .line 285
    .line 286
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Lkotlin/Pair;

    .line 291
    .line 292
    invoke-virtual {v9}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    if-nez v9, :cond_9

    .line 297
    .line 298
    add-int/lit8 v4, v4, 0x1

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_9
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    const/4 v4, 0x0

    .line 306
    :goto_8
    if-ge v4, v3, :cond_10

    .line 307
    .line 308
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    check-cast v9, Lkotlin/Pair;

    .line 313
    .line 314
    invoke-virtual {v9}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    if-eqz v9, :cond_a

    .line 319
    .line 320
    add-int/lit8 v4, v4, 0x1

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    const/4 v9, 0x0

    .line 337
    :goto_9
    if-ge v9, v4, :cond_d

    .line 338
    .line 339
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    check-cast v11, Lkotlin/Pair;

    .line 344
    .line 345
    invoke-virtual {v11}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    if-nez v12, :cond_b

    .line 350
    .line 351
    invoke-virtual {v11}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    check-cast v11, LH0/v0;

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    goto :goto_e

    .line 360
    :cond_b
    move-object v11, v13

    .line 361
    :goto_a
    if-eqz v11, :cond_c

    .line 362
    .line 363
    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_d
    iget-object v4, v1, LH0/j1;->c:Ljava/lang/Object;

    .line 370
    .line 371
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 372
    :try_start_4
    iget-object v9, v1, LH0/j1;->k:Ljava/util/List;

    .line 373
    .line 374
    check-cast v9, Ljava/util/Collection;

    .line 375
    .line 376
    invoke-static {v9, v3}, LIe/u;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 377
    .line 378
    .line 379
    sget-object v3, LHe/I;->a:LHe/I;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 380
    .line 381
    :try_start_5
    monitor-exit v4

    .line 382
    new-instance v3, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    const/4 v9, 0x0

    .line 396
    :goto_b
    if-ge v9, v4, :cond_f

    .line 397
    .line 398
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    move-object v12, v11

    .line 403
    check-cast v12, Lkotlin/Pair;

    .line 404
    .line 405
    invoke-virtual {v12}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    if-eqz v12, :cond_e

    .line 410
    .line 411
    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_f
    move-object v10, v3

    .line 418
    goto :goto_c

    .line 419
    :catchall_2
    move-exception v0

    .line 420
    monitor-exit v4

    .line 421
    throw v0

    .line 422
    :cond_10
    :goto_c
    invoke-interface {v5, v10}, LH0/Q;->m(Ljava/util/List;)V

    .line 423
    .line 424
    .line 425
    sget-object v3, LHe/I;->a:LHe/I;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 426
    .line 427
    :try_start_6
    invoke-virtual {v6, v7}, LR0/l;->s(LR0/l;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 428
    .line 429
    .line 430
    invoke-direct {v1, v6}, LH0/j1;->d0(LR0/d;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :catchall_3
    move-exception v0

    .line 436
    goto :goto_f

    .line 437
    :goto_d
    :try_start_7
    monitor-exit v9

    .line 438
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 439
    :goto_e
    :try_start_8
    invoke-virtual {v6, v7}, LR0/l;->s(LR0/l;)V

    .line 440
    .line 441
    .line 442
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 443
    :goto_f
    invoke-direct {v1, v6}, LH0/j1;->d0(LR0/d;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_11
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Ljava/lang/Iterable;

    .line 452
    .line 453
    invoke-static {v0}, LIe/u;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0
.end method


# virtual methods
.method public final M0()V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LH0/j1;->v:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, LH0/j1;->v:Z

    .line 10
    .line 11
    invoke-direct {p0}, LH0/j1;->i0()Lug/n;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v0, LHe/r;->z:LHe/r$a;

    .line 23
    .line 24
    sget-object v0, LHe/I;->a:LHe/I;

    .line 25
    .line 26
    invoke-static {v0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, v0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw v1
.end method

.method public final N0(LMe/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LH0/j1$g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LH0/j1$g;-><init>(LH0/j1;LMe/e;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, LH0/j1;->G0(LWe/o;LMe/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 19
    .line 20
    return-object p1
.end method

.method public a(LH0/Q;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    .line 1
    invoke-interface {p1}, LH0/Q;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, LH0/j1;->w:Lxg/v;

    .line 9
    .line 10
    invoke-interface {v2}, Lxg/v;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LH0/j1$d;

    .line 15
    .line 16
    sget-object v3, LH0/j1$d;->A:LH0/j1$d;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 22
    const/4 v3, 0x1

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    :try_start_1
    invoke-direct {p0}, LH0/j1;->v0()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    xor-int/lit8 v4, v2, 0x1

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1}, LH0/j1;->c0(LH0/Q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    move-object p2, p0

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    move v4, v3

    .line 47
    :cond_1
    :goto_0
    monitor-exit v1

    .line 48
    :try_start_2
    sget-object v1, LR0/l;->e:LR0/l$a;

    .line 49
    .line 50
    invoke-direct {p0, p1}, LH0/j1;->E0(LH0/Q;)Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {p0, p1, v5}, LH0/j1;->P0(LH0/Q;Lr0/P;)Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1, v2, v5}, LR0/l$a;->n(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LR0/d;

    .line 60
    .line 61
    .line 62
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 63
    :try_start_3
    invoke-virtual {v2}, LR0/l;->l()LR0/l;

    .line 64
    .line 65
    .line 66
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 67
    :try_start_4
    invoke-interface {p1, p2}, LH0/Q;->d(Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    sget-object p2, LHe/I;->a:LHe/I;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 71
    .line 72
    :try_start_5
    invoke-virtual {v2, v5}, LR0/l;->s(LR0/l;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 73
    .line 74
    .line 75
    :try_start_6
    invoke-direct {p0, v2}, LH0/j1;->d0(LR0/d;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 76
    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, LR0/l$a;->f()V

    .line 81
    .line 82
    .line 83
    :cond_2
    :try_start_7
    invoke-direct {p0, p1}, LH0/j1;->x0(LH0/Q;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 84
    .line 85
    .line 86
    :try_start_8
    invoke-interface {p1}, LH0/Q;->s()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, LH0/Q;->g()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 90
    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, LR0/l$a;->f()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    move-object p2, p0

    .line 99
    goto :goto_3

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    move-object p1, v0

    .line 102
    move-object v2, p1

    .line 103
    const/4 v5, 0x6

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    move-object v1, p0

    .line 108
    invoke-static/range {v1 .. v6}, LH0/j1;->D0(LH0/j1;Ljava/lang/Throwable;LH0/Q;ZILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object p2, v1

    .line 112
    return-void

    .line 113
    :catchall_2
    move-exception v0

    .line 114
    move-object p2, p0

    .line 115
    invoke-direct {p0, v0, p1, v3}, LH0/j1;->C0(Ljava/lang/Throwable;LH0/Q;Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_3
    move-exception v0

    .line 120
    move-object p2, p0

    .line 121
    goto :goto_2

    .line 122
    :catchall_4
    move-exception v0

    .line 123
    move-object p2, p0

    .line 124
    goto :goto_1

    .line 125
    :catchall_5
    move-exception v0

    .line 126
    move-object p2, p0

    .line 127
    :try_start_9
    invoke-virtual {v2, v5}, LR0/l;->s(LR0/l;)V

    .line 128
    .line 129
    .line 130
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 131
    :catchall_6
    move-exception v0

    .line 132
    :goto_1
    :try_start_a
    invoke-direct {p0, v2}, LH0/j1;->d0(LR0/d;)V

    .line 133
    .line 134
    .line 135
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 136
    :catchall_7
    move-exception v0

    .line 137
    :goto_2
    invoke-direct {p0, v0, p1, v3}, LH0/j1;->C0(Ljava/lang/Throwable;LH0/Q;Z)V

    .line 138
    .line 139
    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    iget-object v1, p2, LH0/j1;->c:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v1

    .line 145
    :try_start_b
    invoke-direct {p0, p1}, LH0/j1;->L0(LH0/Q;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, LHe/I;->a:LHe/I;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 149
    .line 150
    monitor-exit v1

    .line 151
    goto :goto_3

    .line 152
    :catchall_8
    move-exception v0

    .line 153
    move-object p1, v0

    .line 154
    monitor-exit v1

    .line 155
    throw p1

    .line 156
    :cond_4
    :goto_3
    return-void

    .line 157
    :catchall_9
    move-exception v0

    .line 158
    move-object p2, p0

    .line 159
    move-object p1, v0

    .line 160
    :goto_4
    monitor-exit v1

    .line 161
    throw p1
.end method

.method public b(LH0/Q;LH0/x1;Lkotlin/jvm/functions/Function2;)Lr0/b0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1, p2}, LH0/Q;->c(LH0/x1;)LH0/x1;

    .line 3
    .line 4
    .line 5
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    invoke-virtual {p0, p1, p3}, LH0/j1;->a(LH0/Q;Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, LH0/j1;->x:LP0/q;

    .line 10
    .line 11
    invoke-virtual {p3}, LP0/q;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lr0/P;

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lr0/c0;->a()Lr0/b0;

    .line 21
    .line 22
    .line 23
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :goto_0
    :try_start_2
    invoke-interface {p1, p2}, LH0/Q;->c(LH0/x1;)LH0/x1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LH0/j1;->x:LP0/q;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, LP0/q;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p3

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception p3

    .line 36
    :try_start_3
    invoke-interface {p1, p2}, LH0/Q;->c(LH0/x1;)LH0/x1;

    .line 37
    .line 38
    .line 39
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    :goto_1
    iget-object p2, p0, LH0/j1;->x:LP0/q;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, LP0/q;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public d()Z
    .locals 1

    .line 1
    sget-object v0, LH0/j1;->F:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-static {}, LH0/w;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public g()J
    .locals 2

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final g0()V
    .locals 3

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LH0/j1;->w:Lxg/v;

    .line 5
    .line 6
    invoke-interface {v1}, Lxg/v;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LH0/j1$d;

    .line 11
    .line 12
    sget-object v2, LH0/j1$d;->D:LH0/j1$d;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LH0/j1;->w:Lxg/v;

    .line 21
    .line 22
    sget-object v2, LH0/j1$d;->A:LH0/j1$d;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lxg/v;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    sget-object v1, LHe/I;->a:LHe/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    iget-object v0, p0, LH0/j1;->y:Lug/A;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v2, v1, v2}, Lug/y0$a;->a(Lug/y0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw v1
.end method

.method public h()LH0/x;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public j()LMe/i;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/j1;->z:LMe/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(LH0/v0;)V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LH0/j1;->k:Ljava/util/List;

    .line 5
    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LH0/j1;->i0()Lug/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object v0, LHe/r;->z:LHe/r$a;

    .line 19
    .line 20
    sget-object v0, LHe/I;->a:LHe/I;

    .line 21
    .line 22
    invoke-static {v0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v0

    .line 32
    throw p1
.end method

.method public m(LH0/Q;)V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LH0/j1;->i:LJ0/c;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, LJ0/c;->k(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LH0/j1;->i:LJ0/c;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, LJ0/c;->d(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, LH0/j1;->i0()Lug/n;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object v0, LHe/r;->z:LHe/r$a;

    .line 29
    .line 30
    sget-object v0, LHe/I;->a:LHe/I;

    .line 31
    .line 32
    invoke-static {v0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw p1
.end method

.method public final m0()J
    .locals 2

    .line 1
    iget-wide v0, p0, LH0/j1;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n(LH0/v0;)LH0/u0;
    .locals 2

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LH0/j1;->n:Lr0/O;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lr0/O;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, LH0/u0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0

    .line 16
    throw p1
.end method

.method public final n0()Lxg/I;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/j1;->w:Lxg/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public o(LH0/Q;LH0/x1;Lr0/b0;)Lr0/b0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, LH0/j1;->H0()Z

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, LJ0/f;->a(Lr0/b0;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-interface {p1, p3}, LH0/Q;->r(Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p2}, LH0/Q;->c(LH0/x1;)LH0/x1;

    .line 13
    .line 14
    .line 15
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    invoke-direct {p0, p1, v0}, LH0/j1;->A0(LH0/Q;Lr0/P;)LH0/Q;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p1}, LH0/j1;->x0(LH0/Q;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3}, LH0/Q;->s()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p3}, LH0/Q;->g()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p3

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    :goto_0
    iget-object p3, p0, LH0/j1;->x:LP0/q;

    .line 35
    .line 36
    invoke-virtual {p3}, LP0/q;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lr0/P;

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {}, Lr0/c0;->a()Lr0/b0;

    .line 46
    .line 47
    .line 48
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :goto_1
    :try_start_2
    invoke-interface {p1, p2}, LH0/Q;->c(LH0/x1;)LH0/x1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, LH0/j1;->x:LP0/q;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, LP0/q;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p3

    .line 58
    :catchall_1
    move-exception p1

    .line 59
    goto :goto_3

    .line 60
    :goto_2
    :try_start_3
    invoke-interface {p1, p2}, LH0/Q;->c(LH0/x1;)LH0/x1;

    .line 61
    .line 62
    .line 63
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    :goto_3
    iget-object p2, p0, LH0/j1;->x:LP0/q;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, LP0/q;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public p(Ljava/util/Set;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(LH0/a1;)V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/j1;->x:LP0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LP0/q;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr0/P;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lr0/c0;->b()Lr0/P;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, LH0/j1;->x:LP0/q;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LP0/q;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Lr0/P;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public s(LH0/Q;)V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LH0/j1;->q:Ljava/util/Set;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, LH0/j1;->q:Ljava/util/Set;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw p1
.end method

.method public final t0(LMe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, LH0/j1;->n0()Lxg/I;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LH0/j1$e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, LH0/j1$e;-><init>(LMe/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lxg/g;->p(Lxg/e;Lkotlin/jvm/functions/Function2;LMe/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 23
    .line 24
    return-object p1
.end method

.method public v(LH0/Q;)V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, LH0/j1;->L0(LH0/Q;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LH0/j1;->i:LJ0/c;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, LJ0/c;->s(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LH0/j1;->j:Ljava/util/List;

    .line 13
    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object p1, LHe/I;->a:LHe/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0

    .line 25
    throw p1
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/j1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, LH0/j1;->v:Z

    .line 6
    .line 7
    sget-object v1, LHe/I;->a:LHe/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0

    .line 13
    throw v1
.end method
