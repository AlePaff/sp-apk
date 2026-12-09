.class public LY/g;
.super LD/J0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY/g$a;
    }
.end annotation


# instance fields
.field private A:LU/L;

.field private B:LU/L;

.field C:LK/i1$b;

.field D:LK/i1$b;

.field private E:LK/i1$c;

.field private final r:LY/i;

.field private final s:LY/k;

.field private final t:LD/F;

.field private final u:LD/F;

.field private v:LU/U;

.field private w:LU/U;

.field private x:LV/r;

.field private y:LU/L;

.field private z:LU/L;


# direct methods
.method public constructor <init>(LK/M;LK/M;LD/F;LD/F;Ljava/util/Set;LK/C1;)V
    .locals 1

    .line 1
    invoke-static {p5}, LY/g;->s0(Ljava/util/Set;)LY/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, LD/J0;-><init>(LK/B1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, LY/g;->s0(Ljava/util/Set;)LY/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LY/g;->r:LY/i;

    .line 13
    .line 14
    iput-object p3, p0, LY/g;->t:LD/F;

    .line 15
    .line 16
    iput-object p4, p0, LY/g;->u:LD/F;

    .line 17
    .line 18
    move-object p3, p2

    .line 19
    move-object p2, p1

    .line 20
    new-instance p1, LY/k;

    .line 21
    .line 22
    move-object p4, p5

    .line 23
    move-object p5, p6

    .line 24
    new-instance p6, LY/e;

    .line 25
    .line 26
    invoke-direct {p6, p0}, LY/e;-><init>(LY/g;)V

    .line 27
    .line 28
    .line 29
    invoke-direct/range {p1 .. p6}, LY/k;-><init>(LK/M;LK/M;Ljava/util/Set;LK/C1;LY/g$a;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, LY/g;->s:LY/k;

    .line 33
    .line 34
    invoke-virtual {p0, p4}, LY/g;->z0(Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic g0(LY/g;Ljava/lang/String;Ljava/lang/String;LK/B1;LK/m1;LK/m1;LK/i1;LK/i1$g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LD/J0;->i()LK/M;

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, LY/g;->j0()V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p5}, LY/g;->k0(Ljava/lang/String;Ljava/lang/String;LK/B1;LK/m1;LK/m1;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, LD/J0;->d0(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, LD/J0;->L()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, LY/g;->s:LY/k;

    .line 22
    .line 23
    invoke-virtual {p0}, LY/k;->O()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic h0(LY/g;II)Lcom/google/common/util/concurrent/q;
    .locals 0

    .line 1
    iget-object p0, p0, LY/g;->w:LU/U;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LU/U;->e()LU/P;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, LU/P;->c(II)Lcom/google/common/util/concurrent/q;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 15
    .line 16
    const-string p1, "Failed to take picture: pipeline is not ready."

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, LO/n;->n(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/q;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private i0(LK/i1$b;Ljava/lang/String;Ljava/lang/String;LK/B1;LK/m1;LK/m1;)V
    .locals 8

    .line 1
    iget-object v0, p0, LY/g;->E:LK/i1$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LK/i1$c;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, LK/i1$c;

    .line 9
    .line 10
    new-instance v1, LY/f;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move-object v6, p5

    .line 17
    move-object v7, p6

    .line 18
    invoke-direct/range {v1 .. v7}, LY/f;-><init>(LY/g;Ljava/lang/String;Ljava/lang/String;LK/B1;LK/m1;LK/m1;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, LK/i1$c;-><init>(LK/i1$d;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v2, LY/g;->E:LK/i1$c;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, LK/i1$b;->u(LK/i1$d;)LK/i1$b;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    iget-object v0, p0, LY/g;->E:LK/i1$c;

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
    iput-object v1, p0, LY/g;->E:LK/i1$c;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LY/g;->y:LU/L;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, LU/L;->i()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, LY/g;->y:LU/L;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, LY/g;->z:LU/L;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, LU/L;->i()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, LY/g;->z:LU/L;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, LY/g;->A:LU/L;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, LU/L;->i()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, LY/g;->A:LU/L;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, LY/g;->B:LU/L;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, LU/L;->i()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, LY/g;->B:LU/L;

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LY/g;->w:LU/U;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, LU/U;->f()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, LY/g;->w:LU/U;

    .line 55
    .line 56
    :cond_5
    iget-object v0, p0, LY/g;->x:LV/r;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0}, LV/r;->d()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, LY/g;->x:LV/r;

    .line 64
    .line 65
    :cond_6
    iget-object v0, p0, LY/g;->v:LU/U;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-virtual {v0}, LU/U;->f()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, LY/g;->v:LU/U;

    .line 73
    .line 74
    :cond_7
    return-void
.end method

.method private k0(Ljava/lang/String;Ljava/lang/String;LK/B1;LK/m1;LK/m1;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-static {}, LM/y;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v7, 0x1

    .line 6
    if-nez p5, :cond_2

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    invoke-direct/range {v0 .. v5}, LY/g;->l0(Ljava/lang/String;Ljava/lang/String;LK/B1;LK/m1;LK/m1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, LD/J0;->i()LK/M;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    check-cast v1, LK/M;

    .line 25
    .line 26
    invoke-direct {p0, v1, p4}, LY/g;->v0(LK/M;LK/m1;)LU/U;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, LY/g;->w:LU/U;

    .line 31
    .line 32
    invoke-virtual {p0}, LD/J0;->E()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move v6, v7

    .line 39
    :cond_0
    iget-object v1, p0, LY/g;->s:LY/k;

    .line 40
    .line 41
    iget-object v2, p0, LY/g;->A:LU/L;

    .line 42
    .line 43
    invoke-virtual {p0}, LD/J0;->C()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1, v2, v3, v6}, LY/k;->D(LU/L;IZ)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, LY/g;->w:LU/U;

    .line 52
    .line 53
    iget-object v3, p0, LY/g;->A:LU/L;

    .line 54
    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, LU/U$b;->c(LU/L;Ljava/util/List;)LU/U$b;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, LU/U;->j(LU/U$b;)LU/U$c;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, LD/J0;

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, LU/L;

    .line 112
    .line 113
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v1, p0, LY/g;->s:LY/k;

    .line 118
    .line 119
    iget-object v2, p0, LY/g;->A:LU/L;

    .line 120
    .line 121
    invoke-virtual {v1, v2, v6}, LY/k;->H(LU/L;Z)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, LY/g;->s:LY/k;

    .line 126
    .line 127
    invoke-virtual {v2, v3, v1}, LY/k;->R(Ljava/util/Map;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, LY/g;->C:LK/i1$b;

    .line 131
    .line 132
    invoke-virtual {v1}, LK/i1$b;->p()LK/i1;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, LD/L;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    return-object v1

    .line 141
    :cond_2
    invoke-direct/range {p0 .. p5}, LY/g;->l0(Ljava/lang/String;Ljava/lang/String;LK/B1;LK/m1;LK/m1;)V

    .line 142
    .line 143
    .line 144
    invoke-direct/range {p0 .. p5}, LY/g;->m0(Ljava/lang/String;Ljava/lang/String;LK/B1;LK/m1;LK/m1;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, LD/J0;->i()LK/M;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p0}, LD/J0;->v()LK/M;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v4, p0, LY/g;->t:LD/F;

    .line 156
    .line 157
    iget-object v5, p0, LY/g;->u:LD/F;

    .line 158
    .line 159
    move-object v0, p0

    .line 160
    move-object v3, p4

    .line 161
    invoke-direct/range {v0 .. v5}, LY/g;->t0(LK/M;LK/M;LK/m1;LD/F;LD/F;)LV/r;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, LY/g;->x:LV/r;

    .line 166
    .line 167
    invoke-virtual {p0}, LD/J0;->E()Landroid/graphics/Rect;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    move v6, v7

    .line 174
    :cond_3
    iget-object v1, p0, LY/g;->s:LY/k;

    .line 175
    .line 176
    iget-object v2, p0, LY/g;->A:LU/L;

    .line 177
    .line 178
    iget-object v3, p0, LY/g;->B:LU/L;

    .line 179
    .line 180
    invoke-virtual {p0}, LD/J0;->C()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v1, v2, v3, v4, v6}, LY/k;->E(LU/L;LU/L;IZ)Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, p0, LY/g;->x:LV/r;

    .line 189
    .line 190
    iget-object v3, p0, LY/g;->A:LU/L;

    .line 191
    .line 192
    iget-object v4, p0, LY/g;->B:LU/L;

    .line 193
    .line 194
    new-instance v5, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v4, v5}, LV/r$b;->d(LU/L;LU/L;Ljava/util/List;)LV/r$b;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v3}, LV/r;->g(LV/r$b;)LV/r$c;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v3, Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_4

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Ljava/util/Map$Entry;

    .line 235
    .line 236
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, LD/J0;

    .line 241
    .line 242
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, LU/L;

    .line 251
    .line 252
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_4
    iget-object v1, p0, LY/g;->s:LY/k;

    .line 257
    .line 258
    iget-object v2, p0, LY/g;->A:LU/L;

    .line 259
    .line 260
    invoke-virtual {v1, v2, v6}, LY/k;->H(LU/L;Z)Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v2, p0, LY/g;->s:LY/k;

    .line 265
    .line 266
    invoke-virtual {v2, v3, v1}, LY/k;->R(Ljava/util/Map;Ljava/util/Map;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, LY/g;->C:LK/i1$b;

    .line 270
    .line 271
    invoke-virtual {v1}, LK/i1$b;->p()LK/i1;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-object v2, p0, LY/g;->D:LK/i1$b;

    .line 276
    .line 277
    invoke-virtual {v2}, LK/i1$b;->p()LK/i1;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v1, v2}, LY/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    return-object v1
.end method

.method private l0(Ljava/lang/String;Ljava/lang/String;LK/B1;LK/m1;LK/m1;)V
    .locals 11

    .line 1
    new-instance v1, LU/L;

    .line 2
    .line 3
    invoke-virtual {p0}, LD/J0;->y()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    invoke-virtual {p0}, LD/J0;->i()LK/M;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    check-cast v2, LK/M;

    .line 15
    .line 16
    invoke-interface {v2}, LK/M;->q()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-virtual {p4}, LK/m1;->f()Landroid/util/Size;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {p0, v2}, LY/g;->r0(Landroid/util/Size;)Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, LD/J0;->i()LK/M;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    check-cast v2, LK/M;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, LD/J0;->t(LK/M;)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {p0}, LD/J0;->i()LK/M;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    check-cast v2, LK/M;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, LD/J0;->H(LK/M;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const/4 v2, 0x3

    .line 58
    const/16 v3, 0x22

    .line 59
    .line 60
    const/4 v9, -0x1

    .line 61
    move-object v4, p4

    .line 62
    invoke-direct/range {v1 .. v10}, LU/L;-><init>(IILK/m1;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, LY/g;->y:LU/L;

    .line 66
    .line 67
    invoke-virtual {p0}, LD/J0;->i()LK/M;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    check-cast v2, LK/M;

    .line 75
    .line 76
    invoke-direct {p0, v1, v2}, LY/g;->u0(LU/L;LK/M;)LU/L;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, LY/g;->A:LU/L;

    .line 81
    .line 82
    iget-object v1, p0, LY/g;->y:LU/L;

    .line 83
    .line 84
    invoke-direct {p0, v1, p3, p4}, LY/g;->n0(LU/L;LK/B1;LK/m1;)LK/i1$b;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, LY/g;->C:LK/i1$b;

    .line 89
    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p1

    .line 92
    move-object v3, p2

    .line 93
    move-object v4, p3

    .line 94
    move-object v5, p4

    .line 95
    move-object/from16 v6, p5

    .line 96
    .line 97
    invoke-direct/range {v0 .. v6}, LY/g;->i0(LK/i1$b;Ljava/lang/String;Ljava/lang/String;LK/B1;LK/m1;LK/m1;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private m0(Ljava/lang/String;Ljava/lang/String;LK/B1;LK/m1;LK/m1;)V
    .locals 11

    .line 1
    new-instance v1, LU/L;

    .line 2
    .line 3
    invoke-virtual {p0}, LD/J0;->y()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    invoke-virtual {p0}, LD/J0;->v()LK/M;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    check-cast v2, LK/M;

    .line 15
    .line 16
    invoke-interface {v2}, LK/M;->q()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-virtual/range {p5 .. p5}, LK/m1;->f()Landroid/util/Size;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {p0, v2}, LY/g;->r0(Landroid/util/Size;)Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, LD/J0;->v()LK/M;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    check-cast v2, LK/M;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, LD/J0;->t(LK/M;)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {p0}, LD/J0;->v()LK/M;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    check-cast v2, LK/M;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, LD/J0;->H(LK/M;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const/4 v2, 0x3

    .line 58
    const/16 v3, 0x22

    .line 59
    .line 60
    const/4 v9, -0x1

    .line 61
    move-object/from16 v4, p5

    .line 62
    .line 63
    invoke-direct/range {v1 .. v10}, LU/L;-><init>(IILK/m1;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, LY/g;->z:LU/L;

    .line 67
    .line 68
    invoke-virtual {p0}, LD/J0;->v()LK/M;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    check-cast v2, LK/M;

    .line 76
    .line 77
    invoke-direct {p0, v1, v2}, LY/g;->u0(LU/L;LK/M;)LU/L;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, LY/g;->B:LU/L;

    .line 82
    .line 83
    iget-object v1, p0, LY/g;->z:LU/L;

    .line 84
    .line 85
    move-object/from16 v6, p5

    .line 86
    .line 87
    invoke-direct {p0, v1, p3, v6}, LY/g;->n0(LU/L;LK/B1;LK/m1;)LK/i1$b;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, LY/g;->D:LK/i1$b;

    .line 92
    .line 93
    move-object v0, p0

    .line 94
    move-object v2, p1

    .line 95
    move-object v3, p2

    .line 96
    move-object v4, p3

    .line 97
    move-object v5, p4

    .line 98
    invoke-direct/range {v0 .. v6}, LY/g;->i0(LK/i1$b;Ljava/lang/String;Ljava/lang/String;LK/B1;LK/m1;LK/m1;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private n0(LU/L;LK/B1;LK/m1;)LK/i1$b;
    .locals 3

    .line 1
    invoke-virtual {p3}, LK/m1;->f()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, LK/i1$b;->r(LK/B1;Landroid/util/Size;)LK/i1$b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p0, p2}, LY/g;->y0(LK/i1$b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, LK/m1;->f()Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0, p2}, LY/g;->x0(Landroid/util/Size;LK/i1$b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, LU/L;->o()LK/q0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p3}, LK/m1;->b()LD/H;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, -0x1

    .line 29
    invoke-virtual {p2, p1, v0, v1, v2}, LK/i1$b;->n(LK/q0;LD/H;Ljava/lang/String;I)LK/i1$b;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, LY/g;->s:LY/k;

    .line 33
    .line 34
    invoke-virtual {p1}, LY/k;->G()LK/r;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, LK/i1$b;->j(LK/r;)LK/i1$b;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, LK/m1;->d()LK/j0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p3}, LK/m1;->d()LK/j0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, LK/i1$b;->g(LK/j0;)LK/i1$b;

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p3}, LK/m1;->g()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p2, p1}, LK/i1$b;->A(I)LK/i1$b;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2, p3}, LD/J0;->b(LK/i1$b;LK/m1;)V

    .line 62
    .line 63
    .line 64
    return-object p2
.end method

.method public static o0(LD/J0;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LY/g;->w0(LD/J0;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast p0, LY/g;

    .line 13
    .line 14
    invoke-virtual {p0}, LY/g;->q0()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LD/J0;

    .line 33
    .line 34
    invoke-virtual {v1}, LD/J0;->l()LK/B1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, LK/B1;->S()LK/C1$b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0

    .line 47
    :cond_1
    invoke-virtual {p0}, LD/J0;->l()LK/B1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, LK/B1;->S()LK/C1$b;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private static p0(LD/J0;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, LD/J0;->l()LK/B1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, LK/B1;->J()LK/i1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, LK/i1;->p()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private r0(Landroid/util/Size;)Landroid/graphics/Rect;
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
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private static s0(Ljava/util/Set;)LY/i;
    .locals 5

    .line 1
    new-instance v0, LY/h;

    .line 2
    .line 3
    invoke-direct {v0}, LY/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LY/h;->a()LK/P0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, LK/D0;->j:LK/j0$a;

    .line 11
    .line 12
    const/16 v2, 0x22

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, LD/J0;

    .line 41
    .line 42
    invoke-virtual {v2}, LD/J0;->l()LK/B1;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, LK/B1;->G:LK/j0$a;

    .line 47
    .line 48
    invoke-interface {v3, v4}, LK/f1;->e(LK/j0$a;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, LD/J0;->l()LK/B1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, LK/B1;->S()LK/C1$b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string v2, "StreamSharing"

    .line 67
    .line 68
    const-string v3, "A child does not have capture type."

    .line 69
    .line 70
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object p0, LY/i;->Q:LK/j0$a;

    .line 75
    .line 76
    invoke-interface {v0, p0, v1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, LK/E0;->p:LK/j0$a;

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, p0, v1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, LK/B1;->K:LK/j0$a;

    .line 90
    .line 91
    sget-object v1, LK/n1;->F:LK/n1;

    .line 92
    .line 93
    invoke-interface {v0, p0, v1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, LY/i;

    .line 97
    .line 98
    invoke-static {v0}, LK/V0;->h0(LK/j0;)LK/V0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v0}, LY/i;-><init>(LK/V0;)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method private t0(LK/M;LK/M;LK/m1;LD/F;LD/F;)LV/r;
    .locals 1

    .line 1
    new-instance v0, LV/r;

    .line 2
    .line 3
    invoke-virtual {p3}, LK/m1;->b()LD/H;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p3, p4, p5}, LV/o$a;->a(LD/H;LD/F;LD/F;)LU/P;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-direct {v0, p1, p2, p3}, LV/r;-><init>(LK/M;LK/M;LU/P;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private u0(LU/L;LK/M;)LU/L;
    .locals 0

    .line 1
    invoke-virtual {p0}, LD/J0;->n()LD/k;

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method private v0(LK/M;LK/m1;)LU/U;
    .locals 1

    .line 1
    invoke-virtual {p0}, LD/J0;->n()LD/k;

    .line 2
    .line 3
    .line 4
    new-instance v0, LU/U;

    .line 5
    .line 6
    invoke-virtual {p2}, LK/m1;->b()LD/H;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, LU/t$a;->a(LD/H;)LU/P;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {v0, p1, p2}, LU/U;-><init>(LK/M;LU/P;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static w0(LD/J0;)Z
    .locals 0

    .line 1
    instance-of p0, p0, LY/g;

    .line 2
    .line 3
    return p0
.end method

.method private x0(Landroid/util/Size;LK/i1$b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LY/g;->q0()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LD/J0;

    .line 20
    .line 21
    invoke-virtual {v1}, LD/J0;->l()LK/B1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, p1}, LK/i1$b;->r(LK/B1;Landroid/util/Size;)LK/i1$b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, LK/i1$b;->p()LK/i1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, LK/i1;->j()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p2, v2}, LK/i1$b;->c(Ljava/util/Collection;)LK/i1$b;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, LK/i1;->n()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p2, v2}, LK/i1$b;->a(Ljava/util/Collection;)LK/i1$b;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, LK/i1;->l()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p2, v2}, LK/i1$b;->d(Ljava/util/List;)LK/i1$b;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, LK/i1;->c()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p2, v2}, LK/i1$b;->b(Ljava/util/Collection;)LK/i1$b;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, LK/i1;->g()LK/j0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p2, v1}, LK/i1$b;->g(LK/j0;)LK/i1$b;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void
.end method

.method private y0(LK/i1$b;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LY/g;->q0()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, -0x1

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, LD/J0;

    .line 22
    .line 23
    invoke-static {v3}, LY/g;->p0(LD/J0;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v2, v3}, LK/i1;->f(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eq v2, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v2}, LK/i1$b;->B(I)LK/i1$b;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public A(LK/L;)Ljava/util/Set;
    .locals 3

    .line 1
    invoke-virtual {p0}, LY/g;->q0()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LD/J0;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, LD/J0;->A(LK/L;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object v2
.end method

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
    const/4 v1, 0x3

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
    .locals 1

    .line 1
    new-instance v0, LY/h;

    .line 2
    .line 3
    invoke-static {p1}, LK/Q0;->j0(LK/j0;)LK/Q0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, LY/h;-><init>(LK/Q0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public O()V
    .locals 1

    .line 1
    invoke-super {p0}, LD/J0;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LY/g;->s:LY/k;

    .line 5
    .line 6
    invoke-virtual {v0}, LY/k;->t()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public P()V
    .locals 1

    .line 1
    invoke-super {p0}, LD/J0;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LY/g;->s:LY/k;

    .line 5
    .line 6
    invoke-virtual {v0}, LY/k;->L()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected Q(LK/L;LK/B1$b;)LK/B1;
    .locals 1

    .line 1
    iget-object p1, p0, LY/g;->s:LY/k;

    .line 2
    .line 3
    invoke-interface {p2}, LD/I;->a()LK/P0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, LY/k;->K(LK/P0;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, LK/B1$b;->d()LK/B1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public R()V
    .locals 1

    .line 1
    invoke-super {p0}, LD/J0;->R()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LY/g;->s:LY/k;

    .line 5
    .line 6
    invoke-virtual {v0}, LY/k;->M()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public S()V
    .locals 1

    .line 1
    invoke-super {p0}, LD/J0;->S()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LY/g;->s:LY/k;

    .line 5
    .line 6
    invoke-virtual {v0}, LY/k;->N()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected T(LK/j0;)LK/m1;
    .locals 1

    .line 1
    iget-object v0, p0, LY/g;->C:LK/i1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LK/i1$b;->g(LK/j0;)LK/i1$b;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LY/g;->C:LK/i1$b;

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
    .locals 8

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
    move-result-object v0

    .line 26
    const-string v1, "StreamSharing"

    .line 27
    .line 28
    invoke-static {v1, v0}, LD/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, LD/J0;->k()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0}, LD/J0;->w()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p0}, LD/J0;->l()LK/B1;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v2, p0

    .line 44
    move-object v6, p1

    .line 45
    move-object v7, p2

    .line 46
    invoke-direct/range {v2 .. v7}, LY/g;->k0(Ljava/lang/String;Ljava/lang/String;LK/B1;LK/m1;LK/m1;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, LD/J0;->d0(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, LD/J0;->J()V

    .line 54
    .line 55
    .line 56
    return-object v6
.end method

.method public V()V
    .locals 1

    .line 1
    invoke-super {p0}, LD/J0;->V()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, LY/g;->j0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LY/g;->s:LY/k;

    .line 8
    .line 9
    invoke-virtual {v0}, LY/k;->T()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m(ZLK/C1;)LK/B1;
    .locals 2

    .line 1
    iget-object v0, p0, LY/g;->r:LY/i;

    .line 2
    .line 3
    invoke-interface {v0}, LK/B1;->S()LK/C1$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {p2, v0, v1}, LK/C1;->a(LK/C1$b;I)LK/j0;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, LY/g;->r:LY/i;

    .line 15
    .line 16
    invoke-virtual {p1}, LY/i;->n()LK/j0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1}, LK/j0;->b0(LK/j0;LK/j0;)LK/j0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    if-nez p2, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, LY/g;->D(LK/j0;)LK/B1$b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, LK/B1$b;->d()LK/B1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public q0()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, LY/g;->s:LY/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LY/k;->C()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public z0(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LD/J0;

    .line 10
    .line 11
    invoke-virtual {p1}, LD/J0;->o()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, LD/J0;->Y(Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
