.class final LF0/I$e$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/I$e;->a(Ln1/z;J)Ln1/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Ln1/z;

.field final synthetic B:Lkotlin/jvm/functions/Function2;

.field final synthetic C:Lkotlin/jvm/functions/Function2;

.field final synthetic D:Lkotlin/jvm/functions/Function2;

.field final synthetic E:I

.field final synthetic F:I

.field final synthetic G:Z

.field final synthetic H:I

.field final synthetic I:J

.field final synthetic J:Lkotlin/jvm/functions/Function2;

.field final synthetic K:I

.field final synthetic L:LWe/o;


# direct methods
.method constructor <init>(Ln1/z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IIZIJLkotlin/jvm/functions/Function2;ILWe/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/I$e$a;->A:Ln1/z;

    .line 2
    .line 3
    iput-object p2, p0, LF0/I$e$a;->B:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, LF0/I$e$a;->C:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, LF0/I$e$a;->D:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput p5, p0, LF0/I$e$a;->E:I

    .line 10
    .line 11
    iput p6, p0, LF0/I$e$a;->F:I

    .line 12
    .line 13
    iput-boolean p7, p0, LF0/I$e$a;->G:Z

    .line 14
    .line 15
    iput p8, p0, LF0/I$e$a;->H:I

    .line 16
    .line 17
    iput-wide p9, p0, LF0/I$e$a;->I:J

    .line 18
    .line 19
    iput-object p11, p0, LF0/I$e$a;->J:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iput p12, p0, LF0/I$e$a;->K:I

    .line 22
    .line 23
    iput-object p13, p0, LF0/I$e$a;->L:LWe/o;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/m$a;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "$this$layout"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, LF0/I$e$a;->A:Ln1/z;

    .line 11
    .line 12
    sget-object v3, LF0/J;->z:LF0/J;

    .line 13
    .line 14
    iget-object v4, v0, LF0/I$e$a;->B:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    invoke-interface {v1, v3, v4}, Ln1/z;->K(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-wide v3, v0, LF0/I$e$a;->I:J

    .line 21
    .line 22
    new-instance v9, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    add-int/lit8 v5, v5, -0x1

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    if-ltz v5, :cond_1

    .line 39
    .line 40
    move v6, v10

    .line 41
    :goto_0
    add-int/lit8 v7, v6, 0x1

    .line 42
    .line 43
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ln1/r;

    .line 48
    .line 49
    invoke-interface {v6, v3, v4}, Ln1/r;->b0(J)Landroidx/compose/ui/layout/m;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    if-le v7, v5, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move v6, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v4, 0x1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v5, v1

    .line 75
    check-cast v5, Landroidx/compose/ui/layout/m;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroidx/compose/ui/layout/m;->z0()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v9}, LIe/u;->m(Ljava/util/List;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-gt v4, v6, :cond_5

    .line 86
    .line 87
    move v7, v4

    .line 88
    :goto_2
    add-int/lit8 v8, v7, 0x1

    .line 89
    .line 90
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    move-object v12, v11

    .line 95
    check-cast v12, Landroidx/compose/ui/layout/m;

    .line 96
    .line 97
    invoke-virtual {v12}, Landroidx/compose/ui/layout/m;->z0()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-ge v5, v12, :cond_3

    .line 102
    .line 103
    move-object v1, v11

    .line 104
    move v5, v12

    .line 105
    :cond_3
    if-ne v7, v6, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move v7, v8

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    :goto_3
    check-cast v1, Landroidx/compose/ui/layout/m;

    .line 111
    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    move v5, v10

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-virtual {v1}, Landroidx/compose/ui/layout/m;->z0()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    move v5, v1

    .line 121
    :goto_4
    iget-object v1, v0, LF0/I$e$a;->A:Ln1/z;

    .line 122
    .line 123
    sget-object v6, LF0/J;->B:LF0/J;

    .line 124
    .line 125
    iget-object v7, v0, LF0/I$e$a;->C:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    invoke-interface {v1, v6, v7}, Ln1/z;->K(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-wide v6, v0, LF0/I$e$a;->I:J

    .line 132
    .line 133
    new-instance v11, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    add-int/lit8 v8, v8, -0x1

    .line 147
    .line 148
    if-ltz v8, :cond_8

    .line 149
    .line 150
    move v12, v10

    .line 151
    :goto_5
    add-int/lit8 v13, v12, 0x1

    .line 152
    .line 153
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Ln1/r;

    .line 158
    .line 159
    invoke-interface {v12, v6, v7}, Ln1/r;->b0(J)Landroidx/compose/ui/layout/m;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    if-le v13, v8, :cond_7

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    move v12, v13

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    :goto_6
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    goto :goto_8

    .line 179
    :cond_9
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v6, v1

    .line 184
    check-cast v6, Landroidx/compose/ui/layout/m;

    .line 185
    .line 186
    invoke-virtual {v6}, Landroidx/compose/ui/layout/m;->z0()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-static {v11}, LIe/u;->m(Ljava/util/List;)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-gt v4, v7, :cond_c

    .line 195
    .line 196
    move v8, v4

    .line 197
    :goto_7
    add-int/lit8 v12, v8, 0x1

    .line 198
    .line 199
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    move-object v14, v13

    .line 204
    check-cast v14, Landroidx/compose/ui/layout/m;

    .line 205
    .line 206
    invoke-virtual {v14}, Landroidx/compose/ui/layout/m;->z0()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-ge v6, v14, :cond_a

    .line 211
    .line 212
    move-object v1, v13

    .line 213
    move v6, v14

    .line 214
    :cond_a
    if-ne v8, v7, :cond_b

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_b
    move v8, v12

    .line 218
    goto :goto_7

    .line 219
    :cond_c
    :goto_8
    check-cast v1, Landroidx/compose/ui/layout/m;

    .line 220
    .line 221
    if-nez v1, :cond_d

    .line 222
    .line 223
    move v1, v10

    .line 224
    goto :goto_9

    .line 225
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/ui/layout/m;->z0()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    :goto_9
    iget-object v6, v0, LF0/I$e$a;->A:Ln1/z;

    .line 230
    .line 231
    sget-object v7, LF0/J;->C:LF0/J;

    .line 232
    .line 233
    iget-object v8, v0, LF0/I$e$a;->D:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    invoke-interface {v6, v7, v8}, Ln1/z;->K(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/lang/Iterable;

    .line 240
    .line 241
    iget-wide v7, v0, LF0/I$e$a;->I:J

    .line 242
    .line 243
    new-instance v12, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    :cond_e
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_10

    .line 257
    .line 258
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, Ln1/r;

    .line 263
    .line 264
    invoke-interface {v13, v7, v8}, Ln1/r;->b0(J)Landroidx/compose/ui/layout/m;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-virtual {v13}, Landroidx/compose/ui/layout/m;->z0()I

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    if-eqz v14, :cond_f

    .line 273
    .line 274
    invoke-virtual {v13}, Landroidx/compose/ui/layout/m;->H0()I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-eqz v14, :cond_f

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_f
    const/4 v13, 0x0

    .line 282
    :goto_b
    if-eqz v13, :cond_e

    .line 283
    .line 284
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_10
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-nez v6, :cond_1b

    .line 293
    .line 294
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_11

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    goto :goto_d

    .line 302
    :cond_11
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    move-object v7, v6

    .line 307
    check-cast v7, Landroidx/compose/ui/layout/m;

    .line 308
    .line 309
    invoke-virtual {v7}, Landroidx/compose/ui/layout/m;->H0()I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    invoke-static {v12}, LIe/u;->m(Ljava/util/List;)I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-gt v4, v8, :cond_14

    .line 318
    .line 319
    move v13, v4

    .line 320
    :goto_c
    add-int/lit8 v14, v13, 0x1

    .line 321
    .line 322
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    move-object/from16 v16, v15

    .line 327
    .line 328
    check-cast v16, Landroidx/compose/ui/layout/m;

    .line 329
    .line 330
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/layout/m;->H0()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-ge v7, v3, :cond_12

    .line 335
    .line 336
    move v7, v3

    .line 337
    move-object v6, v15

    .line 338
    :cond_12
    if-ne v13, v8, :cond_13

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_13
    move v13, v14

    .line 342
    goto :goto_c

    .line 343
    :cond_14
    :goto_d
    check-cast v6, Landroidx/compose/ui/layout/m;

    .line 344
    .line 345
    invoke-static {v6}, LXe/n;->e(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6}, Landroidx/compose/ui/layout/m;->H0()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_15

    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    goto :goto_f

    .line 360
    :cond_15
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    move-object v7, v6

    .line 365
    check-cast v7, Landroidx/compose/ui/layout/m;

    .line 366
    .line 367
    invoke-virtual {v7}, Landroidx/compose/ui/layout/m;->z0()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-static {v12}, LIe/u;->m(Ljava/util/List;)I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-gt v4, v8, :cond_18

    .line 376
    .line 377
    move v13, v4

    .line 378
    :goto_e
    add-int/lit8 v14, v13, 0x1

    .line 379
    .line 380
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    move-object/from16 v16, v15

    .line 385
    .line 386
    check-cast v16, Landroidx/compose/ui/layout/m;

    .line 387
    .line 388
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/layout/m;->z0()I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-ge v7, v10, :cond_16

    .line 393
    .line 394
    move v7, v10

    .line 395
    move-object v6, v15

    .line 396
    :cond_16
    if-ne v13, v8, :cond_17

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_17
    move v13, v14

    .line 400
    const/4 v10, 0x0

    .line 401
    goto :goto_e

    .line 402
    :cond_18
    :goto_f
    check-cast v6, Landroidx/compose/ui/layout/m;

    .line 403
    .line 404
    invoke-static {v6}, LXe/n;->e(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6}, Landroidx/compose/ui/layout/m;->z0()I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    iget v7, v0, LF0/I$e$a;->E:I

    .line 412
    .line 413
    sget-object v8, LF0/y;->b:LF0/y$a;

    .line 414
    .line 415
    invoke-virtual {v8}, LF0/y$a;->a()I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    invoke-static {v7, v8}, LF0/y;->e(II)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-eqz v7, :cond_1a

    .line 424
    .line 425
    iget-object v7, v0, LF0/I$e$a;->A:Ln1/z;

    .line 426
    .line 427
    invoke-interface {v7}, Ln1/h;->getLayoutDirection()LL1/t;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    sget-object v8, LL1/t;->z:LL1/t;

    .line 432
    .line 433
    if-ne v7, v8, :cond_19

    .line 434
    .line 435
    iget v7, v0, LF0/I$e$a;->F:I

    .line 436
    .line 437
    iget-object v8, v0, LF0/I$e$a;->A:Ln1/z;

    .line 438
    .line 439
    invoke-static {}, LF0/I;->d()F

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    invoke-interface {v8, v10}, LL1/d;->k0(F)I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    sub-int/2addr v7, v8

    .line 448
    sub-int/2addr v7, v3

    .line 449
    goto :goto_10

    .line 450
    :cond_19
    iget-object v7, v0, LF0/I$e$a;->A:Ln1/z;

    .line 451
    .line 452
    invoke-static {}, LF0/I;->d()F

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    invoke-interface {v7, v8}, LL1/d;->k0(F)I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    goto :goto_10

    .line 461
    :cond_1a
    iget v7, v0, LF0/I$e$a;->F:I

    .line 462
    .line 463
    sub-int/2addr v7, v3

    .line 464
    div-int/lit8 v7, v7, 0x2

    .line 465
    .line 466
    :goto_10
    new-instance v8, LF0/x;

    .line 467
    .line 468
    iget-boolean v10, v0, LF0/I$e$a;->G:Z

    .line 469
    .line 470
    invoke-direct {v8, v10, v7, v3, v6}, LF0/x;-><init>(ZIII)V

    .line 471
    .line 472
    .line 473
    move-object v10, v8

    .line 474
    goto :goto_11

    .line 475
    :cond_1b
    const/4 v10, 0x0

    .line 476
    :goto_11
    iget-object v3, v0, LF0/I$e$a;->A:Ln1/z;

    .line 477
    .line 478
    sget-object v6, LF0/J;->D:LF0/J;

    .line 479
    .line 480
    new-instance v7, LF0/I$e$a$b;

    .line 481
    .line 482
    iget-object v8, v0, LF0/I$e$a;->J:Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    iget v13, v0, LF0/I$e$a;->K:I

    .line 485
    .line 486
    invoke-direct {v7, v10, v8, v13}, LF0/I$e$a$b;-><init>(LF0/x;Lkotlin/jvm/functions/Function2;I)V

    .line 487
    .line 488
    .line 489
    const v8, -0x3abe2126

    .line 490
    .line 491
    .line 492
    invoke-static {v8, v4, v7}, LP0/h;->c(IZLjava/lang/Object;)LP0/b;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-interface {v3, v6, v7}, Ln1/z;->K(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    iget-wide v6, v0, LF0/I$e$a;->I:J

    .line 501
    .line 502
    new-instance v13, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    add-int/lit8 v8, v8, -0x1

    .line 516
    .line 517
    if-ltz v8, :cond_1d

    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    :goto_12
    add-int/lit8 v15, v14, 0x1

    .line 521
    .line 522
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    check-cast v14, Ln1/r;

    .line 527
    .line 528
    invoke-interface {v14, v6, v7}, Ln1/r;->b0(J)Landroidx/compose/ui/layout/m;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    if-le v15, v8, :cond_1c

    .line 536
    .line 537
    goto :goto_13

    .line 538
    :cond_1c
    move v14, v15

    .line 539
    goto :goto_12

    .line 540
    :cond_1d
    :goto_13
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_1e

    .line 545
    .line 546
    const/4 v3, 0x0

    .line 547
    goto :goto_15

    .line 548
    :cond_1e
    const/4 v14, 0x0

    .line 549
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    move-object v6, v3

    .line 554
    check-cast v6, Landroidx/compose/ui/layout/m;

    .line 555
    .line 556
    invoke-virtual {v6}, Landroidx/compose/ui/layout/m;->z0()I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    invoke-static {v13}, LIe/u;->m(Ljava/util/List;)I

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    if-gt v4, v7, :cond_21

    .line 565
    .line 566
    move v8, v4

    .line 567
    :goto_14
    add-int/lit8 v15, v8, 0x1

    .line 568
    .line 569
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v16

    .line 573
    move-object/from16 v18, v16

    .line 574
    .line 575
    check-cast v18, Landroidx/compose/ui/layout/m;

    .line 576
    .line 577
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/layout/m;->z0()I

    .line 578
    .line 579
    .line 580
    move-result v14

    .line 581
    if-ge v6, v14, :cond_1f

    .line 582
    .line 583
    move v6, v14

    .line 584
    move-object/from16 v3, v16

    .line 585
    .line 586
    :cond_1f
    if-ne v8, v7, :cond_20

    .line 587
    .line 588
    goto :goto_15

    .line 589
    :cond_20
    move v8, v15

    .line 590
    const/4 v14, 0x0

    .line 591
    goto :goto_14

    .line 592
    :cond_21
    :goto_15
    check-cast v3, Landroidx/compose/ui/layout/m;

    .line 593
    .line 594
    if-nez v3, :cond_22

    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    goto :goto_16

    .line 598
    :cond_22
    invoke-virtual {v3}, Landroidx/compose/ui/layout/m;->z0()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    move v14, v3

    .line 603
    :goto_16
    if-nez v10, :cond_23

    .line 604
    .line 605
    const/16 v17, 0x0

    .line 606
    .line 607
    goto :goto_19

    .line 608
    :cond_23
    iget-object v3, v0, LF0/I$e$a;->A:Ln1/z;

    .line 609
    .line 610
    iget-boolean v6, v0, LF0/I$e$a;->G:Z

    .line 611
    .line 612
    if-nez v14, :cond_24

    .line 613
    .line 614
    invoke-virtual {v10}, LF0/x;->a()I

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    invoke-static {}, LF0/I;->d()F

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    invoke-interface {v3, v7}, LL1/d;->k0(F)I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    :goto_17
    add-int/2addr v6, v3

    .line 627
    goto :goto_18

    .line 628
    :cond_24
    if-eqz v6, :cond_25

    .line 629
    .line 630
    invoke-virtual {v10}, LF0/x;->a()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    div-int/lit8 v3, v3, 0x2

    .line 635
    .line 636
    add-int v6, v14, v3

    .line 637
    .line 638
    goto :goto_18

    .line 639
    :cond_25
    invoke-virtual {v10}, LF0/x;->a()I

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    add-int/2addr v6, v14

    .line 644
    invoke-static {}, LF0/I;->d()F

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    invoke-interface {v3, v7}, LL1/d;->k0(F)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    goto :goto_17

    .line 653
    :goto_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    move-object/from16 v17, v3

    .line 658
    .line 659
    :goto_19
    if-eqz v1, :cond_27

    .line 660
    .line 661
    if-nez v17, :cond_26

    .line 662
    .line 663
    move v3, v14

    .line 664
    goto :goto_1a

    .line 665
    :cond_26
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    :goto_1a
    add-int/2addr v1, v3

    .line 670
    goto :goto_1b

    .line 671
    :cond_27
    const/4 v1, 0x0

    .line 672
    :goto_1b
    iget v3, v0, LF0/I$e$a;->H:I

    .line 673
    .line 674
    sub-int v24, v3, v5

    .line 675
    .line 676
    iget-object v3, v0, LF0/I$e$a;->A:Ln1/z;

    .line 677
    .line 678
    sget-object v6, LF0/J;->A:LF0/J;

    .line 679
    .line 680
    new-instance v7, LF0/I$e$a$a;

    .line 681
    .line 682
    iget-object v8, v0, LF0/I$e$a;->L:LWe/o;

    .line 683
    .line 684
    iget v15, v0, LF0/I$e$a;->K:I

    .line 685
    .line 686
    invoke-direct {v7, v3, v14, v8, v15}, LF0/I$e$a$a;-><init>(Ln1/z;ILWe/o;I)V

    .line 687
    .line 688
    .line 689
    const v8, -0x3abe3a6a

    .line 690
    .line 691
    .line 692
    invoke-static {v8, v4, v7}, LP0/h;->c(IZLjava/lang/Object;)LP0/b;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-interface {v3, v6, v4}, Ln1/z;->K(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    iget-wide v6, v0, LF0/I$e$a;->I:J

    .line 701
    .line 702
    new-instance v15, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    add-int/lit8 v4, v4, -0x1

    .line 716
    .line 717
    if-ltz v4, :cond_29

    .line 718
    .line 719
    const/4 v8, 0x0

    .line 720
    :goto_1c
    move/from16 v16, v1

    .line 721
    .line 722
    add-int/lit8 v1, v8, 0x1

    .line 723
    .line 724
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    check-cast v8, Ln1/r;

    .line 729
    .line 730
    const/16 v25, 0x7

    .line 731
    .line 732
    const/16 v26, 0x0

    .line 733
    .line 734
    const/16 v21, 0x0

    .line 735
    .line 736
    const/16 v22, 0x0

    .line 737
    .line 738
    const/16 v23, 0x0

    .line 739
    .line 740
    move-wide/from16 v19, v6

    .line 741
    .line 742
    invoke-static/range {v19 .. v26}, LL1/b;->d(JIIIIILjava/lang/Object;)J

    .line 743
    .line 744
    .line 745
    move-result-wide v6

    .line 746
    invoke-interface {v8, v6, v7}, Ln1/r;->b0(J)Landroidx/compose/ui/layout/m;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    invoke-interface {v15, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    if-le v1, v4, :cond_28

    .line 754
    .line 755
    goto :goto_1d

    .line 756
    :cond_28
    move v8, v1

    .line 757
    move/from16 v1, v16

    .line 758
    .line 759
    move-wide/from16 v6, v19

    .line 760
    .line 761
    goto :goto_1c

    .line 762
    :cond_29
    move/from16 v16, v1

    .line 763
    .line 764
    :goto_1d
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    add-int/lit8 v1, v1, -0x1

    .line 769
    .line 770
    if-ltz v1, :cond_2b

    .line 771
    .line 772
    const/4 v3, 0x0

    .line 773
    :goto_1e
    add-int/lit8 v4, v3, 0x1

    .line 774
    .line 775
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    check-cast v3, Landroidx/compose/ui/layout/m;

    .line 780
    .line 781
    const/4 v7, 0x4

    .line 782
    const/4 v8, 0x0

    .line 783
    move v6, v4

    .line 784
    const/4 v4, 0x0

    .line 785
    move/from16 v18, v6

    .line 786
    .line 787
    const/4 v6, 0x0

    .line 788
    move-object/from16 v19, v10

    .line 789
    .line 790
    move/from16 v10, v18

    .line 791
    .line 792
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/m$a;->O(Landroidx/compose/ui/layout/m$a;Landroidx/compose/ui/layout/m;IIFILjava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    if-le v10, v1, :cond_2a

    .line 796
    .line 797
    goto :goto_1f

    .line 798
    :cond_2a
    move-object/from16 v2, p1

    .line 799
    .line 800
    move v3, v10

    .line 801
    move-object/from16 v10, v19

    .line 802
    .line 803
    goto :goto_1e

    .line 804
    :cond_2b
    move-object/from16 v19, v10

    .line 805
    .line 806
    :goto_1f
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    add-int/lit8 v1, v1, -0x1

    .line 811
    .line 812
    if-ltz v1, :cond_2d

    .line 813
    .line 814
    const/4 v2, 0x0

    .line 815
    :goto_20
    add-int/lit8 v10, v2, 0x1

    .line 816
    .line 817
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    move-object v3, v2

    .line 822
    check-cast v3, Landroidx/compose/ui/layout/m;

    .line 823
    .line 824
    const/4 v7, 0x4

    .line 825
    const/4 v8, 0x0

    .line 826
    const/4 v4, 0x0

    .line 827
    const/4 v5, 0x0

    .line 828
    const/4 v6, 0x0

    .line 829
    move-object/from16 v2, p1

    .line 830
    .line 831
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/m$a;->O(Landroidx/compose/ui/layout/m$a;Landroidx/compose/ui/layout/m;IIFILjava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    if-le v10, v1, :cond_2c

    .line 835
    .line 836
    goto :goto_21

    .line 837
    :cond_2c
    move v2, v10

    .line 838
    goto :goto_20

    .line 839
    :cond_2d
    :goto_21
    iget v1, v0, LF0/I$e$a;->H:I

    .line 840
    .line 841
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    add-int/lit8 v9, v2, -0x1

    .line 846
    .line 847
    if-ltz v9, :cond_2f

    .line 848
    .line 849
    const/4 v2, 0x0

    .line 850
    :goto_22
    add-int/lit8 v10, v2, 0x1

    .line 851
    .line 852
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    move-object v3, v2

    .line 857
    check-cast v3, Landroidx/compose/ui/layout/m;

    .line 858
    .line 859
    sub-int v5, v1, v16

    .line 860
    .line 861
    const/4 v7, 0x4

    .line 862
    const/4 v8, 0x0

    .line 863
    const/4 v4, 0x0

    .line 864
    const/4 v6, 0x0

    .line 865
    move-object/from16 v2, p1

    .line 866
    .line 867
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/m$a;->O(Landroidx/compose/ui/layout/m$a;Landroidx/compose/ui/layout/m;IIFILjava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    if-le v10, v9, :cond_2e

    .line 871
    .line 872
    goto :goto_23

    .line 873
    :cond_2e
    move v2, v10

    .line 874
    goto :goto_22

    .line 875
    :cond_2f
    :goto_23
    iget v1, v0, LF0/I$e$a;->H:I

    .line 876
    .line 877
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    add-int/lit8 v9, v2, -0x1

    .line 882
    .line 883
    if-ltz v9, :cond_31

    .line 884
    .line 885
    const/4 v2, 0x0

    .line 886
    :goto_24
    add-int/lit8 v10, v2, 0x1

    .line 887
    .line 888
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    move-object v3, v2

    .line 893
    check-cast v3, Landroidx/compose/ui/layout/m;

    .line 894
    .line 895
    sub-int v5, v1, v14

    .line 896
    .line 897
    const/4 v7, 0x4

    .line 898
    const/4 v8, 0x0

    .line 899
    const/4 v4, 0x0

    .line 900
    const/4 v6, 0x0

    .line 901
    move-object/from16 v2, p1

    .line 902
    .line 903
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/m$a;->O(Landroidx/compose/ui/layout/m$a;Landroidx/compose/ui/layout/m;IIFILjava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    if-le v10, v9, :cond_30

    .line 907
    .line 908
    goto :goto_25

    .line 909
    :cond_30
    move v2, v10

    .line 910
    goto :goto_24

    .line 911
    :cond_31
    :goto_25
    if-nez v19, :cond_32

    .line 912
    .line 913
    return-void

    .line 914
    :cond_32
    iget v1, v0, LF0/I$e$a;->H:I

    .line 915
    .line 916
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    add-int/lit8 v9, v2, -0x1

    .line 921
    .line 922
    if-ltz v9, :cond_34

    .line 923
    .line 924
    const/4 v10, 0x0

    .line 925
    :goto_26
    add-int/lit8 v11, v10, 0x1

    .line 926
    .line 927
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    move-object v3, v2

    .line 932
    check-cast v3, Landroidx/compose/ui/layout/m;

    .line 933
    .line 934
    invoke-virtual/range {v19 .. v19}, LF0/x;->b()I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    invoke-static/range {v17 .. v17}, LXe/n;->e(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    sub-int v5, v1, v2

    .line 946
    .line 947
    const/4 v7, 0x4

    .line 948
    const/4 v8, 0x0

    .line 949
    const/4 v6, 0x0

    .line 950
    move-object/from16 v2, p1

    .line 951
    .line 952
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/m$a;->O(Landroidx/compose/ui/layout/m$a;Landroidx/compose/ui/layout/m;IIFILjava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    if-le v11, v9, :cond_33

    .line 956
    .line 957
    goto :goto_27

    .line 958
    :cond_33
    move v10, v11

    .line 959
    goto :goto_26

    .line 960
    :cond_34
    :goto_27
    sget-object v1, LHe/I;->a:LHe/I;

    .line 961
    .line 962
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/m$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LF0/I$e$a;->a(Landroidx/compose/ui/layout/m$a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LHe/I;->a:LHe/I;

    .line 7
    .line 8
    return-object p1
.end method
