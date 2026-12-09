.class public final LIf/v$b;
.super LPf/i$c;
.source "SourceFile"

# interfaces
.implements LPf/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIf/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:LIf/r;

.field private G:I

.field private H:LIf/r;

.field private I:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LPf/i$c;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LIf/r;->X()LIf/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LIf/v$b;->F:LIf/r;

    .line 9
    .line 10
    invoke-static {}, LIf/r;->X()LIf/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LIf/v$b;->H:LIf/r;

    .line 15
    .line 16
    invoke-direct {p0}, LIf/v$b;->B()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private B()V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic u()LIf/v$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/v$b;->y()LIf/v$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static y()LIf/v$b;
    .locals 1

    .line 1
    new-instance v0, LIf/v$b;

    .line 2
    .line 3
    invoke-direct {v0}, LIf/v$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public C(LIf/v;)LIf/v$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/v;->H()LIf/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p1}, LIf/v;->Q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, LIf/v;->J()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, LIf/v$b;->H(I)LIf/v$b;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, LIf/v;->R()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, LIf/v;->K()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, LIf/v$b;->I(I)LIf/v$b;

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p1}, LIf/v;->S()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, LIf/v;->L()LIf/r;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, LIf/v$b;->F(LIf/r;)LIf/v$b;

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p1}, LIf/v;->T()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, LIf/v;->M()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, LIf/v$b;->J(I)LIf/v$b;

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-virtual {p1}, LIf/v;->U()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, LIf/v;->N()LIf/r;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, LIf/v$b;->G(LIf/r;)LIf/v$b;

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-virtual {p1}, LIf/v;->V()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1}, LIf/v;->O()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0, v0}, LIf/v$b;->K(I)LIf/v$b;

    .line 84
    .line 85
    .line 86
    :cond_6
    invoke-virtual {p0, p1}, LPf/i$c;->t(LPf/i$d;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, LPf/i$b;->k()LPf/d;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p1}, LIf/v;->G(LIf/v;)LPf/d;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, LPf/d;->e(LPf/d;)LPf/d;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, LPf/i$b;->o(LPf/d;)LPf/i$b;

    .line 102
    .line 103
    .line 104
    return-object p0
.end method

.method public E(LPf/e;LPf/g;)LIf/v$b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, LIf/v;->M:LPf/r;

    .line 3
    .line 4
    invoke-interface {v1, p1, p2}, LPf/r;->c(LPf/e;LPf/g;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, LIf/v;
    :try_end_0
    .catch LPf/k; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LIf/v$b;->C(LIf/v;)LIf/v$b;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    invoke-virtual {p1}, LPf/k;->a()LPf/p;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, LIf/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    :catchall_1
    move-exception p1

    .line 27
    move-object v0, p2

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, LIf/v$b;->C(LIf/v;)LIf/v$b;

    .line 31
    .line 32
    .line 33
    :cond_1
    throw p1
.end method

.method public F(LIf/r;)LIf/v$b;
    .locals 3

    .line 1
    iget v0, p0, LIf/v$b;->C:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LIf/v$b;->F:LIf/r;

    .line 8
    .line 9
    invoke-static {}, LIf/r;->X()LIf/r;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LIf/v$b;->F:LIf/r;

    .line 16
    .line 17
    invoke-static {v0}, LIf/r;->y0(LIf/r;)LIf/r$c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, LIf/r$c;->G(LIf/r;)LIf/r$c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, LIf/r$c;->w()LIf/r;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, LIf/v$b;->F:LIf/r;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, LIf/v$b;->F:LIf/r;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, LIf/v$b;->C:I

    .line 35
    .line 36
    or-int/2addr p1, v1

    .line 37
    iput p1, p0, LIf/v$b;->C:I

    .line 38
    .line 39
    return-object p0
.end method

.method public G(LIf/r;)LIf/v$b;
    .locals 3

    .line 1
    iget v0, p0, LIf/v$b;->C:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LIf/v$b;->H:LIf/r;

    .line 9
    .line 10
    invoke-static {}, LIf/r;->X()LIf/r;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LIf/v$b;->H:LIf/r;

    .line 17
    .line 18
    invoke-static {v0}, LIf/r;->y0(LIf/r;)LIf/r$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, LIf/r$c;->G(LIf/r;)LIf/r$c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, LIf/r$c;->w()LIf/r;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, LIf/v$b;->H:LIf/r;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-object p1, p0, LIf/v$b;->H:LIf/r;

    .line 34
    .line 35
    :goto_0
    iget p1, p0, LIf/v$b;->C:I

    .line 36
    .line 37
    or-int/2addr p1, v1

    .line 38
    iput p1, p0, LIf/v$b;->C:I

    .line 39
    .line 40
    return-object p0
.end method

.method public H(I)LIf/v$b;
    .locals 1

    .line 1
    iget v0, p0, LIf/v$b;->C:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, LIf/v$b;->C:I

    .line 6
    .line 7
    iput p1, p0, LIf/v$b;->D:I

    .line 8
    .line 9
    return-object p0
.end method

.method public I(I)LIf/v$b;
    .locals 1

    .line 1
    iget v0, p0, LIf/v$b;->C:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, LIf/v$b;->C:I

    .line 6
    .line 7
    iput p1, p0, LIf/v$b;->E:I

    .line 8
    .line 9
    return-object p0
.end method

.method public J(I)LIf/v$b;
    .locals 1

    .line 1
    iget v0, p0, LIf/v$b;->C:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, LIf/v$b;->C:I

    .line 6
    .line 7
    iput p1, p0, LIf/v$b;->G:I

    .line 8
    .line 9
    return-object p0
.end method

.method public K(I)LIf/v$b;
    .locals 1

    .line 1
    iget v0, p0, LIf/v$b;->C:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, LIf/v$b;->C:I

    .line 6
    .line 7
    iput p1, p0, LIf/v$b;->I:I

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic P(LPf/e;LPf/g;)LPf/p$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LIf/v$b;->E(LPf/e;LPf/g;)LIf/v$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic build()LPf/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIf/v$b;->v()LIf/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIf/v$b;->x()LIf/v$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic l(LPf/i;)LPf/i$b;
    .locals 0

    .line 1
    check-cast p1, LIf/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LIf/v$b;->C(LIf/v;)LIf/v$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public v()LIf/v;
    .locals 2

    .line 1
    invoke-virtual {p0}, LIf/v$b;->w()LIf/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LIf/v;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {v0}, LPf/a$a;->j(LPf/p;)LPf/v;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method

.method public w()LIf/v;
    .locals 5

    .line 1
    new-instance v0, LIf/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LIf/v;-><init>(LPf/i$c;LIf/a;)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, LIf/v$b;->C:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    iget v2, p0, LIf/v$b;->D:I

    .line 17
    .line 18
    invoke-static {v0, v2}, LIf/v;->z(LIf/v;I)I

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x2

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    :cond_1
    iget v2, p0, LIf/v$b;->E:I

    .line 29
    .line 30
    invoke-static {v0, v2}, LIf/v;->A(LIf/v;I)I

    .line 31
    .line 32
    .line 33
    and-int/lit8 v2, v1, 0x4

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    if-ne v2, v4, :cond_2

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x4

    .line 39
    .line 40
    :cond_2
    iget-object v2, p0, LIf/v$b;->F:LIf/r;

    .line 41
    .line 42
    invoke-static {v0, v2}, LIf/v;->B(LIf/v;LIf/r;)LIf/r;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v2, v1, 0x8

    .line 46
    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    if-ne v2, v4, :cond_3

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x8

    .line 52
    .line 53
    :cond_3
    iget v2, p0, LIf/v$b;->G:I

    .line 54
    .line 55
    invoke-static {v0, v2}, LIf/v;->C(LIf/v;I)I

    .line 56
    .line 57
    .line 58
    and-int/lit8 v2, v1, 0x10

    .line 59
    .line 60
    const/16 v4, 0x10

    .line 61
    .line 62
    if-ne v2, v4, :cond_4

    .line 63
    .line 64
    or-int/lit8 v3, v3, 0x10

    .line 65
    .line 66
    :cond_4
    iget-object v2, p0, LIf/v$b;->H:LIf/r;

    .line 67
    .line 68
    invoke-static {v0, v2}, LIf/v;->D(LIf/v;LIf/r;)LIf/r;

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x20

    .line 72
    .line 73
    and-int/2addr v1, v2

    .line 74
    if-ne v1, v2, :cond_5

    .line 75
    .line 76
    or-int/lit8 v3, v3, 0x20

    .line 77
    .line 78
    :cond_5
    iget v1, p0, LIf/v$b;->I:I

    .line 79
    .line 80
    invoke-static {v0, v1}, LIf/v;->E(LIf/v;I)I

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v3}, LIf/v;->F(LIf/v;I)I

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public x()LIf/v$b;
    .locals 2

    .line 1
    invoke-static {}, LIf/v$b;->y()LIf/v$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LIf/v$b;->w()LIf/v;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LIf/v$b;->C(LIf/v;)LIf/v$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
