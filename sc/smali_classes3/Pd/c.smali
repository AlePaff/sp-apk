.class public final LPd/c;
.super LXd/f;
.source "SourceFile"


# instance fields
.field private final k:LLd/c;

.field private final l:Ljava/lang/String;

.field private final m:Lef/d;

.field private final n:Lce/b;

.field private o:LUd/r;

.field private final p:Ljava/util/List;


# direct methods
.method public constructor <init>(LLd/c;Ljava/lang/String;Lef/d;Lce/b;Lce/a0;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ownerClass"

    .line 12
    .line 13
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ownerType"

    .line 17
    .line 18
    invoke-static {p4, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p5}, LXd/f;-><init>(Lce/a0;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LPd/c;->k:LLd/c;

    .line 25
    .line 26
    iput-object p2, p0, LPd/c;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, LPd/c;->m:Lef/d;

    .line 29
    .line 30
    iput-object p4, p0, LPd/c;->n:Lce/b;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, LPd/c;->p:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic p([Ljava/lang/Object;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0}, LPd/c;->u([Ljava/lang/Object;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lef/g;[Ljava/lang/Object;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LPd/c;->t(Lef/g;[Ljava/lang/Object;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Lef/g;[Ljava/lang/Object;)LHe/I;
    .locals 2

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object v0, p1, v0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object p1, p1, v1

    .line 11
    .line 12
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p0, LHe/I;->a:LHe/I;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final u([Ljava/lang/Object;)LHe/I;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LHe/I;->a:LHe/I;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public r(Ljava/lang/String;)LXd/m;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LXd/m;

    .line 7
    .line 8
    iget-object v1, p0, LPd/c;->n:Lce/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lce/b;->g()Lef/o;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1, p1}, LXd/m;-><init>(Lef/o;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, LXd/f;->m()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final s()LPd/d;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LPd/c;->m:Lef/d;

    .line 4
    .line 5
    const-class v2, LHe/I;

    .line 6
    .line 7
    invoke-static {v2}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v1, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v5, v0, LPd/c;->m:Lef/d;

    .line 19
    .line 20
    invoke-static {v5}, Lae/d;->a(Lef/d;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v4

    .line 29
    :goto_0
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v6, v0, LPd/c;->m:Lef/d;

    .line 32
    .line 33
    invoke-static {v6}, Lae/g;->a(Lef/d;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v4

    .line 42
    :goto_1
    invoke-virtual {v0}, LXd/f;->l()LSd/f;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    const-string v5, "__expo_onStartListeningToEvent"

    .line 52
    .line 53
    sget-object v7, LPd/c$a;->I:LPd/c$a;

    .line 54
    .line 55
    invoke-static {v5, v7}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v7, "__expo_onStopListeningToEvent"

    .line 60
    .line 61
    sget-object v9, LPd/c$b;->I:LPd/c$b;

    .line 62
    .line 63
    invoke-static {v7, v9}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    filled-new-array {v5, v7}, [Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, LIe/u;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-virtual {v7}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v7}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lef/g;

    .line 104
    .line 105
    new-instance v10, LUd/r;

    .line 106
    .line 107
    iget-object v11, v0, LPd/c;->n:Lce/b;

    .line 108
    .line 109
    sget-object v12, Lce/d;->a:Lce/d;

    .line 110
    .line 111
    new-instance v13, Lkotlin/Pair;

    .line 112
    .line 113
    const-class v14, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v14}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-direct {v13, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12}, Lce/d;->a()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lce/b;

    .line 133
    .line 134
    if-nez v3, :cond_2

    .line 135
    .line 136
    sget-object v3, LPd/c$c;->z:LPd/c$c;

    .line 137
    .line 138
    new-instance v12, Lce/b;

    .line 139
    .line 140
    new-instance v13, Lce/P;

    .line 141
    .line 142
    invoke-static {v14}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-direct {v13, v14, v4, v3}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v12, v13, v8}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 150
    .line 151
    .line 152
    move-object v3, v12

    .line 153
    :cond_2
    filled-new-array {v11, v3}, [Lce/b;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v11, Lce/Y;->a:Lce/Y;

    .line 158
    .line 159
    invoke-virtual {v11}, Lce/Y;->a()Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-static {v2}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Lce/X;

    .line 172
    .line 173
    if-nez v12, :cond_3

    .line 174
    .line 175
    new-instance v12, Lce/X;

    .line 176
    .line 177
    invoke-static {v2}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-direct {v12, v13}, Lce/X;-><init>(Lef/d;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Lce/Y;->a()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v2}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_3
    new-instance v11, LPd/a;

    .line 196
    .line 197
    invoke-direct {v11, v7}, LPd/a;-><init>(Lef/g;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v10, v9, v3, v12, v11}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v4}, LUd/a;->d(Z)LUd/a;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, LXd/f;->n()Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_4
    invoke-virtual {v0}, LXd/f;->h()LXd/h;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-object v5, v0, LPd/c;->p:Ljava/util/List;

    .line 220
    .line 221
    check-cast v5, Ljava/lang/Iterable;

    .line 222
    .line 223
    new-instance v7, Ljava/util/ArrayList;

    .line 224
    .line 225
    const/16 v9, 0xa

    .line 226
    .line 227
    invoke-static {v5, v9}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-nez v9, :cond_c

    .line 243
    .line 244
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-nez v7, :cond_5

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    move-object v8, v7

    .line 260
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_6

    .line 265
    .line 266
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, LXd/h;

    .line 271
    .line 272
    check-cast v8, LXd/h;

    .line 273
    .line 274
    invoke-virtual {v8, v7}, LXd/h;->i(LXd/h;)LXd/h;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    goto :goto_3

    .line 279
    :cond_6
    :goto_4
    check-cast v8, LXd/h;

    .line 280
    .line 281
    invoke-virtual {v3, v8}, LXd/h;->i(LXd/h;)LXd/h;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, LXd/h;->e()LLd/d;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_7

    .line 294
    .line 295
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, LUd/a;

    .line 300
    .line 301
    iget-object v8, v0, LPd/c;->n:Lce/b;

    .line 302
    .line 303
    invoke-virtual {v8}, Lce/b;->g()Lef/o;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-virtual {v7, v8}, LUd/a;->l(Lef/o;)V

    .line 308
    .line 309
    .line 310
    const/4 v8, 0x1

    .line 311
    invoke-virtual {v7, v8}, LUd/a;->k(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_7
    if-nez v1, :cond_9

    .line 316
    .line 317
    iget-object v1, v0, LPd/c;->o:LUd/r;

    .line 318
    .line 319
    if-nez v1, :cond_9

    .line 320
    .line 321
    if-eqz v6, :cond_8

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    const-string v2, "constructor cannot be null"

    .line 327
    .line 328
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v1

    .line 332
    :cond_9
    :goto_6
    iget-object v1, v0, LPd/c;->o:LUd/r;

    .line 333
    .line 334
    if-nez v1, :cond_b

    .line 335
    .line 336
    new-instance v1, LUd/r;

    .line 337
    .line 338
    new-array v4, v4, [Lce/b;

    .line 339
    .line 340
    sget-object v5, Lce/Y;->a:Lce/Y;

    .line 341
    .line 342
    invoke-virtual {v5}, Lce/Y;->a()Ljava/util/Map;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-static {v2}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Lce/X;

    .line 355
    .line 356
    if-nez v7, :cond_a

    .line 357
    .line 358
    new-instance v7, Lce/X;

    .line 359
    .line 360
    invoke-static {v2}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-direct {v7, v8}, Lce/X;-><init>(Lef/d;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5}, Lce/Y;->a()Ljava/util/Map;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-static {v2}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :cond_a
    new-instance v2, LPd/b;

    .line 379
    .line 380
    invoke-direct {v2}, LPd/b;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v5, "constructor"

    .line 384
    .line 385
    invoke-direct {v1, v5, v4, v7, v2}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 386
    .line 387
    .line 388
    :cond_b
    const/4 v8, 0x1

    .line 389
    invoke-virtual {v1, v8}, LUd/a;->k(Z)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v0, LPd/c;->n:Lce/b;

    .line 393
    .line 394
    invoke-virtual {v2}, Lce/b;->g()Lef/o;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v1, v2}, LUd/a;->l(Lef/o;)V

    .line 399
    .line 400
    .line 401
    new-instance v2, LPd/d;

    .line 402
    .line 403
    iget-object v4, v0, LPd/c;->l:Ljava/lang/String;

    .line 404
    .line 405
    invoke-direct {v2, v4, v1, v3, v6}, LPd/d;-><init>(Ljava/lang/String;LUd/r;LXd/h;Z)V

    .line 406
    .line 407
    .line 408
    return-object v2

    .line 409
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    throw v8
.end method

.method public final v()Lce/b;
    .locals 1

    .line 1
    iget-object v0, p0, LPd/c;->n:Lce/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w(LUd/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPd/c;->o:LUd/r;

    .line 2
    .line 3
    return-void
.end method
