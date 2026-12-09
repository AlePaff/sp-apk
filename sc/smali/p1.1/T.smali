.class public abstract Lp1/T;
.super Lp1/S;
.source "SourceFile"

# interfaces
.implements Ln1/r;


# instance fields
.field private final P:Lp1/d0;

.field private Q:J

.field private R:Ljava/util/Map;

.field private final S:Ln1/p;

.field private T:Ln1/t;

.field private final U:Lr0/K;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lp1/d0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lp1/S;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1/T;->P:Lp1/d0;

    .line 5
    .line 6
    sget-object p1, LL1/n;->b:LL1/n$a;

    .line 7
    .line 8
    invoke-virtual {p1}, LL1/n$a;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lp1/T;->Q:J

    .line 13
    .line 14
    new-instance p1, Ln1/p;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Ln1/p;-><init>(Lp1/T;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lp1/T;->S:Ln1/p;

    .line 20
    .line 21
    invoke-static {}, Lr0/T;->b()Lr0/K;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lp1/T;->U:Lr0/K;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic G1(Lp1/T;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/m;->V0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H1(Lp1/T;Ln1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp1/T;->T1(Ln1/t;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final P1(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp1/T;->t1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, LL1/n;->f(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lp1/T;->S1(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lp1/T;->p1()Lp1/I;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lp1/I;->b0()Lp1/N;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lp1/N;->u()Lp1/U;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lp1/U;->C1()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lp1/T;->P:Lp1/d0;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lp1/S;->v1(Lp1/d0;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lp1/S;->y1()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lp1/T;->q1()Ln1/t;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lp1/S;->k1(Ln1/t;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private final T1(Ln1/t;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ln1/t;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Ln1/t;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-long v2, v0

    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    shl-long/2addr v2, v0

    .line 15
    int-to-long v0, v1

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    invoke-static {v0, v1}, LL1/r;->c(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/m;->T0(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, LL1/r;->b:LL1/r$a;

    .line 32
    .line 33
    invoke-virtual {v0}, LL1/r$a;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/m;->T0(J)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lp1/T;->T:Ln1/t;

    .line 41
    .line 42
    invoke-static {v0, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lp1/T;->R:Ljava/util/Map;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-interface {p1}, Ln1/t;->p()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    :cond_2
    invoke-interface {p1}, Ln1/t;->p()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lp1/T;->R:Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {v0, v1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Lp1/T;->I1()Lp1/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Lp1/b;->p()Lp1/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lp1/a;->m()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lp1/T;->R:Ljava/util/Map;

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lp1/T;->R:Ljava/util/Map;

    .line 103
    .line 104
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ln1/t;->p()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iput-object p1, p0, Lp1/T;->T:Ln1/t;

    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public C1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp1/T;->t1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Lp1/T;->M0(JFLkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public I1()Lp1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/T;->P:Lp1/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/d0;->p1()Lp1/I;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lp1/I;->b0()Lp1/N;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lp1/N;->o()Lp1/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final J1(Ln1/a;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/T;->U:Lr0/K;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lr0/S;->e(Ljava/lang/Object;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method protected final K1()Lr0/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/T;->U:Lr0/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/m;->F0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method protected final M0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lp1/T;->P1(J)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp1/S;->z1()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lp1/T;->O1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final M1()Lp1/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/T;->P:Lp1/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N1()Ln1/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/T;->S:Ln1/p;

    .line 2
    .line 3
    return-object v0
.end method

.method protected O1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp1/T;->q1()Ln1/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ln1/t;->q()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Q1(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/m;->v0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, p2, v0, v1}, LL1/n;->k(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-direct {p0, p1, p2}, Lp1/T;->P1(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final R1(Lp1/T;Z)J
    .locals 5

    .line 1
    sget-object v0, LL1/n;->b:LL1/n$a;

    .line 2
    .line 3
    invoke-virtual {v0}, LL1/n$a;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    move-object v2, p0

    .line 8
    :goto_0
    invoke-static {v2, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {v2}, Lp1/S;->x1()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2}, Lp1/T;->t1()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v0, v1, v3, v4}, LL1/n;->k(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    :cond_1
    iget-object v2, v2, Lp1/T;->P:Lp1/d0;

    .line 31
    .line 32
    invoke-virtual {v2}, Lp1/d0;->t2()Lp1/d0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, LXe/n;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lp1/d0;->m2()Lp1/T;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, LXe/n;->e(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-wide v0
.end method

.method public S1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lp1/T;->Q:J

    .line 2
    .line 3
    return-void
.end method

.method public U0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/T;->P:Lp1/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/d0;->U0()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/T;->P:Lp1/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/d0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/T;->P:Lp1/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/d0;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLayoutDirection()LL1/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/T;->P:Lp1/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/d0;->getLayoutDirection()LL1/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public n1()Lp1/S;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/T;->P:Lp1/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/d0;->s2()Lp1/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lp1/d0;->m2()Lp1/T;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public o1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/T;->T:Ln1/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public p1()Lp1/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/T;->P:Lp1/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/d0;->p1()Lp1/I;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public q1()Ln1/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/T;->T:Ln1/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    .line 7
    .line 8
    invoke-static {v0}, Lm1/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 9
    .line 10
    .line 11
    new-instance v0, LHe/g;

    .line 12
    .line 13
    invoke-direct {v0}, LHe/g;-><init>()V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public r1()Lp1/S;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/T;->P:Lp1/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/d0;->t2()Lp1/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lp1/d0;->m2()Lp1/T;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public t1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp1/T;->Q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public x()Ln1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/T;->S:Ln1/p;

    .line 2
    .line 3
    return-object v0
.end method
