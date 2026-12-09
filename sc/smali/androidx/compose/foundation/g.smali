.class public Landroidx/compose/foundation/g;
.super Landroidx/compose/foundation/a;
.source "SourceFile"


# instance fields
.field private final l0:Z

.field private m0:Lj1/C;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lx0/k;Lv0/p;ZZLjava/lang/String;Lw1/g;LWe/a;)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 2
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/a;-><init>(Lx0/k;Lv0/p;ZZLjava/lang/String;Lw1/g;LWe/a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    sget-boolean p1, Lv0/h;->c:Z

    if-eqz p1, :cond_1

    .line 4
    sget-boolean p1, Lv0/h;->k:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 5
    :goto_1
    iput-boolean p1, p0, Landroidx/compose/foundation/g;->l0:Z

    return-void
.end method

.method public synthetic constructor <init>(Lx0/k;Lv0/p;ZZLjava/lang/String;Lw1/g;LWe/a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Landroidx/compose/foundation/g;-><init>(Lx0/k;Lv0/p;ZZLjava/lang/String;Lw1/g;LWe/a;)V

    return-void
.end method

.method private final z2(J)J
    .locals 8

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/q0;->m()LH0/W0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lp1/i;->a(Lp1/h;LH0/D;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/compose/ui/platform/d1;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/compose/ui/platform/d1;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {p0}, Lp1/k;->j(Lp1/j;)LL1/d;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, v0, v1}, LL1/d;->e1(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    shr-long v3, v0, v2

    .line 26
    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shr-long v4, p1, v2

    .line 33
    .line 34
    long-to-int v4, v4

    .line 35
    int-to-float v4, v4

    .line 36
    sub-float/2addr v3, v4

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/high16 v5, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v3, v5

    .line 45
    const-wide v6, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v0, v6

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    and-long/2addr p1, v6

    .line 57
    long-to-int p1, p1

    .line 58
    int-to-float p1, p1

    .line 59
    sub-float/2addr v0, p1

    .line 60
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    div-float/2addr p1, v5

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    int-to-long v0, p2

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-long p1, p1

    .line 75
    shl-long/2addr v0, v2

    .line 76
    and-long/2addr p1, v6

    .line 77
    or-long/2addr p1, v0

    .line 78
    invoke-static {p1, p2}, La1/k;->d(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    return-wide p1
.end method


# virtual methods
.method public final A2(Lx0/k;Lv0/p;ZZLjava/lang/String;Lw1/g;LWe/a;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Landroidx/compose/foundation/a;->y2(Lx0/k;Lv0/p;ZZLjava/lang/String;Lw1/g;LWe/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public I0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/foundation/a;->I0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/g;->m0:Lj1/C;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/compose/foundation/g;->m0:Lj1/C;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/foundation/a;->m2()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public X0(Lj1/q;Lj1/s;J)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/a;->X0(Lj1/q;Lj1/s;J)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/compose/foundation/g;->l0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    sget-object v0, Lj1/s;->A:Lj1/s;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne p2, v0, :cond_8

    .line 15
    .line 16
    iget-object p2, p0, Landroidx/compose/foundation/g;->m0:Lj1/C;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-static {p1, p3, v2, p2, v1}, Lw0/w;->n(Lj1/q;ZZILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_a

    .line 27
    .line 28
    invoke-virtual {p1}, Lj1/q;->c()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lj1/C;

    .line 37
    .line 38
    invoke-virtual {p1}, Lj1/C;->a()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Landroidx/compose/foundation/g;->m0:Lj1/C;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/compose/foundation/a;->j2()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_a

    .line 48
    .line 49
    invoke-virtual {p1}, Lj1/C;->h()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/a;->o2(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p1}, Lj1/q;->c()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v3, v0

    .line 62
    check-cast v3, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    move v4, v2

    .line 69
    :goto_0
    if-ge v4, v3, :cond_6

    .line 70
    .line 71
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lj1/C;

    .line 76
    .line 77
    invoke-static {v5}, Lj1/r;->c(Lj1/C;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_5

    .line 82
    .line 83
    invoke-direct {p0, p3, p4}, Landroidx/compose/foundation/g;->z2(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {p1}, Lj1/q;->c()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object p2, p1

    .line 92
    check-cast p2, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    :goto_1
    if-ge v2, p2, :cond_4

    .line 99
    .line 100
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lj1/C;

    .line 105
    .line 106
    invoke-virtual {v0}, Lj1/C;->o()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_3

    .line 111
    .line 112
    invoke-static {v0, p3, p4, v3, v4}, Lj1/r;->f(Lj1/C;JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    :goto_2
    iput-object v1, p0, Landroidx/compose/foundation/g;->m0:Lj1/C;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/compose/foundation/a;->m2()V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void

    .line 128
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    invoke-virtual {p1}, Lj1/q;->c()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lj1/C;

    .line 140
    .line 141
    invoke-virtual {p1}, Lj1/C;->a()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/compose/foundation/a;->j2()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    invoke-virtual {p2}, Lj1/C;->h()J

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/a;->n2(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/compose/foundation/a;->k2()LWe/a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {p1}, LWe/a;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_7
    iput-object v1, p0, Landroidx/compose/foundation/g;->m0:Lj1/C;

    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    sget-object p3, Lj1/s;->B:Lj1/s;

    .line 168
    .line 169
    if-ne p2, p3, :cond_a

    .line 170
    .line 171
    iget-object p2, p0, Landroidx/compose/foundation/g;->m0:Lj1/C;

    .line 172
    .line 173
    if-eqz p2, :cond_a

    .line 174
    .line 175
    invoke-virtual {p1}, Lj1/q;->c()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    move-object p2, p1

    .line 180
    check-cast p2, Ljava/util/Collection;

    .line 181
    .line 182
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    :goto_3
    if-ge v2, p2, :cond_a

    .line 187
    .line 188
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    check-cast p3, Lj1/C;

    .line 193
    .line 194
    invoke-virtual {p3}, Lj1/C;->o()Z

    .line 195
    .line 196
    .line 197
    move-result p4

    .line 198
    if-eqz p4, :cond_9

    .line 199
    .line 200
    iget-object p4, p0, Landroidx/compose/foundation/g;->m0:Lj1/C;

    .line 201
    .line 202
    invoke-static {p3, p4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    if-nez p3, :cond_9

    .line 207
    .line 208
    iput-object v1, p0, Landroidx/compose/foundation/g;->m0:Lj1/C;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroidx/compose/foundation/a;->m2()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_a
    :goto_4
    return-void
.end method

.method public e2()Lj1/Q;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/g;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/foundation/g$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/compose/foundation/g$a;-><init>(Landroidx/compose/foundation/g;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lj1/O;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lj1/Q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method protected final r2(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method protected final s2(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/a;->k2()LWe/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, LWe/a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method
