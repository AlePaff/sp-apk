.class public final Ld0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/r;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:LD/D$b;

.field private c:Lcom/google/common/util/concurrent/q;

.field private d:Lcom/google/common/util/concurrent/q;

.field private final e:Ld0/h;

.field private f:LD/C;

.field private g:Landroid/content/Context;

.field private final h:Ljava/util/Map;

.field private final i:Ljava/util/HashSet;

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld0/g;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, LO/n;->p(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "immediateFuture(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ld0/g;->d:Lcom/google/common/util/concurrent/q;

    .line 22
    .line 23
    invoke-static {}, Ld0/h;->c()Ld0/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "getInstance(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ld0/g;->e:Ld0/h;

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ld0/g;->h:Ljava/util/Map;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ld0/g;->i:Ljava/util/HashSet;

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    iput v0, p0, Ld0/g;->j:I

    .line 50
    .line 51
    return-void
.end method

.method private static final D(Ld0/g;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld0/g;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld0/g;->e:Ld0/h;

    .line 5
    .line 6
    iget-object p0, p0, Ld0/g;->i:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ld0/h;->i(Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Ld0/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ld0/g;->D(Ld0/g;)V

    return-void
.end method

.method public static synthetic c(LD/C;Ljava/lang/Void;)Lcom/google/common/util/concurrent/q;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld0/g;->w(LD/C;Ljava/lang/Void;)Lcom/google/common/util/concurrent/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld0/g;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Ld0/g;LD/s;LD/q;)LK/E;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld0/g;->r(LD/s;LD/q;)LK/E;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Ld0/g;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ld0/g;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Ld0/g;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Ld0/g;->t()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic h(Ld0/g;)LD/C;
    .locals 0

    .line 1
    iget-object p0, p0, Ld0/g;->f:LD/C;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Ld0/g;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Ld0/g;->i:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Ld0/g;)Ld0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Ld0/g;->e:Ld0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Ld0/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld0/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Ld0/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld0/g;->y(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Ld0/g;LD/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/g;->f:LD/C;

    .line 2
    .line 3
    return-void
.end method

.method private final o(Landroidx/lifecycle/r;LD/s;LD/s;LD/F;LD/F;LD/v0;)LD/i;
    .locals 13

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const-string v2, "null cannot be cast to non-null type androidx.camera.core.impl.AdapterCameraInfo"

    .line 4
    .line 5
    const-string v3, "CX:bindToLifecycle-internal"

    .line 6
    .line 7
    invoke-static {v3}, Lx4/a;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, LM/y;->b()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ld0/g;->h(Ld0/g;)LD/C;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, LXe/n;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, LD/C;->h()LK/Z;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, LK/Z;->m()Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p2, v3}, LD/s;->g(Ljava/util/LinkedHashSet;)LK/M;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v3, "select(...)"

    .line 33
    .line 34
    invoke-static {v5, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-interface {v5, v3}, LK/M;->r(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Ld0/g;->s(LD/s;)LD/q;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v2}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v7, v0

    .line 49
    check-cast v7, LK/d;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-static {p0}, Ld0/g;->h(Ld0/g;)LD/C;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, LD/C;->h()LK/Z;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, LK/Z;->m()Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, LD/s;->g(Ljava/util/LinkedHashSet;)LK/M;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-interface {v0, v4}, LK/M;->r(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ld0/g;->s(LD/s;)LD/q;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, v2}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v1, LK/d;

    .line 84
    .line 85
    move-object v6, v0

    .line 86
    move-object v8, v1

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_0
    const/4 v0, 0x0

    .line 93
    move-object v6, v0

    .line 94
    move-object v8, v6

    .line 95
    :goto_0
    sget-object v0, LD/p;->c:LD/p$a;

    .line 96
    .line 97
    invoke-virtual {v0, v7, v8}, LD/p$a;->e(LK/d;LK/d;)LD/p;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p0}, Ld0/g;->j(Ld0/g;)Ld0/h;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, p1, v0}, Ld0/h;->d(Landroidx/lifecycle/r;LD/p;)Ld0/c;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {p0}, Ld0/g;->j(Ld0/g;)Ld0/h;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ld0/h;->f()Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual/range {p6 .. p6}, LD/v0;->k()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, LD/J0;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_1

    .line 148
    .line 149
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const-string v12, "next(...)"

    .line 154
    .line 155
    invoke-static {v11, v12}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast v11, Ld0/c;

    .line 159
    .line 160
    invoke-virtual {v11, v9}, Ld0/c;->x(LD/J0;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_2

    .line 165
    .line 166
    invoke-virtual {v11}, Ld0/c;->v()Landroidx/lifecycle/r;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v11, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_3

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    sget-object v0, LXe/K;->a:LXe/K;

    .line 180
    .line 181
    const-string v0, "Use case %s already bound to a different lifecycle."

    .line 182
    .line 183
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v1, "format(...)"

    .line 196
    .line 197
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_4
    if-nez v1, :cond_5

    .line 205
    .line 206
    invoke-static {p0}, Ld0/g;->j(Ld0/g;)Ld0/h;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {p0}, Ld0/g;->h(Ld0/g;)LD/C;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, LXe/n;->e(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, LD/C;->i()LD/v;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    move-object/from16 v9, p4

    .line 222
    .line 223
    move-object/from16 v10, p5

    .line 224
    .line 225
    invoke-interface/range {v4 .. v10}, LD/v;->b(LK/M;LK/M;LK/d;LK/d;LD/F;LD/F;)LP/f;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, p1, v2}, Ld0/h;->b(Landroidx/lifecycle/r;LP/f;)Ld0/c;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :cond_5
    invoke-virtual/range {p6 .. p6}, LD/v0;->k()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_6

    .line 242
    .line 243
    invoke-static {v1}, LXe/n;->e(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    invoke-static {p0}, Ld0/g;->j(Ld0/g;)Ld0/h;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v1}, LXe/n;->e(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {p0}, Ld0/g;->h(Ld0/g;)LD/C;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v3}, LXe/n;->e(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, LD/C;->g()LK/K;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-interface {v3}, LK/K;->f()LE/a;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    move-object/from16 v4, p6

    .line 270
    .line 271
    invoke-virtual {v2, v1, v4, v3}, Ld0/h;->a(Ld0/c;LD/v0;LE/a;)V

    .line 272
    .line 273
    .line 274
    invoke-static {p0}, Ld0/g;->i(Ld0/g;)Ljava/util/HashSet;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {p1, v0}, Ld0/h$a;->a(Landroidx/lifecycle/r;LD/p;)Ld0/h$a;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    .line 285
    :goto_2
    invoke-static {}, Lx4/a;->f()V

    .line 286
    .line 287
    .line 288
    return-object v1

    .line 289
    :goto_3
    invoke-static {}, Lx4/a;->f()V

    .line 290
    .line 291
    .line 292
    throw p1
.end method

.method static synthetic p(Ld0/g;Landroidx/lifecycle/r;LD/s;LD/s;LD/F;LD/F;LD/v0;ILjava/lang/Object;)LD/i;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    and-int/lit8 p3, p7, 0x8

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    sget-object p4, LD/F;->d:LD/F;

    .line 12
    .line 13
    :cond_1
    move-object v4, p4

    .line 14
    and-int/lit8 p3, p7, 0x10

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    sget-object p5, LD/F;->d:LD/F;

    .line 19
    .line 20
    :cond_2
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v5, p5

    .line 24
    move-object v6, p6

    .line 25
    invoke-direct/range {v0 .. v6}, Ld0/g;->o(Landroidx/lifecycle/r;LD/s;LD/s;LD/F;LD/F;LD/v0;)LD/i;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final r(LD/s;LD/q;)LK/E;
    .locals 4

    .line 1
    invoke-virtual {p1}, LD/s;->c()Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "iterator(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "next(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, LD/o;

    .line 31
    .line 32
    invoke-interface {v1}, LD/o;->a()LK/A0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, LD/o;->a:LK/A0;

    .line 37
    .line 38
    invoke-static {v2, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, LD/o;->a()LK/A0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, LK/x0;->a(Ljava/lang/Object;)LK/G;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Ld0/g;->g:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v2}, LXe/n;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, p2, v2}, LK/G;->a(LD/q;Landroid/content/Context;)LK/E;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-nez v0, :cond_2

    .line 65
    .line 66
    move-object v0, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string p2, "Cannot apply multiple extended camera configs at the same time."

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_3
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-static {}, LK/H;->a()LK/E;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_4
    return-object v0
.end method

.method private final t()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/g;->f:LD/C;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, LD/C;->g()LK/K;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, LK/K;->f()LE/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, LE/a;->b()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private static final w(LD/C;Ljava/lang/Void;)Lcom/google/common/util/concurrent/q;
    .locals 0

    .line 1
    invoke-virtual {p0}, LD/C;->l()Lcom/google/common/util/concurrent/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/common/util/concurrent/q;

    .line 6
    .line 7
    return-object p0
.end method

.method private final y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/g;->f:LD/C;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, LD/C;->g()LK/K;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LK/K;->f()LE/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, LE/a;->h(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld0/g;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final B(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/g;->g:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public final C(Z)Lcom/google/common/util/concurrent/q;
    .locals 3

    .line 1
    new-instance v0, Ld0/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld0/f;-><init>(Ld0/g;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LM/y;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ld0/g;->f:LD/C;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, LD/C;->q()Lcom/google/common/util/concurrent/q;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, LO/n;->p(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Ld0/g;->a:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    :try_start_0
    iput-object v1, p0, Ld0/g;->b:LD/D$b;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    iput-object v1, p0, Ld0/g;->c:Lcom/google/common/util/concurrent/q;

    .line 40
    .line 41
    iput-object v0, p0, Ld0/g;->d:Lcom/google/common/util/concurrent/q;

    .line 42
    .line 43
    iget-object p1, p0, Ld0/g;->h:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ld0/g;->i:Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 51
    .line 52
    .line 53
    sget-object p1, LHe/I;->a:LHe/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit v2

    .line 56
    iput-object v1, p0, Ld0/g;->f:LD/C;

    .line 57
    .line 58
    iput-object v1, p0, Ld0/g;->g:Landroid/content/Context;

    .line 59
    .line 60
    return-object v0

    .line 61
    :goto_2
    monitor-exit v2

    .line 62
    throw p1
.end method

.method public E()V
    .locals 2

    .line 1
    const-string v0, "CX:unbindAll"

    .line 2
    .line 3
    invoke-static {v0}, Lx4/a;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, LM/y;->b()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Ld0/g;->l(Ld0/g;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ld0/g;->j(Ld0/g;)Ld0/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0}, Ld0/g;->i(Ld0/g;)Ljava/util/HashSet;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ld0/h;->m(Ljava/util/Set;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LHe/I;->a:LHe/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    invoke-static {}, Lx4/a;->f()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-static {}, Lx4/a;->f()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Ld0/g;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public n(Landroidx/lifecycle/r;LD/s;LD/K0;)LD/i;
    .locals 10

    .line 1
    const-string v0, "lifecycleOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraSelector"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "useCaseGroup"

    .line 12
    .line 13
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CX:bindToLifecycle-UseCaseGroup"

    .line 17
    .line 18
    invoke-static {v0}, Lx4/a;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {p0}, Ld0/g;->g(Ld0/g;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p0, v0}, Ld0/g;->l(Ld0/g;I)V

    .line 30
    .line 31
    .line 32
    new-instance v7, LD/g0;

    .line 33
    .line 34
    invoke-direct {v7, p3}, LD/g0;-><init>(LD/K0;)V

    .line 35
    .line 36
    .line 37
    const/16 v8, 0x1c

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v1, p0

    .line 44
    move-object v2, p1

    .line 45
    move-object v3, p2

    .line 46
    invoke-static/range {v1 .. v9}, Ld0/g;->p(Ld0/g;Landroidx/lifecycle/r;LD/s;LD/s;LD/F;LD/F;LD/v0;ILjava/lang/Object;)LD/i;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-static {}, Lx4/a;->f()V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 58
    .line 59
    const-string p2, "bindToLifecycle for single camera is not supported in concurrent camera mode, call unbindAll() first."

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :goto_0
    invoke-static {}, Lx4/a;->f()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final q(LD/D;)V
    .locals 3

    .line 1
    const-string v0, "cameraXConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CX:configureInstanceInternal"

    .line 7
    .line 8
    invoke-static {v0}, Lx4/a;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p0}, Ld0/g;->k(Ld0/g;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    invoke-static {p1}, Lj2/f;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ld0/g;->u()LD/D$b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    const-string v2, "CameraX has already been configured. To use a different configuration, shutdown() must be called."

    .line 29
    .line 30
    invoke-static {v1, v2}, Lj2/f;->j(ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ld0/g$a;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Ld0/g$a;-><init>(LD/D;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ld0/g;->z(LD/D$b;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, LHe/I;->a:LHe/I;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    invoke-static {}, Lx4/a;->f()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    :try_start_3
    monitor-exit v0

    .line 52
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    :goto_1
    invoke-static {}, Lx4/a;->f()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public s(LD/s;)LD/q;
    .locals 5

    .line 1
    const-string v0, "cameraSelector"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CX:getCameraInfo"

    .line 7
    .line 8
    invoke-static {v0}, Lx4/a;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p0}, Ld0/g;->h(Ld0/g;)LD/C;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, LD/C;->h()LK/Z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, LK/Z;->m()Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, LD/s;->g(Ljava/util/LinkedHashSet;)LK/M;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, LK/M;->n()LK/L;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "getCameraInfoInternal(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Ld0/g;->e(Ld0/g;LD/s;LD/q;)LK/E;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, LD/p;->c:LD/p$a;

    .line 44
    .line 45
    invoke-interface {v0}, LK/L;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "getCameraId(...)"

    .line 50
    .line 51
    invoke-static {v2, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, LK/E;->V()LK/A0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v1, v2, v4, v3}, LD/p$a;->b(Ljava/lang/String;Ljava/lang/String;LK/A0;)LD/p;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p0}, Ld0/g;->k(Ld0/g;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    :try_start_1
    invoke-static {p0}, Ld0/g;->f(Ld0/g;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_0

    .line 77
    .line 78
    new-instance v3, LK/d;

    .line 79
    .line 80
    invoke-direct {v3, v0, p1}, LK/d;-><init>(LK/L;LK/E;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Ld0/g;->f(Ld0/g;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    :goto_0
    sget-object p1, LHe/I;->a:LHe/I;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    :try_start_2
    monitor-exit v2

    .line 96
    check-cast v3, LK/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    invoke-static {}, Lx4/a;->f()V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    goto :goto_2

    .line 104
    :goto_1
    :try_start_3
    monitor-exit v2

    .line 105
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    :goto_2
    invoke-static {}, Lx4/a;->f()V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public final u()LD/D$b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/g;->b:LD/D$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(Landroid/content/Context;LD/D;)Lcom/google/common/util/concurrent/q;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld0/g;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Ld0/g;->c:Lcom/google/common/util/concurrent/q;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p1, "null cannot be cast to non-null type com.google.common.util.concurrent.ListenableFuture<java.lang.Void>"

    .line 14
    .line 15
    invoke-static {v1, p1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p0, p2}, Ld0/g;->q(LD/D;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance p2, LD/C;

    .line 28
    .line 29
    iget-object v1, p0, Ld0/g;->b:LD/D$b;

    .line 30
    .line 31
    invoke-direct {p2, p1, v1}, LD/C;-><init>(Landroid/content/Context;LD/D$b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, LD/C;->j()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0, v1}, Ld0/g;->A(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Ld0/g;->d:Lcom/google/common/util/concurrent/q;

    .line 42
    .line 43
    invoke-static {v1}, LO/d;->a(Lcom/google/common/util/concurrent/q;)LO/d;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ld0/d;

    .line 48
    .line 49
    invoke-direct {v2, p2}, Ld0/d;-><init>(LD/C;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ld0/e;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Ld0/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, LN/c;->b()Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v3, v2}, LO/d;->e(LO/a;Ljava/util/concurrent/Executor;)LO/d;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "transformAsync(...)"

    .line 66
    .line 67
    invoke-static {v1, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Ld0/g;->c:Lcom/google/common/util/concurrent/q;

    .line 71
    .line 72
    new-instance v2, Ld0/g$b;

    .line 73
    .line 74
    invoke-direct {v2, p0, p2, p1}, Ld0/g$b;-><init>(Ld0/g;LD/C;Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, LN/c;->b()Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v1, v2, p1}, LO/n;->j(Lcom/google/common/util/concurrent/q;LO/c;Ljava/util/concurrent/Executor;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, LO/n;->s(Lcom/google/common/util/concurrent/q;)Lcom/google/common/util/concurrent/q;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, "nonCancellationPropagating(...)"

    .line 89
    .line 90
    invoke-static {p1, p2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit v0

    .line 94
    return-object p1

    .line 95
    :goto_0
    monitor-exit v0

    .line 96
    throw p1
.end method

.method public final z(LD/D$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/g;->b:LD/D$b;

    .line 2
    .line 3
    return-void
.end method
