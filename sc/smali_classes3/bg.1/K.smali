.class public final Lbg/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lbg/p;

.field private final b:Lbg/g;


# direct methods
.method public constructor <init>(Lbg/p;)V
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbg/K;->a:Lbg/p;

    .line 10
    .line 11
    new-instance v0, Lbg/g;

    .line 12
    .line 13
    invoke-virtual {p1}, Lbg/p;->c()Lbg/n;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lbg/n;->q()Lof/H;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lbg/p;->c()Lbg/n;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lbg/n;->r()Lof/M;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, p1}, Lbg/g;-><init>(Lof/H;Lof/M;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lbg/K;->b:Lbg/g;

    .line 33
    .line 34
    return-void
.end method

.method private final A(LIf/r;Lbg/p;Lof/a;I)Lof/c0;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lbg/p;->i()Lbg/X;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Lbg/X;->u(LIf/r;)Lfg/S;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lpf/h;->t:Lpf/h$a;

    .line 10
    .line 11
    invoke-virtual {p2}, Lpf/h$a;->b()Lpf/h;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p3, p1, v0, p2, p4}, LRf/h;->b(Lof/a;Lfg/S;LNf/f;Lpf/h;I)Lof/c0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private final B(Ljava/util/List;LPf/p;Lbg/d;)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbg/K;->a:Lbg/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbg/p;->e()Lof/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    .line 10
    .line 11
    invoke-static {v0, v2}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v7, v0

    .line 15
    check-cast v7, Lof/a;

    .line 16
    .line 17
    invoke-interface {v7}, Lof/n;->b()Lof/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "getContainingDeclaration(...)"

    .line 22
    .line 23
    invoke-static {v0, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0}, Lbg/K;->i(Lof/m;)Lbg/N;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v15, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    invoke-static {v0, v3}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v16

    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    move/from16 v5, v17

    .line 52
    .line 53
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    add-int/lit8 v18, v5, 0x1

    .line 64
    .line 65
    if-gez v5, :cond_0

    .line 66
    .line 67
    invoke-static {}, LIe/u;->u()V

    .line 68
    .line 69
    .line 70
    :cond_0
    move-object v6, v0

    .line 71
    check-cast v6, LIf/v;

    .line 72
    .line 73
    invoke-virtual {v6}, LIf/v;->Q()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v6}, LIf/v;->J()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    move v8, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move/from16 v8, v17

    .line 86
    .line 87
    :goto_1
    if-eqz v2, :cond_2

    .line 88
    .line 89
    sget-object v0, LKf/b;->c:LKf/b$b;

    .line 90
    .line 91
    invoke-virtual {v0, v8}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    new-instance v9, Ldg/T;

    .line 102
    .line 103
    iget-object v0, v1, Lbg/K;->a:Lbg/p;

    .line 104
    .line 105
    invoke-virtual {v0}, Lbg/p;->h()Leg/n;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    new-instance v0, Lbg/H;

    .line 110
    .line 111
    move-object/from16 v3, p2

    .line 112
    .line 113
    move-object/from16 v4, p3

    .line 114
    .line 115
    invoke-direct/range {v0 .. v6}, Lbg/H;-><init>(Lbg/K;Lbg/N;LPf/p;Lbg/d;ILIf/v;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v9, v10, v0}, Ldg/T;-><init>(Leg/n;LWe/a;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    sget-object v0, Lpf/h;->t:Lpf/h$a;

    .line 123
    .line 124
    invoke-virtual {v0}, Lpf/h$a;->b()Lpf/h;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :goto_2
    iget-object v0, v1, Lbg/K;->a:Lbg/p;

    .line 129
    .line 130
    invoke-virtual {v0}, Lbg/p;->g()LKf/d;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v6}, LIf/v;->K()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v0, v3}, Lbg/L;->b(LKf/d;I)LNf/f;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v3, v1, Lbg/K;->a:Lbg/p;

    .line 143
    .line 144
    invoke-virtual {v3}, Lbg/p;->i()Lbg/X;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v4, v1, Lbg/K;->a:Lbg/p;

    .line 149
    .line 150
    invoke-virtual {v4}, Lbg/p;->j()LKf/h;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v6, v4}, LKf/g;->q(LIf/v;LKf/h;)LIf/r;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v3, v4}, Lbg/X;->u(LIf/r;)Lfg/S;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v4, LKf/b;->H:LKf/b$b;

    .line 163
    .line 164
    invoke-virtual {v4, v8}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string v10, "get(...)"

    .line 169
    .line 170
    invoke-static {v4, v10}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    sget-object v11, LKf/b;->I:LKf/b$b;

    .line 178
    .line 179
    invoke-virtual {v11, v8}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-static {v11, v10}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    sget-object v12, LKf/b;->J:LKf/b$b;

    .line 191
    .line 192
    invoke-virtual {v12, v8}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v8, v10}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    iget-object v8, v1, Lbg/K;->a:Lbg/p;

    .line 204
    .line 205
    invoke-virtual {v8}, Lbg/p;->j()LKf/h;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-static {v6, v8}, LKf/g;->t(LIf/v;LKf/h;)LIf/r;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v6, :cond_3

    .line 214
    .line 215
    iget-object v8, v1, Lbg/K;->a:Lbg/p;

    .line 216
    .line 217
    invoke-virtual {v8}, Lbg/p;->i()Lbg/X;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v8, v6}, Lbg/X;->u(LIf/r;)Lfg/S;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    :goto_3
    move-object v13, v6

    .line 226
    goto :goto_4

    .line 227
    :cond_3
    const/4 v6, 0x0

    .line 228
    goto :goto_3

    .line 229
    :goto_4
    sget-object v14, Lof/h0;->a:Lof/h0;

    .line 230
    .line 231
    const-string v6, "NO_SOURCE"

    .line 232
    .line 233
    invoke-static {v14, v6}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move v10, v4

    .line 237
    move-object v4, v7

    .line 238
    move-object v7, v9

    .line 239
    move-object v9, v3

    .line 240
    new-instance v3, Lrf/V;

    .line 241
    .line 242
    move v6, v5

    .line 243
    const/4 v5, 0x0

    .line 244
    move-object v8, v0

    .line 245
    invoke-direct/range {v3 .. v14}, Lrf/V;-><init>(Lof/a;Lof/t0;ILpf/h;LNf/f;Lfg/S;ZZZLfg/S;Lof/h0;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-object v7, v4

    .line 252
    move/from16 v5, v18

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_4
    invoke-static {v15}, LIe/u;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0
.end method

.method private static final C(Lbg/K;Lbg/N;LPf/p;Lbg/d;ILIf/v;)Ljava/util/List;
    .locals 6

    .line 1
    iget-object p0, p0, Lbg/K;->a:Lbg/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbg/p;->c()Lbg/n;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbg/n;->d()Lbg/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move v4, p4

    .line 15
    move-object v5, p5

    .line 16
    invoke-interface/range {v0 .. v5}, Lbg/h;->b(Lbg/N;LPf/p;Lbg/d;ILIf/v;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {p0}, LIe/u;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method static synthetic a(Lbg/K;LIf/o;Ldg/N;)Leg/j;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbg/K;->v(Lbg/K;LIf/o;Ldg/N;)Leg/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lbg/K;LIf/o;Ldg/N;)Leg/j;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbg/K;->x(Lbg/K;LIf/o;Ldg/N;)Leg/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lbg/K;LPf/p;Lbg/d;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbg/K;->k(Lbg/K;LPf/p;Lbg/d;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lbg/K;ZLIf/o;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbg/K;->n(Lbg/K;ZLIf/o;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e(Lbg/K;LPf/p;Lbg/d;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbg/K;->p(Lbg/K;LPf/p;Lbg/d;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f(Lbg/K;Lbg/N;LPf/p;Lbg/d;ILIf/v;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lbg/K;->C(Lbg/K;Lbg/N;LPf/p;Lbg/d;ILIf/v;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic g(Lbg/K;LIf/o;Ldg/N;)LTf/g;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbg/K;->w(Lbg/K;LIf/o;Ldg/N;)LTf/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic h(Lbg/K;LIf/o;Ldg/N;)LTf/g;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbg/K;->y(Lbg/K;LIf/o;Ldg/N;)LTf/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final i(Lof/m;)Lbg/N;
    .locals 4

    .line 1
    instance-of v0, p1, Lof/N;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbg/N$b;

    .line 6
    .line 7
    check-cast p1, Lof/N;

    .line 8
    .line 9
    invoke-interface {p1}, Lof/N;->g()LNf/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lbg/K;->a:Lbg/p;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbg/p;->g()LKf/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lbg/K;->a:Lbg/p;

    .line 20
    .line 21
    invoke-virtual {v2}, Lbg/p;->j()LKf/h;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lbg/K;->a:Lbg/p;

    .line 26
    .line 27
    invoke-virtual {v3}, Lbg/p;->d()Ldg/s;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v0, p1, v1, v2, v3}, Lbg/N$b;-><init>(LNf/c;LKf/d;LKf/h;Lof/h0;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    instance-of v0, p1, Ldg/m;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p1, Ldg/m;

    .line 40
    .line 41
    invoke-virtual {p1}, Ldg/m;->p1()Lbg/N$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method private final j(LPf/p;ILbg/d;)Lpf/h;
    .locals 2

    .line 1
    sget-object v0, LKf/b;->c:LKf/b$b;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p1, Lpf/h;->t:Lpf/h$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lpf/h$a;->b()Lpf/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p2, Ldg/T;

    .line 21
    .line 22
    iget-object v0, p0, Lbg/K;->a:Lbg/p;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbg/p;->h()Leg/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lbg/E;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1, p3}, Lbg/E;-><init>(Lbg/K;LPf/p;Lbg/d;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, v0, v1}, Ldg/T;-><init>(Leg/n;LWe/a;)V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method

.method private static final k(Lbg/K;LPf/p;Lbg/d;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lbg/K;->a:Lbg/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbg/p;->e()Lof/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lbg/K;->i(Lof/m;)Lbg/N;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbg/K;->a:Lbg/p;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbg/p;->c()Lbg/n;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lbg/n;->d()Lbg/e;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, v0, p1, p2}, Lbg/h;->j(Lbg/N;LPf/p;Lbg/d;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {p0}, LIe/u;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    if-nez p0, :cond_1

    .line 36
    .line 37
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_1
    return-object p0
.end method

.method private final l()Lof/c0;
    .locals 3

    .line 1
    iget-object v0, p0, Lbg/K;->a:Lbg/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbg/p;->e()Lof/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lof/e;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lof/e;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lof/e;->Q0()Lof/c0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    return-object v2
.end method

.method private final m(LIf/o;Z)Lpf/h;
    .locals 3

    .line 1
    sget-object v0, LKf/b;->c:LKf/b$b;

    .line 2
    .line 3
    invoke-virtual {p1}, LIf/o;->e0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lpf/h;->t:Lpf/h$a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lpf/h$a;->b()Lpf/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Ldg/T;

    .line 25
    .line 26
    iget-object v1, p0, Lbg/K;->a:Lbg/p;

    .line 27
    .line 28
    invoke-virtual {v1}, Lbg/p;->h()Leg/n;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lbg/F;

    .line 33
    .line 34
    invoke-direct {v2, p0, p2, p1}, Lbg/F;-><init>(Lbg/K;ZLIf/o;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Ldg/T;-><init>(Leg/n;LWe/a;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private static final n(Lbg/K;ZLIf/o;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lbg/K;->a:Lbg/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbg/p;->e()Lof/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lbg/K;->i(Lof/m;)Lbg/N;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbg/K;->a:Lbg/p;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbg/p;->c()Lbg/n;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lbg/n;->d()Lbg/e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v0, p2}, Lbg/h;->g(Lbg/N;LIf/o;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {p0}, LIe/u;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Lbg/K;->a:Lbg/p;

    .line 37
    .line 38
    invoke-virtual {p0}, Lbg/p;->c()Lbg/n;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lbg/n;->d()Lbg/e;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, v0, p2}, Lbg/h;->l(Lbg/N;LIf/o;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {p0}, LIe/u;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    :goto_0
    if-nez p0, :cond_2

    .line 59
    .line 60
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_2
    return-object p0
.end method

.method private final o(LPf/p;Lbg/d;)Lpf/h;
    .locals 3

    .line 1
    new-instance v0, Ldg/a;

    .line 2
    .line 3
    iget-object v1, p0, Lbg/K;->a:Lbg/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbg/p;->h()Leg/n;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lbg/G;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, p2}, Lbg/G;-><init>(Lbg/K;LPf/p;Lbg/d;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ldg/a;-><init>(Leg/n;LWe/a;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static final p(Lbg/K;LPf/p;Lbg/d;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lbg/K;->a:Lbg/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbg/p;->e()Lof/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lbg/K;->i(Lof/m;)Lbg/N;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbg/K;->a:Lbg/p;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbg/p;->c()Lbg/n;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lbg/n;->d()Lbg/e;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, v0, p1, p2}, Lbg/h;->h(Lbg/N;LPf/p;Lbg/d;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-nez p0, :cond_1

    .line 30
    .line 31
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    return-object p0
.end method

.method private final q(Ldg/O;Lof/c0;Lof/c0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfg/S;Lof/E;Lof/u;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual/range {p1 .. p10}, Lrf/O;->v1(Lof/c0;Lof/c0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfg/S;Lof/E;Lof/u;Ljava/util/Map;)Lrf/O;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 2
    .line 3
    shr-int/lit8 p1, p1, 0x8

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x6

    .line 6
    .line 7
    add-int/2addr v0, p1

    .line 8
    return v0
.end method

.method private static final v(Lbg/K;LIf/o;Ldg/N;)Leg/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lbg/K;->a:Lbg/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbg/p;->h()Leg/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbg/I;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lbg/I;-><init>(Lbg/K;LIf/o;Ldg/N;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Leg/n;->d(LWe/a;)Leg/j;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final w(Lbg/K;LIf/o;Ldg/N;)LTf/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lbg/K;->a:Lbg/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbg/p;->e()Lof/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lbg/K;->i(Lof/m;)Lbg/N;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lbg/K;->a:Lbg/p;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbg/p;->c()Lbg/n;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lbg/n;->d()Lbg/e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p2}, Lrf/K;->f()Lfg/S;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "getReturnType(...)"

    .line 29
    .line 30
    invoke-static {p2, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0, p1, p2}, Lbg/e;->k(Lbg/N;LIf/o;Lfg/S;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, LTf/g;

    .line 38
    .line 39
    return-object p0
.end method

.method private static final x(Lbg/K;LIf/o;Ldg/N;)Leg/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lbg/K;->a:Lbg/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbg/p;->h()Leg/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbg/J;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lbg/J;-><init>(Lbg/K;LIf/o;Ldg/N;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Leg/n;->d(LWe/a;)Leg/j;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final y(Lbg/K;LIf/o;Ldg/N;)LTf/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lbg/K;->a:Lbg/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbg/p;->e()Lof/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lbg/K;->i(Lof/m;)Lbg/N;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lbg/K;->a:Lbg/p;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbg/p;->c()Lbg/n;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lbg/n;->d()Lbg/e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p2}, Lrf/K;->f()Lfg/S;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "getReturnType(...)"

    .line 29
    .line 30
    invoke-static {p2, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0, p1, p2}, Lbg/e;->e(Lbg/N;LIf/o;Lfg/S;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, LTf/g;

    .line 38
    .line 39
    return-object p0
.end method


# virtual methods
.method public final r(LIf/e;Z)Lof/d;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {v7, v1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lbg/K;->a:Lbg/p;

    .line 11
    .line 12
    invoke-virtual {v1}, Lbg/p;->e()Lof/m;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 17
    .line 18
    invoke-static {v1, v2}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lof/e;

    .line 23
    .line 24
    new-instance v1, Ldg/c;

    .line 25
    .line 26
    invoke-virtual {v7}, LIf/e;->M()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sget-object v15, Lbg/d;->z:Lbg/d;

    .line 31
    .line 32
    invoke-direct {v0, v7, v3, v15}, Lbg/K;->j(LPf/p;ILbg/d;)Lpf/h;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v6, Lof/b$a;->z:Lof/b$a;

    .line 37
    .line 38
    iget-object v3, v0, Lbg/K;->a:Lbg/p;

    .line 39
    .line 40
    invoke-virtual {v3}, Lbg/p;->g()LKf/d;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object v3, v0, Lbg/K;->a:Lbg/p;

    .line 45
    .line 46
    invoke-virtual {v3}, Lbg/p;->j()LKf/h;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget-object v3, v0, Lbg/K;->a:Lbg/p;

    .line 51
    .line 52
    invoke-virtual {v3}, Lbg/p;->k()LKf/i;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget-object v3, v0, Lbg/K;->a:Lbg/p;

    .line 57
    .line 58
    invoke-virtual {v3}, Lbg/p;->d()Ldg/s;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    const/16 v13, 0x400

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    move/from16 v5, p2

    .line 68
    .line 69
    invoke-direct/range {v1 .. v14}, Ldg/c;-><init>(Lof/e;Lof/l;Lpf/h;ZLof/b$a;LIf/e;LKf/d;LKf/h;LKf/i;Ldg/s;Lof/h0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    move-object v4, v1

    .line 73
    move-object v1, v7

    .line 74
    iget-object v3, v0, Lbg/K;->a:Lbg/p;

    .line 75
    .line 76
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/16 v10, 0x3c

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static/range {v3 .. v11}, Lbg/p;->b(Lbg/p;Lof/m;Ljava/util/List;LKf/d;LKf/h;LKf/i;LKf/a;ILjava/lang/Object;)Lbg/p;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lbg/p;->f()Lbg/K;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1}, LIf/e;->Q()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v6, "getValueParameterList(...)"

    .line 100
    .line 101
    invoke-static {v5, v6}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v3, v5, v1, v15}, Lbg/K;->B(Ljava/util/List;LPf/p;Lbg/d;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v5, Lbg/O;->a:Lbg/O;

    .line 109
    .line 110
    sget-object v6, LKf/b;->d:LKf/b$d;

    .line 111
    .line 112
    invoke-virtual {v1}, LIf/e;->M()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v6, v7}, LKf/b$d;->d(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, LIf/y;

    .line 121
    .line 122
    invoke-static {v5, v6}, Lbg/P;->a(Lbg/O;LIf/y;)Lof/u;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v4, v3, v5}, Lrf/i;->x1(Ljava/util/List;Lof/u;)Lrf/i;

    .line 127
    .line 128
    .line 129
    invoke-interface {v2}, Lof/e;->s()Lfg/d0;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v4, v3}, Lrf/s;->n1(Lfg/S;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Lof/D;->q0()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v4, v2}, Lrf/s;->d1(Z)V

    .line 141
    .line 142
    .line 143
    sget-object v2, LKf/b;->o:LKf/b$b;

    .line 144
    .line 145
    invoke-virtual {v1}, LIf/e;->M()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v2, v1}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    xor-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    invoke-virtual {v4, v1}, Lrf/s;->f1(Z)V

    .line 160
    .line 161
    .line 162
    return-object v4
.end method

.method public final s(LIf/j;)Lof/g0;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {v7, v1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, LIf/j;->w0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v7}, LIf/j;->g0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    move v15, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v7}, LIf/j;->i0()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Lbg/K;->t(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    sget-object v1, Lbg/d;->z:Lbg/d;

    .line 32
    .line 33
    invoke-direct {v0, v7, v15, v1}, Lbg/K;->j(LPf/p;ILbg/d;)Lpf/h;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v7}, LKf/g;->g(LIf/j;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-direct {v0, v7, v1}, Lbg/K;->o(LPf/p;Lbg/d;)Lpf/h;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    sget-object v1, Lpf/h;->t:Lpf/h$a;

    .line 49
    .line 50
    invoke-virtual {v1}, Lpf/h$a;->b()Lpf/h;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_2
    iget-object v2, v0, Lbg/K;->a:Lbg/p;

    .line 55
    .line 56
    invoke-virtual {v2}, Lbg/p;->e()Lof/m;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, LVf/e;->o(Lof/m;)LNf/c;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, v0, Lbg/K;->a:Lbg/p;

    .line 65
    .line 66
    invoke-virtual {v3}, Lbg/p;->g()LKf/d;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v7}, LIf/j;->h0()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v3, v5}, Lbg/L;->b(LKf/d;I)LNf/f;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, LNf/c;->b(LNf/f;)LNf/c;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lbg/Q;->a:LNf/c;

    .line 83
    .line 84
    invoke-static {v2, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    sget-object v2, LKf/i;->b:LKf/i$a;

    .line 91
    .line 92
    invoke-virtual {v2}, LKf/i$a;->b()LKf/i;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :goto_3
    move-object v10, v2

    .line 97
    goto :goto_4

    .line 98
    :cond_2
    iget-object v2, v0, Lbg/K;->a:Lbg/p;

    .line 99
    .line 100
    invoke-virtual {v2}, Lbg/p;->k()LKf/i;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_3

    .line 105
    :goto_4
    new-instance v17, Ldg/O;

    .line 106
    .line 107
    iget-object v2, v0, Lbg/K;->a:Lbg/p;

    .line 108
    .line 109
    invoke-virtual {v2}, Lbg/p;->e()Lof/m;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, v0, Lbg/K;->a:Lbg/p;

    .line 114
    .line 115
    invoke-virtual {v3}, Lbg/p;->g()LKf/d;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v7}, LIf/j;->h0()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {v3, v5}, Lbg/L;->b(LKf/d;I)LNf/f;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v3, Lbg/O;->a:Lbg/O;

    .line 128
    .line 129
    sget-object v6, LKf/b;->p:LKf/b$d;

    .line 130
    .line 131
    invoke-virtual {v6, v15}, LKf/b$d;->d(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, LIf/k;

    .line 136
    .line 137
    invoke-static {v3, v6}, Lbg/P;->b(Lbg/O;LIf/k;)Lof/b$a;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object v3, v0, Lbg/K;->a:Lbg/p;

    .line 142
    .line 143
    invoke-virtual {v3}, Lbg/p;->g()LKf/d;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget-object v3, v0, Lbg/K;->a:Lbg/p;

    .line 148
    .line 149
    invoke-virtual {v3}, Lbg/p;->j()LKf/h;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-object v3, v0, Lbg/K;->a:Lbg/p;

    .line 154
    .line 155
    invoke-virtual {v3}, Lbg/p;->d()Ldg/s;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    const/16 v13, 0x400

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    move/from16 v25, v15

    .line 165
    .line 166
    move-object v15, v1

    .line 167
    move-object/from16 v1, v17

    .line 168
    .line 169
    invoke-direct/range {v1 .. v14}, Ldg/O;-><init>(Lof/m;Lof/g0;Lpf/h;LNf/f;Lof/b$a;LIf/j;LKf/d;LKf/h;LKf/i;Ldg/s;Lof/h0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    move-object v11, v7

    .line 173
    iget-object v2, v0, Lbg/K;->a:Lbg/p;

    .line 174
    .line 175
    invoke-virtual {v11}, LIf/j;->p0()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const-string v4, "getTypeParameterList(...)"

    .line 180
    .line 181
    invoke-static {v3, v4}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/16 v23, 0x3c

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    move-object/from16 v16, v2

    .line 197
    .line 198
    move-object/from16 v18, v3

    .line 199
    .line 200
    invoke-static/range {v16 .. v24}, Lbg/p;->b(Lbg/p;Lof/m;Ljava/util/List;LKf/d;LKf/h;LKf/i;LKf/a;ILjava/lang/Object;)Lbg/p;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    iget-object v2, v0, Lbg/K;->a:Lbg/p;

    .line 205
    .line 206
    invoke-virtual {v2}, Lbg/p;->j()LKf/h;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v11, v2}, LKf/g;->k(LIf/j;LKf/h;)LIf/r;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-eqz v2, :cond_3

    .line 215
    .line 216
    invoke-virtual {v12}, Lbg/p;->i()Lbg/X;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3, v2}, Lbg/X;->u(LIf/r;)Lfg/S;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v2, :cond_3

    .line 225
    .line 226
    invoke-static {v1, v2, v15}, LRf/h;->i(Lof/a;Lfg/S;Lpf/h;)Lof/c0;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    goto :goto_5

    .line 231
    :cond_3
    const/4 v2, 0x0

    .line 232
    :goto_5
    invoke-direct {v0}, Lbg/K;->l()Lof/c0;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v4, v0, Lbg/K;->a:Lbg/p;

    .line 237
    .line 238
    invoke-virtual {v4}, Lbg/p;->j()LKf/h;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v11, v4}, LKf/g;->c(LIf/j;LKf/h;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljava/lang/Iterable;

    .line 247
    .line 248
    move-object v5, v4

    .line 249
    new-instance v4, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const/4 v6, 0x0

    .line 259
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_6

    .line 264
    .line 265
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    add-int/lit8 v8, v6, 0x1

    .line 270
    .line 271
    if-gez v6, :cond_4

    .line 272
    .line 273
    invoke-static {}, LIe/u;->u()V

    .line 274
    .line 275
    .line 276
    :cond_4
    check-cast v7, LIf/r;

    .line 277
    .line 278
    invoke-direct {v0, v7, v12, v1, v6}, Lbg/K;->A(LIf/r;Lbg/p;Lof/a;I)Lof/c0;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-eqz v6, :cond_5

    .line 283
    .line 284
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_5
    move v6, v8

    .line 288
    goto :goto_6

    .line 289
    :cond_6
    invoke-virtual {v12}, Lbg/p;->i()Lbg/X;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5}, Lbg/X;->m()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v12}, Lbg/p;->f()Lbg/K;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v11}, LIf/j;->t0()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    const-string v8, "getValueParameterList(...)"

    .line 306
    .line 307
    invoke-static {v7, v8}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v8, Lbg/d;->z:Lbg/d;

    .line 311
    .line 312
    invoke-direct {v6, v7, v11, v8}, Lbg/K;->B(Ljava/util/List;LPf/p;Lbg/d;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v12}, Lbg/p;->i()Lbg/X;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    iget-object v8, v0, Lbg/K;->a:Lbg/p;

    .line 321
    .line 322
    invoke-virtual {v8}, Lbg/p;->j()LKf/h;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-static {v11, v8}, LKf/g;->m(LIf/j;LKf/h;)LIf/r;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v7, v8}, Lbg/X;->u(LIf/r;)Lfg/S;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    sget-object v8, Lbg/O;->a:Lbg/O;

    .line 335
    .line 336
    sget-object v9, LKf/b;->e:LKf/b$d;

    .line 337
    .line 338
    move/from16 v13, v25

    .line 339
    .line 340
    invoke-virtual {v9, v13}, LKf/b$d;->d(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    check-cast v9, LIf/l;

    .line 345
    .line 346
    invoke-virtual {v8, v9}, Lbg/O;->b(LIf/l;)Lof/E;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    sget-object v10, LKf/b;->d:LKf/b$d;

    .line 351
    .line 352
    invoke-virtual {v10, v13}, LKf/b$d;->d(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    check-cast v10, LIf/y;

    .line 357
    .line 358
    invoke-static {v8, v10}, Lbg/P;->a(Lbg/O;LIf/y;)Lof/u;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {}, LIe/P;->i()Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    move-object/from16 v26, v9

    .line 367
    .line 368
    move-object v9, v8

    .line 369
    move-object/from16 v8, v26

    .line 370
    .line 371
    invoke-direct/range {v0 .. v10}, Lbg/K;->q(Ldg/O;Lof/c0;Lof/c0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfg/S;Lof/E;Lof/u;Ljava/util/Map;)V

    .line 372
    .line 373
    .line 374
    sget-object v2, LKf/b;->q:LKf/b$b;

    .line 375
    .line 376
    invoke-virtual {v2, v13}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const-string v3, "get(...)"

    .line 381
    .line 382
    invoke-static {v2, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual {v1, v2}, Lrf/s;->m1(Z)V

    .line 390
    .line 391
    .line 392
    sget-object v2, LKf/b;->r:LKf/b$b;

    .line 393
    .line 394
    invoke-virtual {v2, v13}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v2, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-virtual {v1, v2}, Lrf/s;->j1(Z)V

    .line 406
    .line 407
    .line 408
    sget-object v2, LKf/b;->u:LKf/b$b;

    .line 409
    .line 410
    invoke-virtual {v2, v13}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v2, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-virtual {v1, v2}, Lrf/s;->e1(Z)V

    .line 422
    .line 423
    .line 424
    sget-object v2, LKf/b;->s:LKf/b$b;

    .line 425
    .line 426
    invoke-virtual {v2, v13}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v2, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-virtual {v1, v2}, Lrf/s;->l1(Z)V

    .line 438
    .line 439
    .line 440
    sget-object v2, LKf/b;->t:LKf/b$b;

    .line 441
    .line 442
    invoke-virtual {v2, v13}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v2, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-virtual {v1, v2}, Lrf/s;->p1(Z)V

    .line 454
    .line 455
    .line 456
    sget-object v2, LKf/b;->v:LKf/b$b;

    .line 457
    .line 458
    invoke-virtual {v2, v13}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v2, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-virtual {v1, v2}, Lrf/s;->o1(Z)V

    .line 470
    .line 471
    .line 472
    sget-object v2, LKf/b;->w:LKf/b$b;

    .line 473
    .line 474
    invoke-virtual {v2, v13}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v2, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-virtual {v1, v2}, Lrf/s;->d1(Z)V

    .line 486
    .line 487
    .line 488
    sget-object v2, LKf/b;->x:LKf/b$b;

    .line 489
    .line 490
    invoke-virtual {v2, v13}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    xor-int/lit8 v2, v2, 0x1

    .line 499
    .line 500
    invoke-virtual {v1, v2}, Lrf/s;->f1(Z)V

    .line 501
    .line 502
    .line 503
    iget-object v2, v0, Lbg/K;->a:Lbg/p;

    .line 504
    .line 505
    invoke-virtual {v2}, Lbg/p;->c()Lbg/n;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v2}, Lbg/n;->h()Lbg/m;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    iget-object v3, v0, Lbg/K;->a:Lbg/p;

    .line 514
    .line 515
    invoke-virtual {v3}, Lbg/p;->j()LKf/h;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v12}, Lbg/p;->i()Lbg/X;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-interface {v2, v11, v1, v3, v4}, Lbg/m;->a(LIf/j;Lof/z;LKf/h;Lbg/X;)Lkotlin/Pair;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-eqz v2, :cond_7

    .line 528
    .line 529
    invoke-virtual {v2}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Lof/a$a;

    .line 534
    .line 535
    invoke-virtual {v2}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v1, v3, v2}, Lrf/s;->b1(Lof/a$a;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_7
    return-object v1
.end method

.method public final u(LIf/o;)Lof/Z;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {v15, v1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15}, LIf/o;->s0()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v15}, LIf/o;->e0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v15}, LIf/o;->h0()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Lbg/K;->t(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    new-instance v3, Ldg/N;

    .line 30
    .line 31
    iget-object v2, v0, Lbg/K;->a:Lbg/p;

    .line 32
    .line 33
    invoke-virtual {v2}, Lbg/p;->e()Lof/m;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v4, Lbg/d;->A:Lbg/d;

    .line 38
    .line 39
    invoke-direct {v0, v15, v1, v4}, Lbg/K;->j(LPf/p;ILbg/d;)Lpf/h;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lbg/O;->a:Lbg/O;

    .line 44
    .line 45
    sget-object v6, LKf/b;->e:LKf/b$d;

    .line 46
    .line 47
    invoke-virtual {v6, v1}, LKf/b$d;->d(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, LIf/l;

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lbg/O;->b(LIf/l;)Lof/E;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, LKf/b;->d:LKf/b$d;

    .line 58
    .line 59
    invoke-virtual {v7, v1}, LKf/b$d;->d(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, LIf/y;

    .line 64
    .line 65
    invoke-static {v5, v7}, Lbg/P;->a(Lbg/O;LIf/y;)Lof/u;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v8, LKf/b;->y:LKf/b$b;

    .line 70
    .line 71
    invoke-virtual {v8, v1}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-string v9, "get(...)"

    .line 76
    .line 77
    invoke-static {v8, v9}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    iget-object v10, v0, Lbg/K;->a:Lbg/p;

    .line 85
    .line 86
    invoke-virtual {v10}, Lbg/p;->g()LKf/d;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v15}, LIf/o;->g0()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-static {v10, v11}, Lbg/L;->b(LKf/d;I)LNf/f;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    sget-object v11, LKf/b;->p:LKf/b$d;

    .line 99
    .line 100
    invoke-virtual {v11, v1}, LKf/b$d;->d(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, LIf/k;

    .line 105
    .line 106
    invoke-static {v5, v11}, Lbg/P;->b(Lbg/O;LIf/k;)Lof/b$a;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v11, LKf/b;->C:LKf/b$b;

    .line 111
    .line 112
    invoke-virtual {v11, v1}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v11, v9}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    sget-object v12, LKf/b;->B:LKf/b$b;

    .line 124
    .line 125
    invoke-virtual {v12, v1}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v12, v9}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    sget-object v13, LKf/b;->E:LKf/b$b;

    .line 137
    .line 138
    invoke-virtual {v13, v1}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-static {v13, v9}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    sget-object v14, LKf/b;->F:LKf/b$b;

    .line 150
    .line 151
    invoke-virtual {v14, v1}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-static {v14, v9}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    move-object/from16 v16, v2

    .line 163
    .line 164
    sget-object v2, LKf/b;->G:LKf/b$b;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2, v9}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    move/from16 v17, v1

    .line 178
    .line 179
    iget-object v1, v0, Lbg/K;->a:Lbg/p;

    .line 180
    .line 181
    invoke-virtual {v1}, Lbg/p;->g()LKf/d;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object/from16 v18, v1

    .line 186
    .line 187
    iget-object v1, v0, Lbg/K;->a:Lbg/p;

    .line 188
    .line 189
    invoke-virtual {v1}, Lbg/p;->j()LKf/h;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move-object/from16 v19, v1

    .line 194
    .line 195
    iget-object v1, v0, Lbg/K;->a:Lbg/p;

    .line 196
    .line 197
    invoke-virtual {v1}, Lbg/p;->k()LKf/i;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object/from16 v20, v1

    .line 202
    .line 203
    iget-object v1, v0, Lbg/K;->a:Lbg/p;

    .line 204
    .line 205
    invoke-virtual {v1}, Lbg/p;->d()Ldg/s;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move/from16 v21, v17

    .line 210
    .line 211
    move-object/from16 v17, v19

    .line 212
    .line 213
    move-object/from16 v19, v1

    .line 214
    .line 215
    move-object v1, v3

    .line 216
    const/4 v3, 0x0

    .line 217
    move-object/from16 v23, v9

    .line 218
    .line 219
    move/from16 v22, v21

    .line 220
    .line 221
    move-object v9, v5

    .line 222
    move-object v5, v6

    .line 223
    move-object v6, v7

    .line 224
    move v7, v8

    .line 225
    move-object v8, v10

    .line 226
    move v10, v11

    .line 227
    move v11, v12

    .line 228
    move v12, v13

    .line 229
    move v13, v14

    .line 230
    move v14, v2

    .line 231
    move-object/from16 v2, v16

    .line 232
    .line 233
    move-object/from16 v16, v18

    .line 234
    .line 235
    move-object/from16 v18, v20

    .line 236
    .line 237
    invoke-direct/range {v1 .. v19}, Ldg/N;-><init>(Lof/m;Lof/Z;Lpf/h;Lof/E;Lof/u;ZLNf/f;Lof/b$a;ZZZZZLIf/o;LKf/d;LKf/h;LKf/i;Ldg/s;)V

    .line 238
    .line 239
    .line 240
    move-object v3, v1

    .line 241
    iget-object v2, v0, Lbg/K;->a:Lbg/p;

    .line 242
    .line 243
    invoke-virtual {v15}, LIf/o;->q0()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const-string v1, "getTypeParameterList(...)"

    .line 248
    .line 249
    invoke-static {v4, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/16 v9, 0x3c

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-static/range {v2 .. v10}, Lbg/p;->b(Lbg/p;Lof/m;Ljava/util/List;LKf/d;LKf/h;LKf/i;LKf/a;ILjava/lang/Object;)Lbg/p;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sget-object v2, LKf/b;->z:LKf/b$b;

    .line 264
    .line 265
    move/from16 v13, v22

    .line 266
    .line 267
    invoke-virtual {v2, v13}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move-object/from16 v14, v23

    .line 272
    .line 273
    invoke-static {v2, v14}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_1

    .line 281
    .line 282
    invoke-static {v15}, LKf/g;->h(LIf/o;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_1

    .line 287
    .line 288
    sget-object v2, Lbg/d;->B:Lbg/d;

    .line 289
    .line 290
    invoke-direct {v0, v15, v2}, Lbg/K;->o(LPf/p;Lbg/d;)Lpf/h;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    goto :goto_1

    .line 295
    :cond_1
    sget-object v2, Lpf/h;->t:Lpf/h$a;

    .line 296
    .line 297
    invoke-virtual {v2}, Lpf/h$a;->b()Lpf/h;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :goto_1
    invoke-virtual {v1}, Lbg/p;->i()Lbg/X;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iget-object v5, v0, Lbg/K;->a:Lbg/p;

    .line 306
    .line 307
    invoke-virtual {v5}, Lbg/p;->j()LKf/h;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v15, v5}, LKf/g;->n(LIf/o;LKf/h;)LIf/r;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v4, v5}, Lbg/X;->u(LIf/r;)Lfg/S;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v1}, Lbg/p;->i()Lbg/X;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v5}, Lbg/X;->m()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    move-object v6, v4

    .line 328
    move-object v4, v5

    .line 329
    invoke-direct {v0}, Lbg/K;->l()Lof/c0;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    iget-object v7, v0, Lbg/K;->a:Lbg/p;

    .line 334
    .line 335
    invoke-virtual {v7}, Lbg/p;->j()LKf/h;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-static {v15, v7}, LKf/g;->l(LIf/o;LKf/h;)LIf/r;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    if-eqz v7, :cond_2

    .line 346
    .line 347
    invoke-virtual {v1}, Lbg/p;->i()Lbg/X;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v9, v7}, Lbg/X;->u(LIf/r;)Lfg/S;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-eqz v7, :cond_2

    .line 356
    .line 357
    invoke-static {v3, v7, v2}, LRf/h;->i(Lof/a;Lfg/S;Lpf/h;)Lof/c0;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    goto :goto_2

    .line 362
    :cond_2
    move-object/from16 v2, v16

    .line 363
    .line 364
    :goto_2
    iget-object v7, v0, Lbg/K;->a:Lbg/p;

    .line 365
    .line 366
    invoke-virtual {v7}, Lbg/p;->j()LKf/h;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-static {v15, v7}, LKf/g;->d(LIf/o;LKf/h;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Ljava/lang/Iterable;

    .line 375
    .line 376
    new-instance v9, Ljava/util/ArrayList;

    .line 377
    .line 378
    const/16 v10, 0xa

    .line 379
    .line 380
    invoke-static {v7, v10}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    const/4 v7, 0x0

    .line 392
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    if-eqz v12, :cond_4

    .line 397
    .line 398
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    add-int/lit8 v17, v7, 0x1

    .line 403
    .line 404
    if-gez v7, :cond_3

    .line 405
    .line 406
    invoke-static {}, LIe/u;->u()V

    .line 407
    .line 408
    .line 409
    :cond_3
    check-cast v12, LIf/r;

    .line 410
    .line 411
    invoke-direct {v0, v12, v1, v3, v7}, Lbg/K;->A(LIf/r;Lbg/p;Lof/a;I)Lof/c0;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move/from16 v7, v17

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_4
    move-object v7, v6

    .line 422
    move-object v6, v2

    .line 423
    move-object v2, v3

    .line 424
    move-object v3, v7

    .line 425
    move-object v7, v9

    .line 426
    invoke-virtual/range {v2 .. v7}, Lrf/K;->i1(Lfg/S;Ljava/util/List;Lof/c0;Lof/c0;Ljava/util/List;)V

    .line 427
    .line 428
    .line 429
    move-object v3, v2

    .line 430
    sget-object v2, LKf/b;->c:LKf/b$b;

    .line 431
    .line 432
    invoke-virtual {v2, v13}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v2, v14}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v17

    .line 443
    sget-object v2, LKf/b;->d:LKf/b$d;

    .line 444
    .line 445
    invoke-virtual {v2, v13}, LKf/b$d;->d(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    move-object/from16 v18, v4

    .line 450
    .line 451
    check-cast v18, LIf/y;

    .line 452
    .line 453
    sget-object v4, LKf/b;->e:LKf/b$d;

    .line 454
    .line 455
    invoke-virtual {v4, v13}, LKf/b$d;->d(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    move-object/from16 v19, v5

    .line 460
    .line 461
    check-cast v19, LIf/l;

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    invoke-static/range {v17 .. v22}, LKf/b;->b(ZLIf/y;LIf/l;ZZZ)I

    .line 470
    .line 471
    .line 472
    move-result v17

    .line 473
    if-eqz v8, :cond_7

    .line 474
    .line 475
    invoke-virtual {v15}, LIf/o;->t0()Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_5

    .line 480
    .line 481
    invoke-virtual {v15}, LIf/o;->f0()I

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    goto :goto_4

    .line 486
    :cond_5
    move/from16 v6, v17

    .line 487
    .line 488
    :goto_4
    sget-object v7, LKf/b;->K:LKf/b$b;

    .line 489
    .line 490
    invoke-virtual {v7, v6}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-static {v7, v14}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    sget-object v8, LKf/b;->L:LKf/b$b;

    .line 502
    .line 503
    invoke-virtual {v8, v6}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-static {v8, v14}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    sget-object v9, LKf/b;->M:LKf/b$b;

    .line 515
    .line 516
    invoke-virtual {v9, v6}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-static {v9, v14}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    sget-object v10, Lbg/d;->B:Lbg/d;

    .line 528
    .line 529
    invoke-direct {v0, v15, v6, v10}, Lbg/K;->j(LPf/p;ILbg/d;)Lpf/h;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    if-eqz v7, :cond_6

    .line 534
    .line 535
    new-instance v12, Lrf/L;

    .line 536
    .line 537
    const/16 v18, 0x1

    .line 538
    .line 539
    sget-object v5, Lbg/O;->a:Lbg/O;

    .line 540
    .line 541
    invoke-virtual {v4, v6}, LKf/b$d;->d(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v19

    .line 545
    move-object/from16 v11, v19

    .line 546
    .line 547
    check-cast v11, LIf/l;

    .line 548
    .line 549
    invoke-virtual {v5, v11}, Lbg/O;->b(LIf/l;)Lof/E;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    invoke-virtual {v2, v6}, LKf/b$d;->d(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, LIf/y;

    .line 558
    .line 559
    invoke-static {v5, v6}, Lbg/P;->a(Lbg/O;LIf/y;)Lof/u;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    xor-int/lit8 v7, v7, 0x1

    .line 564
    .line 565
    move-object v5, v4

    .line 566
    move-object v4, v10

    .line 567
    invoke-virtual {v3}, Lrf/K;->i()Lof/b$a;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    move-object/from16 v19, v5

    .line 572
    .line 573
    move-object v5, v11

    .line 574
    const/4 v11, 0x0

    .line 575
    move-object/from16 v21, v2

    .line 576
    .line 577
    move-object v2, v12

    .line 578
    sget-object v12, Lof/h0;->a:Lof/h0;

    .line 579
    .line 580
    move-object/from16 v24, v1

    .line 581
    .line 582
    move-object/from16 v1, v19

    .line 583
    .line 584
    invoke-direct/range {v2 .. v12}, Lrf/L;-><init>(Lof/Z;Lpf/h;Lof/E;Lof/u;ZZZLof/b$a;Lof/a0;Lof/h0;)V

    .line 585
    .line 586
    .line 587
    move-object v12, v2

    .line 588
    goto :goto_5

    .line 589
    :cond_6
    move-object/from16 v24, v1

    .line 590
    .line 591
    move-object/from16 v21, v2

    .line 592
    .line 593
    move-object v1, v4

    .line 594
    move-object v4, v10

    .line 595
    invoke-static {v3, v4}, LRf/h;->d(Lof/Z;Lpf/h;)Lrf/L;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    invoke-static {v12}, LXe/n;->e(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :goto_5
    invoke-virtual {v3}, Lrf/K;->f()Lfg/S;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v12, v2}, Lrf/L;->W0(Lfg/S;)V

    .line 607
    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_7
    move-object/from16 v24, v1

    .line 611
    .line 612
    move-object/from16 v21, v2

    .line 613
    .line 614
    move-object v1, v4

    .line 615
    move-object/from16 v12, v16

    .line 616
    .line 617
    :goto_6
    sget-object v2, LKf/b;->A:LKf/b$b;

    .line 618
    .line 619
    invoke-virtual {v2, v13}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_a

    .line 628
    .line 629
    invoke-virtual {v15}, LIf/o;->A0()Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_8

    .line 634
    .line 635
    invoke-virtual {v15}, LIf/o;->m0()I

    .line 636
    .line 637
    .line 638
    move-result v17

    .line 639
    :cond_8
    move/from16 v2, v17

    .line 640
    .line 641
    sget-object v4, LKf/b;->K:LKf/b$b;

    .line 642
    .line 643
    invoke-virtual {v4, v2}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-static {v4, v14}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    sget-object v5, LKf/b;->L:LKf/b$b;

    .line 655
    .line 656
    invoke-virtual {v5, v2}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-static {v5, v14}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    sget-object v5, LKf/b;->M:LKf/b$b;

    .line 668
    .line 669
    invoke-virtual {v5, v2}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-static {v5, v14}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    sget-object v14, Lbg/d;->C:Lbg/d;

    .line 681
    .line 682
    move v5, v4

    .line 683
    invoke-direct {v0, v15, v2, v14}, Lbg/K;->j(LPf/p;ILbg/d;)Lpf/h;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    if-eqz v5, :cond_9

    .line 688
    .line 689
    new-instance v25, Lrf/M;

    .line 690
    .line 691
    sget-object v6, Lbg/O;->a:Lbg/O;

    .line 692
    .line 693
    invoke-virtual {v1, v2}, LKf/b$d;->d(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    check-cast v1, LIf/l;

    .line 698
    .line 699
    invoke-virtual {v6, v1}, Lbg/O;->b(LIf/l;)Lof/E;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    move-object/from16 v7, v21

    .line 704
    .line 705
    invoke-virtual {v7, v2}, LKf/b$d;->d(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, LIf/y;

    .line 710
    .line 711
    invoke-static {v6, v2}, Lbg/P;->a(Lbg/O;LIf/y;)Lof/u;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    const/16 v18, 0x1

    .line 716
    .line 717
    xor-int/lit8 v7, v5, 0x1

    .line 718
    .line 719
    invoke-virtual {v3}, Lrf/K;->i()Lof/b$a;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    const/4 v11, 0x0

    .line 724
    move-object v2, v12

    .line 725
    sget-object v12, Lof/h0;->a:Lof/h0;

    .line 726
    .line 727
    move-object v5, v1

    .line 728
    move-object/from16 v17, v2

    .line 729
    .line 730
    move/from16 v1, v18

    .line 731
    .line 732
    move-object/from16 v2, v25

    .line 733
    .line 734
    invoke-direct/range {v2 .. v12}, Lrf/M;-><init>(Lof/Z;Lpf/h;Lof/E;Lof/u;ZZZLof/b$a;Lof/b0;Lof/h0;)V

    .line 735
    .line 736
    .line 737
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v26

    .line 741
    const/16 v31, 0x3c

    .line 742
    .line 743
    const/16 v32, 0x0

    .line 744
    .line 745
    const/16 v27, 0x0

    .line 746
    .line 747
    const/16 v28, 0x0

    .line 748
    .line 749
    const/16 v29, 0x0

    .line 750
    .line 751
    const/16 v30, 0x0

    .line 752
    .line 753
    invoke-static/range {v24 .. v32}, Lbg/p;->b(Lbg/p;Lof/m;Ljava/util/List;LKf/d;LKf/h;LKf/i;LKf/a;ILjava/lang/Object;)Lbg/p;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    move-object/from16 v4, v25

    .line 758
    .line 759
    invoke-virtual {v2}, Lbg/p;->f()Lbg/K;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v15}, LIf/o;->n0()LIf/v;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-static {v5}, LIe/u;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-direct {v2, v5, v15, v14}, Lbg/K;->B(Ljava/util/List;LPf/p;Lbg/d;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-static {v2}, LIe/u;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Lof/t0;

    .line 780
    .line 781
    invoke-virtual {v4, v2}, Lrf/M;->X0(Lof/t0;)V

    .line 782
    .line 783
    .line 784
    goto :goto_7

    .line 785
    :cond_9
    move-object/from16 v17, v12

    .line 786
    .line 787
    const/4 v1, 0x1

    .line 788
    sget-object v2, Lpf/h;->t:Lpf/h$a;

    .line 789
    .line 790
    invoke-virtual {v2}, Lpf/h$a;->b()Lpf/h;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-static {v3, v4, v2}, LRf/h;->e(Lof/Z;Lpf/h;Lpf/h;)Lrf/M;

    .line 795
    .line 796
    .line 797
    move-result-object v25

    .line 798
    invoke-static/range {v25 .. v25}, LXe/n;->e(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v4, v25

    .line 802
    .line 803
    goto :goto_7

    .line 804
    :cond_a
    move-object/from16 v17, v12

    .line 805
    .line 806
    const/4 v1, 0x1

    .line 807
    move-object/from16 v4, v16

    .line 808
    .line 809
    :goto_7
    sget-object v2, LKf/b;->D:LKf/b$b;

    .line 810
    .line 811
    invoke-virtual {v2, v13}, LKf/b$b;->f(I)Ljava/lang/Boolean;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-eqz v2, :cond_b

    .line 820
    .line 821
    new-instance v2, Lbg/C;

    .line 822
    .line 823
    invoke-direct {v2, v0, v15, v3}, Lbg/C;-><init>(Lbg/K;LIf/o;Ldg/N;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3, v2}, Lrf/Y;->S0(LWe/a;)V

    .line 827
    .line 828
    .line 829
    :cond_b
    iget-object v2, v0, Lbg/K;->a:Lbg/p;

    .line 830
    .line 831
    invoke-virtual {v2}, Lbg/p;->e()Lof/m;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    instance-of v5, v2, Lof/e;

    .line 836
    .line 837
    if-eqz v5, :cond_c

    .line 838
    .line 839
    check-cast v2, Lof/e;

    .line 840
    .line 841
    goto :goto_8

    .line 842
    :cond_c
    move-object/from16 v2, v16

    .line 843
    .line 844
    :goto_8
    if-eqz v2, :cond_d

    .line 845
    .line 846
    invoke-interface {v2}, Lof/e;->i()Lof/f;

    .line 847
    .line 848
    .line 849
    move-result-object v16

    .line 850
    :cond_d
    move-object/from16 v2, v16

    .line 851
    .line 852
    sget-object v5, Lof/f;->E:Lof/f;

    .line 853
    .line 854
    if-ne v2, v5, :cond_e

    .line 855
    .line 856
    new-instance v2, Lbg/D;

    .line 857
    .line 858
    invoke-direct {v2, v0, v15, v3}, Lbg/D;-><init>(Lbg/K;LIf/o;Ldg/N;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v3, v2}, Lrf/Y;->S0(LWe/a;)V

    .line 862
    .line 863
    .line 864
    :cond_e
    new-instance v2, Lrf/r;

    .line 865
    .line 866
    const/4 v5, 0x0

    .line 867
    invoke-direct {v0, v15, v5}, Lbg/K;->m(LIf/o;Z)Lpf/h;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-direct {v2, v5, v3}, Lrf/r;-><init>(Lpf/h;Lof/Z;)V

    .line 872
    .line 873
    .line 874
    new-instance v5, Lrf/r;

    .line 875
    .line 876
    invoke-direct {v0, v15, v1}, Lbg/K;->m(LIf/o;Z)Lpf/h;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-direct {v5, v1, v3}, Lrf/r;-><init>(Lpf/h;Lof/Z;)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v12, v17

    .line 884
    .line 885
    invoke-virtual {v3, v12, v4, v2, v5}, Lrf/K;->c1(Lrf/L;Lof/b0;Lof/w;Lof/w;)V

    .line 886
    .line 887
    .line 888
    return-object v3
.end method

.method public final z(LIf/s;)Lof/l0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {v7, v1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lpf/h;->t:Lpf/h$a;

    .line 11
    .line 12
    invoke-virtual {v7}, LIf/s;->S()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "getAnnotationList(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v2, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    invoke-static {v2, v4}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, LIf/b;

    .line 49
    .line 50
    iget-object v5, v0, Lbg/K;->b:Lbg/g;

    .line 51
    .line 52
    invoke-static {v4}, LXe/n;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v0, Lbg/K;->a:Lbg/p;

    .line 56
    .line 57
    invoke-virtual {v6}, Lbg/p;->g()LKf/d;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5, v4, v6}, Lbg/g;->a(LIf/b;LKf/d;)Lpf/c;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v1, v3}, Lpf/h$a;->a(Ljava/util/List;)Lpf/h;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v1, Lbg/O;->a:Lbg/O;

    .line 74
    .line 75
    sget-object v2, LKf/b;->d:LKf/b$d;

    .line 76
    .line 77
    invoke-virtual {v7}, LIf/s;->Z()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2, v3}, LKf/b$d;->d(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, LIf/y;

    .line 86
    .line 87
    invoke-static {v1, v2}, Lbg/P;->a(Lbg/O;LIf/y;)Lof/u;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v1, Ldg/P;

    .line 92
    .line 93
    iget-object v2, v0, Lbg/K;->a:Lbg/p;

    .line 94
    .line 95
    invoke-virtual {v2}, Lbg/p;->h()Leg/n;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v3, v0, Lbg/K;->a:Lbg/p;

    .line 100
    .line 101
    invoke-virtual {v3}, Lbg/p;->e()Lof/m;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v5, v0, Lbg/K;->a:Lbg/p;

    .line 106
    .line 107
    invoke-virtual {v5}, Lbg/p;->g()LKf/d;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v7}, LIf/s;->a0()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-static {v5, v8}, Lbg/L;->b(LKf/d;I)LNf/f;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v8, v0, Lbg/K;->a:Lbg/p;

    .line 120
    .line 121
    invoke-virtual {v8}, Lbg/p;->g()LKf/d;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget-object v9, v0, Lbg/K;->a:Lbg/p;

    .line 126
    .line 127
    invoke-virtual {v9}, Lbg/p;->j()LKf/h;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    iget-object v10, v0, Lbg/K;->a:Lbg/p;

    .line 132
    .line 133
    invoke-virtual {v10}, Lbg/p;->k()LKf/i;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iget-object v11, v0, Lbg/K;->a:Lbg/p;

    .line 138
    .line 139
    invoke-virtual {v11}, Lbg/p;->d()Ldg/s;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-direct/range {v1 .. v11}, Ldg/P;-><init>(Leg/n;Lof/m;Lpf/h;LNf/f;Lof/u;LIf/s;LKf/d;LKf/h;LKf/i;Ldg/s;)V

    .line 144
    .line 145
    .line 146
    move-object v8, v1

    .line 147
    move-object v1, v7

    .line 148
    iget-object v7, v0, Lbg/K;->a:Lbg/p;

    .line 149
    .line 150
    invoke-virtual {v1}, LIf/s;->d0()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const-string v2, "getTypeParameterList(...)"

    .line 155
    .line 156
    invoke-static {v9, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/16 v14, 0x3c

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static/range {v7 .. v15}, Lbg/p;->b(Lbg/p;Lof/m;Ljava/util/List;LKf/d;LKf/h;LKf/i;LKf/a;ILjava/lang/Object;)Lbg/p;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lbg/p;->i()Lbg/X;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Lbg/X;->m()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2}, Lbg/p;->i()Lbg/X;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-object v5, v0, Lbg/K;->a:Lbg/p;

    .line 183
    .line 184
    invoke-virtual {v5}, Lbg/p;->j()LKf/h;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v1, v5}, LKf/g;->r(LIf/s;LKf/h;)LIf/r;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const/4 v6, 0x0

    .line 193
    invoke-virtual {v4, v5, v6}, Lbg/X;->o(LIf/r;Z)Lfg/d0;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v2}, Lbg/p;->i()Lbg/X;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v5, v0, Lbg/K;->a:Lbg/p;

    .line 202
    .line 203
    invoke-virtual {v5}, Lbg/p;->j()LKf/h;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v1, v5}, LKf/g;->e(LIf/s;LKf/h;)LIf/r;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v2, v1, v6}, Lbg/X;->o(LIf/r;Z)Lfg/d0;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v8, v3, v4, v1}, Ldg/P;->d1(Ljava/util/List;Lfg/d0;Lfg/d0;)V

    .line 216
    .line 217
    .line 218
    return-object v8
.end method
