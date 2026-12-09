.class public final LIf/b$b$c$b;
.super LPf/i$b;
.source "SourceFile"

# interfaces
.implements LPf/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIf/b$b$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private A:I

.field private B:LIf/b$b$c$c;

.field private C:J

.field private D:F

.field private E:D

.field private F:I

.field private G:I

.field private H:I

.field private I:LIf/b;

.field private J:Ljava/util/List;

.field private K:I

.field private L:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LPf/i$b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LIf/b$b$c$c;->A:LIf/b$b$c$c;

    .line 5
    .line 6
    iput-object v0, p0, LIf/b$b$c$b;->B:LIf/b$b$c$c;

    .line 7
    .line 8
    invoke-static {}, LIf/b;->y()LIf/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LIf/b$b$c$b;->I:LIf/b;

    .line 13
    .line 14
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    iput-object v0, p0, LIf/b$b$c$b;->J:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {p0}, LIf/b$b$c$b;->w()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic p()LIf/b$b$c$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/b$b$c$b;->u()LIf/b$b$c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static u()LIf/b$b$c$b;
    .locals 1

    .line 1
    new-instance v0, LIf/b$b$c$b;

    .line 2
    .line 3
    invoke-direct {v0}, LIf/b$b$c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private v()V
    .locals 3

    .line 1
    iget v0, p0, LIf/b$b$c$b;->A:I

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, LIf/b$b$c$b;->J:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LIf/b$b$c$b;->J:Ljava/util/List;

    .line 16
    .line 17
    iget v0, p0, LIf/b$b$c$b;->A:I

    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    iput v0, p0, LIf/b$b$c$b;->A:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private w()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public B(LPf/e;LPf/g;)LIf/b$b$c$b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, LIf/b$b$c;->Q:LPf/r;

    .line 3
    .line 4
    invoke-interface {v1, p1, p2}, LPf/r;->c(LPf/e;LPf/g;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, LIf/b$b$c;
    :try_end_0
    .catch LPf/k; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LIf/b$b$c$b;->y(LIf/b$b$c;)LIf/b$b$c$b;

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
    check-cast p2, LIf/b$b$c;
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
    invoke-virtual {p0, v0}, LIf/b$b$c$b;->y(LIf/b$b$c;)LIf/b$b$c$b;

    .line 31
    .line 32
    .line 33
    :cond_1
    throw p1
.end method

.method public C(I)LIf/b$b$c$b;
    .locals 1

    .line 1
    iget v0, p0, LIf/b$b$c$b;->A:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, LIf/b$b$c$b;->A:I

    .line 6
    .line 7
    iput p1, p0, LIf/b$b$c$b;->K:I

    .line 8
    .line 9
    return-object p0
.end method

.method public E(I)LIf/b$b$c$b;
    .locals 1

    .line 1
    iget v0, p0, LIf/b$b$c$b;->A:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, LIf/b$b$c$b;->A:I

    .line 6
    .line 7
    iput p1, p0, LIf/b$b$c$b;->G:I

    .line 8
    .line 9
    return-object p0
.end method

.method public F(D)LIf/b$b$c$b;
    .locals 1

    .line 1
    iget v0, p0, LIf/b$b$c$b;->A:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, LIf/b$b$c$b;->A:I

    .line 6
    .line 7
    iput-wide p1, p0, LIf/b$b$c$b;->E:D

    .line 8
    .line 9
    return-object p0
.end method

.method public G(I)LIf/b$b$c$b;
    .locals 1

    .line 1
    iget v0, p0, LIf/b$b$c$b;->A:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, LIf/b$b$c$b;->A:I

    .line 6
    .line 7
    iput p1, p0, LIf/b$b$c$b;->H:I

    .line 8
    .line 9
    return-object p0
.end method

.method public H(I)LIf/b$b$c$b;
    .locals 1

    .line 1
    iget v0, p0, LIf/b$b$c$b;->A:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, LIf/b$b$c$b;->A:I

    .line 6
    .line 7
    iput p1, p0, LIf/b$b$c$b;->L:I

    .line 8
    .line 9
    return-object p0
.end method

.method public I(F)LIf/b$b$c$b;
    .locals 1

    .line 1
    iget v0, p0, LIf/b$b$c$b;->A:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, LIf/b$b$c$b;->A:I

    .line 6
    .line 7
    iput p1, p0, LIf/b$b$c$b;->D:F

    .line 8
    .line 9
    return-object p0
.end method

.method public J(J)LIf/b$b$c$b;
    .locals 1

    .line 1
    iget v0, p0, LIf/b$b$c$b;->A:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, LIf/b$b$c$b;->A:I

    .line 6
    .line 7
    iput-wide p1, p0, LIf/b$b$c$b;->C:J

    .line 8
    .line 9
    return-object p0
.end method

.method public K(I)LIf/b$b$c$b;
    .locals 1

    .line 1
    iget v0, p0, LIf/b$b$c$b;->A:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, LIf/b$b$c$b;->A:I

    .line 6
    .line 7
    iput p1, p0, LIf/b$b$c$b;->F:I

    .line 8
    .line 9
    return-object p0
.end method

.method public L(LIf/b$b$c$c;)LIf/b$b$c$b;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, LIf/b$b$c$b;->A:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, LIf/b$b$c$b;->A:I

    .line 9
    .line 10
    iput-object p1, p0, LIf/b$b$c$b;->B:LIf/b$b$c$c;

    .line 11
    .line 12
    return-object p0
.end method

.method public bridge synthetic P(LPf/e;LPf/g;)LPf/p$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LIf/b$b$c$b;->B(LPf/e;LPf/g;)LIf/b$b$c$b;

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
    invoke-virtual {p0}, LIf/b$b$c$b;->r()LIf/b$b$c;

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
    invoke-virtual {p0}, LIf/b$b$c$b;->t()LIf/b$b$c$b;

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
    check-cast p1, LIf/b$b$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LIf/b$b$c$b;->y(LIf/b$b$c;)LIf/b$b$c$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public r()LIf/b$b$c;
    .locals 2

    .line 1
    invoke-virtual {p0}, LIf/b$b$c$b;->s()LIf/b$b$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LIf/b$b$c;->a()Z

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

.method public s()LIf/b$b$c;
    .locals 6

    .line 1
    new-instance v0, LIf/b$b$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LIf/b$b$c;-><init>(LPf/i$b;LIf/a;)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, LIf/b$b$c$b;->A:I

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
    iget-object v2, p0, LIf/b$b$c$b;->B:LIf/b$b$c$c;

    .line 17
    .line 18
    invoke-static {v0, v2}, LIf/b$b$c;->q(LIf/b$b$c;LIf/b$b$c$c;)LIf/b$b$c$c;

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
    iget-wide v4, p0, LIf/b$b$c$b;->C:J

    .line 29
    .line 30
    invoke-static {v0, v4, v5}, LIf/b$b$c;->r(LIf/b$b$c;J)J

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
    iget v2, p0, LIf/b$b$c$b;->D:F

    .line 41
    .line 42
    invoke-static {v0, v2}, LIf/b$b$c;->s(LIf/b$b$c;F)F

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
    iget-wide v4, p0, LIf/b$b$c$b;->E:D

    .line 54
    .line 55
    invoke-static {v0, v4, v5}, LIf/b$b$c;->t(LIf/b$b$c;D)D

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
    iget v2, p0, LIf/b$b$c$b;->F:I

    .line 67
    .line 68
    invoke-static {v0, v2}, LIf/b$b$c;->u(LIf/b$b$c;I)I

    .line 69
    .line 70
    .line 71
    and-int/lit8 v2, v1, 0x20

    .line 72
    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    if-ne v2, v4, :cond_5

    .line 76
    .line 77
    or-int/lit8 v3, v3, 0x20

    .line 78
    .line 79
    :cond_5
    iget v2, p0, LIf/b$b$c$b;->G:I

    .line 80
    .line 81
    invoke-static {v0, v2}, LIf/b$b$c;->v(LIf/b$b$c;I)I

    .line 82
    .line 83
    .line 84
    and-int/lit8 v2, v1, 0x40

    .line 85
    .line 86
    const/16 v4, 0x40

    .line 87
    .line 88
    if-ne v2, v4, :cond_6

    .line 89
    .line 90
    or-int/lit8 v3, v3, 0x40

    .line 91
    .line 92
    :cond_6
    iget v2, p0, LIf/b$b$c$b;->H:I

    .line 93
    .line 94
    invoke-static {v0, v2}, LIf/b$b$c;->w(LIf/b$b$c;I)I

    .line 95
    .line 96
    .line 97
    and-int/lit16 v2, v1, 0x80

    .line 98
    .line 99
    const/16 v4, 0x80

    .line 100
    .line 101
    if-ne v2, v4, :cond_7

    .line 102
    .line 103
    or-int/lit16 v3, v3, 0x80

    .line 104
    .line 105
    :cond_7
    iget-object v2, p0, LIf/b$b$c$b;->I:LIf/b;

    .line 106
    .line 107
    invoke-static {v0, v2}, LIf/b$b$c;->x(LIf/b$b$c;LIf/b;)LIf/b;

    .line 108
    .line 109
    .line 110
    iget v2, p0, LIf/b$b$c$b;->A:I

    .line 111
    .line 112
    const/16 v4, 0x100

    .line 113
    .line 114
    and-int/2addr v2, v4

    .line 115
    if-ne v2, v4, :cond_8

    .line 116
    .line 117
    iget-object v2, p0, LIf/b$b$c$b;->J:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, p0, LIf/b$b$c$b;->J:Ljava/util/List;

    .line 124
    .line 125
    iget v2, p0, LIf/b$b$c$b;->A:I

    .line 126
    .line 127
    and-int/lit16 v2, v2, -0x101

    .line 128
    .line 129
    iput v2, p0, LIf/b$b$c$b;->A:I

    .line 130
    .line 131
    :cond_8
    iget-object v2, p0, LIf/b$b$c$b;->J:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v0, v2}, LIf/b$b$c;->z(LIf/b$b$c;Ljava/util/List;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    and-int/lit16 v2, v1, 0x200

    .line 137
    .line 138
    const/16 v4, 0x200

    .line 139
    .line 140
    if-ne v2, v4, :cond_9

    .line 141
    .line 142
    or-int/lit16 v3, v3, 0x100

    .line 143
    .line 144
    :cond_9
    iget v2, p0, LIf/b$b$c$b;->K:I

    .line 145
    .line 146
    invoke-static {v0, v2}, LIf/b$b$c;->A(LIf/b$b$c;I)I

    .line 147
    .line 148
    .line 149
    const/16 v2, 0x400

    .line 150
    .line 151
    and-int/2addr v1, v2

    .line 152
    if-ne v1, v2, :cond_a

    .line 153
    .line 154
    or-int/lit16 v3, v3, 0x200

    .line 155
    .line 156
    :cond_a
    iget v1, p0, LIf/b$b$c$b;->L:I

    .line 157
    .line 158
    invoke-static {v0, v1}, LIf/b$b$c;->B(LIf/b$b$c;I)I

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v3}, LIf/b$b$c;->C(LIf/b$b$c;I)I

    .line 162
    .line 163
    .line 164
    return-object v0
.end method

.method public t()LIf/b$b$c$b;
    .locals 2

    .line 1
    invoke-static {}, LIf/b$b$c$b;->u()LIf/b$b$c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LIf/b$b$c$b;->s()LIf/b$b$c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LIf/b$b$c$b;->y(LIf/b$b$c;)LIf/b$b$c$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public x(LIf/b;)LIf/b$b$c$b;
    .locals 3

    .line 1
    iget v0, p0, LIf/b$b$c$b;->A:I

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LIf/b$b$c$b;->I:LIf/b;

    .line 9
    .line 10
    invoke-static {}, LIf/b;->y()LIf/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LIf/b$b$c$b;->I:LIf/b;

    .line 17
    .line 18
    invoke-static {v0}, LIf/b;->D(LIf/b;)LIf/b$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, LIf/b$c;->x(LIf/b;)LIf/b$c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, LIf/b$c;->s()LIf/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, LIf/b$b$c$b;->I:LIf/b;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-object p1, p0, LIf/b$b$c$b;->I:LIf/b;

    .line 34
    .line 35
    :goto_0
    iget p1, p0, LIf/b$b$c$b;->A:I

    .line 36
    .line 37
    or-int/2addr p1, v1

    .line 38
    iput p1, p0, LIf/b$b$c$b;->A:I

    .line 39
    .line 40
    return-object p0
.end method

.method public y(LIf/b$b$c;)LIf/b$b$c$b;
    .locals 2

    .line 1
    invoke-static {}, LIf/b$b$c;->K()LIf/b$b$c;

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
    invoke-virtual {p1}, LIf/b$b$c;->c0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, LIf/b$b$c;->S()LIf/b$b$c$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, LIf/b$b$c$b;->L(LIf/b$b$c$c;)LIf/b$b$c$b;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, LIf/b$b$c;->a0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, LIf/b$b$c;->Q()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0, v0, v1}, LIf/b$b$c$b;->J(J)LIf/b$b$c$b;

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p1}, LIf/b$b$c;->Z()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, LIf/b$b$c;->O()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, LIf/b$b$c$b;->I(F)LIf/b$b$c$b;

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p1}, LIf/b$b$c;->W()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, LIf/b$b$c;->L()D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {p0, v0, v1}, LIf/b$b$c$b;->F(D)LIf/b$b$c$b;

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-virtual {p1}, LIf/b$b$c;->b0()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, LIf/b$b$c;->R()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0, v0}, LIf/b$b$c$b;->K(I)LIf/b$b$c$b;

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-virtual {p1}, LIf/b$b$c;->V()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1}, LIf/b$b$c;->J()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0, v0}, LIf/b$b$c$b;->E(I)LIf/b$b$c$b;

    .line 84
    .line 85
    .line 86
    :cond_6
    invoke-virtual {p1}, LIf/b$b$c;->X()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1}, LIf/b$b$c;->M()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0, v0}, LIf/b$b$c$b;->G(I)LIf/b$b$c$b;

    .line 97
    .line 98
    .line 99
    :cond_7
    invoke-virtual {p1}, LIf/b$b$c;->T()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    invoke-virtual {p1}, LIf/b$b$c;->E()LIf/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, LIf/b$b$c$b;->x(LIf/b;)LIf/b$b$c$b;

    .line 110
    .line 111
    .line 112
    :cond_8
    invoke-static {p1}, LIf/b$b$c;->y(LIf/b$b$c;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_a

    .line 121
    .line 122
    iget-object v0, p0, LIf/b$b$c$b;->J:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    invoke-static {p1}, LIf/b$b$c;->y(LIf/b$b$c;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, LIf/b$b$c$b;->J:Ljava/util/List;

    .line 135
    .line 136
    iget v0, p0, LIf/b$b$c$b;->A:I

    .line 137
    .line 138
    and-int/lit16 v0, v0, -0x101

    .line 139
    .line 140
    iput v0, p0, LIf/b$b$c$b;->A:I

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_9
    invoke-direct {p0}, LIf/b$b$c$b;->v()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, LIf/b$b$c$b;->J:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {p1}, LIf/b$b$c;->y(LIf/b$b$c;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    :cond_a
    :goto_0
    invoke-virtual {p1}, LIf/b$b$c;->U()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_b

    .line 160
    .line 161
    invoke-virtual {p1}, LIf/b$b$c;->F()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p0, v0}, LIf/b$b$c$b;->C(I)LIf/b$b$c$b;

    .line 166
    .line 167
    .line 168
    :cond_b
    invoke-virtual {p1}, LIf/b$b$c;->Y()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_c

    .line 173
    .line 174
    invoke-virtual {p1}, LIf/b$b$c;->N()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p0, v0}, LIf/b$b$c$b;->H(I)LIf/b$b$c$b;

    .line 179
    .line 180
    .line 181
    :cond_c
    invoke-virtual {p0}, LPf/i$b;->k()LPf/d;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {p1}, LIf/b$b$c;->D(LIf/b$b$c;)LPf/d;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v0, p1}, LPf/d;->e(LPf/d;)LPf/d;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0, p1}, LPf/i$b;->o(LPf/d;)LPf/i$b;

    .line 194
    .line 195
    .line 196
    return-object p0
.end method
