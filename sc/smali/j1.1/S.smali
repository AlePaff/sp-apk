.class public final Lj1/S;
.super Landroidx/compose/ui/e$c;
.source "SourceFile"

# interfaces
.implements Lj1/Q;
.implements Lj1/J;
.implements LL1/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/S$a;,
        Lj1/S$b;
    }
.end annotation


# instance fields
.field private N:Ljava/lang/Object;

.field private O:Ljava/lang/Object;

.field private P:[Ljava/lang/Object;

.field private Q:Lkotlin/jvm/functions/Function2;

.field private R:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field private S:Lug/y0;

.field private T:Lj1/q;

.field private final U:LJ0/c;

.field private final V:Ljava/lang/Object;

.field private final W:LJ0/c;

.field private X:Lj1/q;

.field private Y:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/e$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj1/S;->N:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lj1/S;->O:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lj1/S;->P:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lj1/S;->R:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 11
    .line 12
    invoke-static {}, Lj1/O;->b()Lj1/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lj1/S;->T:Lj1/q;

    .line 17
    .line 18
    new-instance p1, LJ0/c;

    .line 19
    .line 20
    const/16 p2, 0x10

    .line 21
    .line 22
    new-array p3, p2, [Lj1/S$a;

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    invoke-direct {p1, p3, p4}, LJ0/c;-><init>([Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lj1/S;->U:LJ0/c;

    .line 29
    .line 30
    iput-object p1, p0, Lj1/S;->V:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p1, LJ0/c;

    .line 33
    .line 34
    new-array p2, p2, [Lj1/S$a;

    .line 35
    .line 36
    invoke-direct {p1, p2, p4}, LJ0/c;-><init>([Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lj1/S;->W:LJ0/c;

    .line 40
    .line 41
    sget-object p1, LL1/r;->b:LL1/r$a;

    .line 42
    .line 43
    invoke-virtual {p1}, LL1/r$a;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    iput-wide p1, p0, Lj1/S;->Y:J

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic M1(Lj1/S;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj1/S;->Y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic N1(Lj1/S;)Lj1/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/S;->T:Lj1/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O1(Lj1/S;)LJ0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/S;->U:LJ0/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic P1(Lj1/S;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/S;->V:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Q1(Lj1/S;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/S;->Q:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method

.method private final R1(Lj1/q;Lj1/s;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj1/S;->V:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj1/S;->W:LJ0/c;

    .line 5
    .line 6
    iget-object v2, p0, Lj1/S;->U:LJ0/c;

    .line 7
    .line 8
    invoke-virtual {v1}, LJ0/c;->n()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-virtual {v1, v3, v2}, LJ0/c;->e(ILJ0/c;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    :try_start_1
    sget-object v0, Lj1/S$b;->a:[I

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    aget v0, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lj1/S;->W:LJ0/c;

    .line 34
    .line 35
    invoke-virtual {v0}, LJ0/c;->n()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v2, v1

    .line 40
    iget-object v0, v0, LJ0/c;->z:[Ljava/lang/Object;

    .line 41
    .line 42
    array-length v1, v0

    .line 43
    if-ge v2, v1, :cond_2

    .line 44
    .line 45
    :goto_0
    if-ltz v2, :cond_2

    .line 46
    .line 47
    aget-object v1, v0, v2

    .line 48
    .line 49
    check-cast v1, Lj1/S$a;

    .line 50
    .line 51
    invoke-virtual {v1, p1, p2}, Lj1/S$a;->d0(Lj1/q;Lj1/s;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    new-instance p1, LHe/o;

    .line 60
    .line 61
    invoke-direct {p1}, LHe/o;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    iget-object v0, p0, Lj1/S;->W:LJ0/c;

    .line 66
    .line 67
    iget-object v1, v0, LJ0/c;->z:[Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0}, LJ0/c;->n()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v2, 0x0

    .line 74
    :goto_1
    if-ge v2, v0, :cond_2

    .line 75
    .line 76
    aget-object v3, v1, v2

    .line 77
    .line 78
    check-cast v3, Lj1/S$a;

    .line 79
    .line 80
    invoke-virtual {v3, p1, p2}, Lj1/S$a;->d0(Lj1/q;Lj1/s;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object p1, p0, Lj1/S;->W:LJ0/c;

    .line 87
    .line 88
    invoke-virtual {p1}, LJ0/c;->j()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :goto_2
    iget-object p2, p0, Lj1/S;->W:LJ0/c;

    .line 93
    .line 94
    invoke-virtual {p2}, LJ0/c;->j()V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    monitor-exit v0

    .line 100
    throw p1
.end method


# virtual methods
.method public I0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj1/S;->X:Lj1/q;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Lj1/q;->c()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lj1/C;

    .line 28
    .line 29
    invoke-virtual {v6}, Lj1/C;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lj1/q;->c()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_1
    if-ge v4, v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lj1/C;

    .line 62
    .line 63
    invoke-virtual {v5}, Lj1/C;->f()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    invoke-virtual {v5}, Lj1/C;->h()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    invoke-virtual {v5}, Lj1/C;->n()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-virtual {v5}, Lj1/C;->j()F

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    invoke-virtual {v5}, Lj1/C;->h()J

    .line 80
    .line 81
    .line 82
    move-result-wide v17

    .line 83
    invoke-virtual {v5}, Lj1/C;->n()J

    .line 84
    .line 85
    .line 86
    move-result-wide v15

    .line 87
    invoke-virtual {v5}, Lj1/C;->i()Z

    .line 88
    .line 89
    .line 90
    move-result v19

    .line 91
    invoke-virtual {v5}, Lj1/C;->i()Z

    .line 92
    .line 93
    .line 94
    move-result v20

    .line 95
    invoke-virtual {v5}, Lj1/C;->m()I

    .line 96
    .line 97
    .line 98
    move-result v21

    .line 99
    new-instance v6, Lj1/C;

    .line 100
    .line 101
    const/16 v24, 0x400

    .line 102
    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const-wide/16 v22, 0x0

    .line 107
    .line 108
    invoke-direct/range {v6 .. v25}, Lj1/C;-><init>(JJJZFJJZZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    new-instance v1, Lj1/q;

    .line 118
    .line 119
    invoke-direct {v1, v2}, Lj1/q;-><init>(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Lj1/S;->T:Lj1/q;

    .line 123
    .line 124
    sget-object v2, Lj1/s;->z:Lj1/s;

    .line 125
    .line 126
    invoke-direct {v0, v1, v2}, Lj1/S;->R1(Lj1/q;Lj1/s;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lj1/s;->A:Lj1/s;

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lj1/S;->R1(Lj1/q;Lj1/s;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lj1/s;->B:Lj1/s;

    .line 135
    .line 136
    invoke-direct {v0, v1, v2}, Lj1/S;->R1(Lj1/q;Lj1/s;)V

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    iput-object v1, v0, Lj1/S;->X:Lj1/q;

    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    return-void
.end method

.method public S1()Landroidx/compose/ui/input/pointer/PointerInputEventHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lj1/S;->R:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj1/S;->N:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Lj1/S;->N:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lj1/S;->O:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1, p2}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_0
    iput-object p2, p0, Lj1/S;->O:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p1, p0, Lj1/S;->P:[Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    if-nez p1, :cond_2

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    invoke-static {p3, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    move v0, v1

    .line 45
    :cond_3
    iput-object p3, p0, Lj1/S;->P:[Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0}, Lj1/S;->S1()Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eq p1, p2, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move v1, v0

    .line 63
    :goto_0
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Lj1/S;->t0()V

    .line 66
    .line 67
    .line 68
    :cond_5
    iput-object p4, p0, Lj1/S;->R:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 69
    .line 70
    return-void
.end method

.method public U0()F
    .locals 1

    .line 1
    invoke-static {p0}, Lp1/k;->l(Lp1/j;)Lp1/I;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp1/I;->Q()LL1/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, LL1/l;->U0()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public X0(Lj1/q;Lj1/s;J)V
    .locals 6

    .line 1
    iput-wide p3, p0, Lj1/S;->Y:J

    .line 2
    .line 3
    sget-object p3, Lj1/s;->z:Lj1/s;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lj1/S;->T:Lj1/q;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lj1/S;->S:Lug/y0;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->m1()Lug/O;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Lug/Q;->C:Lug/Q;

    .line 19
    .line 20
    new-instance v3, Lj1/S$d;

    .line 21
    .line 22
    invoke-direct {v3, p0, p4}, Lj1/S$d;-><init>(Lj1/S;LMe/e;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static/range {v0 .. v5}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lj1/S;->S:Lug/y0;

    .line 33
    .line 34
    :cond_1
    invoke-direct {p0, p1, p2}, Lj1/S;->R1(Lj1/q;Lj1/s;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lj1/q;->c()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    move-object p3, p2

    .line 42
    check-cast p3, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    const/4 v0, 0x0

    .line 49
    move v1, v0

    .line 50
    :goto_0
    if-ge v1, p3, :cond_3

    .line 51
    .line 52
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lj1/C;

    .line 57
    .line 58
    invoke-static {v2}, Lj1/r;->d(Lj1/C;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v0, 0x1

    .line 69
    :goto_1
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object p1, p4

    .line 73
    :goto_2
    iput-object p1, p0, Lj1/S;->X:Lj1/q;

    .line 74
    .line 75
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj1/S;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj1/S;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj1/S;->Y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDensity()F
    .locals 1

    .line 1
    invoke-static {p0}, Lp1/k;->l(Lp1/j;)Lp1/I;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp1/I;->Q()LL1/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, LL1/d;->getDensity()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getViewConfiguration()Landroidx/compose/ui/platform/d1;
    .locals 1

    .line 1
    invoke-static {p0}, Lp1/k;->l(Lp1/j;)Lp1/I;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp1/I;->A0()Landroidx/compose/ui/platform/d1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public h0()J
    .locals 10

    .line 1
    invoke-virtual {p0}, Lj1/S;->getViewConfiguration()Landroidx/compose/ui/platform/d1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/platform/d1;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-interface {p0, v0, v1}, LL1/d;->e1(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0}, Lj1/S;->g()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    shr-long v5, v0, v4

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    shr-long v6, v2, v4

    .line 27
    .line 28
    long-to-int v6, v6

    .line 29
    int-to-float v6, v6

    .line 30
    sub-float/2addr v5, v6

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/high16 v7, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v5, v7

    .line 39
    const-wide v8, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v8

    .line 45
    long-to-int v0, v0

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    and-long v1, v2, v8

    .line 51
    .line 52
    long-to-int v1, v1

    .line 53
    int-to-float v1, v1

    .line 54
    sub-float/2addr v0, v1

    .line 55
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    div-float/2addr v0, v7

    .line 60
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-long v1, v1

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-long v5, v0

    .line 70
    shl-long v0, v1, v4

    .line 71
    .line 72
    and-long v2, v5, v8

    .line 73
    .line 74
    or-long/2addr v0, v2

    .line 75
    invoke-static {v0, v1}, La1/k;->d(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    return-wide v0
.end method

.method public t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj1/S;->S:Lug/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lj1/I;

    .line 6
    .line 7
    invoke-direct {v1}, Lj1/I;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lug/y0;->m(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lj1/S;->S:Lug/y0;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public w0(Lkotlin/jvm/functions/Function2;LMe/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lug/p;

    .line 2
    .line 3
    invoke-static {p2}, LNe/b;->c(LMe/e;)LMe/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lug/p;-><init>(LMe/e;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lug/p;->C()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lj1/S$a;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lj1/S$a;-><init>(Lj1/S;LMe/e;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lj1/S;->P1(Lj1/S;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    invoke-static {p0}, Lj1/S;->O1(Lj1/S;)LJ0/c;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v1}, LJ0/c;->d(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v1}, LMe/g;->a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LMe/e;)LMe/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v3, LHe/r;->z:LHe/r$a;

    .line 36
    .line 37
    sget-object v3, LHe/I;->a:LHe/I;

    .line 38
    .line 39
    invoke-static {v3}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {p1, v3}, LMe/e;->I(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit v2

    .line 47
    new-instance p1, Lj1/S$c;

    .line 48
    .line 49
    invoke-direct {p1, v1}, Lj1/S$c;-><init>(Lj1/S$a;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p1}, Lug/n;->J(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lug/p;->w()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne p1, v0, :cond_0

    .line 64
    .line 65
    invoke-static {p2}, LOe/h;->c(LMe/e;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-object p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit v2

    .line 71
    throw p1
.end method

.method public x1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj1/S;->t0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/compose/ui/e$c;->x1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
