.class public abstract LF0/P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(LF0/N;Landroidx/compose/ui/e;LWe/o;LH0/m;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    const v0, -0x62bc6cde

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    invoke-interface {v2, v0}, LH0/m;->k(I)LH0/m;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v2, p5, 0x1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    or-int/lit8 v2, v4, 0x6

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v4, 0xe

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, v1}, LH0/m;->W(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v2, v4

    .line 39
    :goto_1
    and-int/lit8 v5, p5, 0x2

    .line 40
    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    :cond_3
    move-object/from16 v6, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    and-int/lit8 v6, v4, 0x70

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    move-object/from16 v6, p1

    .line 53
    .line 54
    invoke-interface {v0, v6}, LH0/m;->W(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_5

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v7

    .line 66
    :goto_3
    and-int/lit8 v7, p5, 0x4

    .line 67
    .line 68
    if-eqz v7, :cond_6

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v7, v4, 0x380

    .line 74
    .line 75
    if-nez v7, :cond_8

    .line 76
    .line 77
    invoke-interface {v0, v3}, LH0/m;->W(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_7

    .line 82
    .line 83
    const/16 v7, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v7, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v7

    .line 89
    :cond_8
    :goto_5
    and-int/lit16 v7, v2, 0x2db

    .line 90
    .line 91
    xor-int/lit16 v7, v7, 0x92

    .line 92
    .line 93
    if-nez v7, :cond_a

    .line 94
    .line 95
    invoke-interface {v0}, LH0/m;->l()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_9

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_9
    invoke-interface {v0}, LH0/m;->O()V

    .line 103
    .line 104
    .line 105
    move-object v2, v6

    .line 106
    goto/16 :goto_d

    .line 107
    .line 108
    :cond_a
    :goto_6
    if-eqz v5, :cond_b

    .line 109
    .line 110
    sget-object v5, Landroidx/compose/ui/e;->a:Landroidx/compose/ui/e$a;

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_b
    move-object v5, v6

    .line 114
    :goto_7
    const v6, -0x384349

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v6}, LH0/m;->D(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, LH0/m;->E()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v7, LH0/m;->a:LH0/m$a;

    .line 125
    .line 126
    invoke-virtual {v7}, LH0/m$a;->a()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-ne v6, v7, :cond_c

    .line 131
    .line 132
    new-instance v6, LF0/A;

    .line 133
    .line 134
    invoke-direct {v6}, LF0/A;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v6}, LH0/m;->v(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_c
    invoke-interface {v0}, LH0/m;->V()V

    .line 141
    .line 142
    .line 143
    check-cast v6, LF0/A;

    .line 144
    .line 145
    invoke-virtual {v6}, LF0/A;->a()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v1, v7}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x1

    .line 155
    if-nez v7, :cond_f

    .line 156
    .line 157
    invoke-virtual {v6, v1}, LF0/A;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, LF0/A;->b()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Ljava/lang/Iterable;

    .line 165
    .line 166
    new-instance v10, Ljava/util/ArrayList;

    .line 167
    .line 168
    const/16 v11, 0xa

    .line 169
    .line 170
    invoke-static {v7, v11}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_d

    .line 186
    .line 187
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, LF0/z;

    .line 192
    .line 193
    invoke-virtual {v11}, LF0/z;->c()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-static {v11}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_d
    invoke-static {v10}, LIe/u;->W0(Ljava/util/Collection;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-nez v10, :cond_e

    .line 213
    .line 214
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_e
    invoke-virtual {v6}, LF0/A;->b()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 222
    .line 223
    .line 224
    move-object v10, v7

    .line 225
    check-cast v10, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-static {v10}, LIe/u;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Ljava/lang/Iterable;

    .line 232
    .line 233
    invoke-virtual {v6}, LF0/A;->b()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Ljava/util/Collection;

    .line 238
    .line 239
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-eqz v12, :cond_f

    .line 248
    .line 249
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-static {v12}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v12, LF0/z;

    .line 257
    .line 258
    new-instance v13, LF0/P$a;

    .line 259
    .line 260
    invoke-direct {v13, v8, v1, v7, v6}, LF0/P$a;-><init>(LF0/N;LF0/N;Ljava/util/List;LF0/A;)V

    .line 261
    .line 262
    .line 263
    const v14, -0x3abe2bc2

    .line 264
    .line 265
    .line 266
    invoke-static {v14, v9, v13}, LP0/h;->c(IZLjava/lang/Object;)LP0/b;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-direct {v12, v8, v13}, LF0/z;-><init>(Ljava/lang/Object;LWe/o;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_f
    const v7, -0x76a43a57

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v7}, LH0/m;->D(I)V

    .line 281
    .line 282
    .line 283
    sget-object v7, LU0/d;->a:LU0/d$a;

    .line 284
    .line 285
    invoke-virtual {v7}, LU0/d$a;->n()LU0/d;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    const/4 v10, 0x0

    .line 290
    invoke-static {v7, v10, v0, v10}, Lz0/f;->k(LU0/d;ZLH0/m;I)Ln1/s;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    const v11, 0x520574f7

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v11}, LH0/m;->D(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Landroidx/compose/ui/platform/q0;->d()LH0/W0;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-interface {v0, v11}, LH0/m;->I(LH0/D;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    check-cast v11, LL1/d;

    .line 309
    .line 310
    invoke-static {}, Landroidx/compose/ui/platform/q0;->h()LH0/W0;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-interface {v0, v12}, LH0/m;->I(LH0/D;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    check-cast v12, LL1/t;

    .line 319
    .line 320
    sget-object v13, Lp1/g;->r:Lp1/g$a;

    .line 321
    .line 322
    invoke-virtual {v13}, Lp1/g$a;->a()LWe/a;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    invoke-static {v5}, Ln1/n;->a(Landroidx/compose/ui/e;)LWe/o;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    invoke-interface {v0}, LH0/m;->m()LH0/d;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    if-nez v16, :cond_10

    .line 335
    .line 336
    invoke-static {}, LH0/h;->d()V

    .line 337
    .line 338
    .line 339
    :cond_10
    invoke-interface {v0}, LH0/m;->L()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v0}, LH0/m;->h()Z

    .line 343
    .line 344
    .line 345
    move-result v16

    .line 346
    if-eqz v16, :cond_11

    .line 347
    .line 348
    invoke-interface {v0, v14}, LH0/m;->g(LWe/a;)V

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_11
    invoke-interface {v0}, LH0/m;->u()V

    .line 353
    .line 354
    .line 355
    :goto_a
    invoke-interface {v0}, LH0/m;->M()V

    .line 356
    .line 357
    .line 358
    invoke-static {v0}, LH0/g2;->a(LH0/m;)LH0/m;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    invoke-virtual {v13}, Lp1/g$a;->e()Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-static {v14, v7, v9}, LH0/g2;->b(LH0/m;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13}, Lp1/g$a;->c()Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-static {v14, v11, v7}, LH0/g2;->b(LH0/m;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13}, Lp1/g$a;->d()Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-static {v14, v12, v7}, LH0/g2;->b(LH0/m;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v0}, LH0/m;->d()V

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, LH0/y1;->b(LH0/m;)LH0/m;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-static {v7}, LH0/y1;->a(LH0/m;)LH0/y1;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    invoke-interface {v15, v7, v0, v9}, LWe/o;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    const v7, 0x7ab4aae9

    .line 402
    .line 403
    .line 404
    invoke-interface {v0, v7}, LH0/m;->D(I)V

    .line 405
    .line 406
    .line 407
    const v7, -0x4ab8dd79

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v7}, LH0/m;->D(I)V

    .line 411
    .line 412
    .line 413
    sget-object v7, Lz0/k;->a:Lz0/k;

    .line 414
    .line 415
    const v7, -0x3e99d3bf

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v7}, LH0/m;->D(I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v10}, LH0/h;->c(LH0/m;I)LH0/Y0;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-virtual {v6, v7}, LF0/A;->e(LH0/Y0;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6}, LF0/A;->b()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    add-int/lit8 v7, v7, -0x1

    .line 437
    .line 438
    if-ltz v7, :cond_13

    .line 439
    .line 440
    :goto_b
    add-int/lit8 v9, v10, 0x1

    .line 441
    .line 442
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    check-cast v10, LF0/z;

    .line 447
    .line 448
    invoke-virtual {v10}, LF0/z;->a()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    invoke-static {v11}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10}, LF0/z;->b()LWe/o;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    const v11, -0xc6ead39

    .line 460
    .line 461
    .line 462
    invoke-interface {v0, v11, v8}, LH0/m;->K(ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    new-instance v11, LF0/P$b;

    .line 466
    .line 467
    invoke-direct {v11, v3, v8, v2}, LF0/P$b;-><init>(LWe/o;LF0/N;I)V

    .line 468
    .line 469
    .line 470
    const v12, -0x30deb414

    .line 471
    .line 472
    .line 473
    const/4 v13, 0x1

    .line 474
    invoke-static {v0, v12, v13, v11}, LP0/h;->b(LH0/m;IZLjava/lang/Object;)LP0/b;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    const/4 v12, 0x6

    .line 479
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-interface {v10, v11, v0, v12}, LWe/o;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    invoke-interface {v0}, LH0/m;->U()V

    .line 487
    .line 488
    .line 489
    if-le v9, v7, :cond_12

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_12
    move v10, v9

    .line 493
    goto :goto_b

    .line 494
    :cond_13
    :goto_c
    invoke-interface {v0}, LH0/m;->V()V

    .line 495
    .line 496
    .line 497
    invoke-interface {v0}, LH0/m;->V()V

    .line 498
    .line 499
    .line 500
    invoke-interface {v0}, LH0/m;->V()V

    .line 501
    .line 502
    .line 503
    invoke-interface {v0}, LH0/m;->x()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v0}, LH0/m;->V()V

    .line 507
    .line 508
    .line 509
    invoke-interface {v0}, LH0/m;->V()V

    .line 510
    .line 511
    .line 512
    move-object v2, v5

    .line 513
    :goto_d
    invoke-interface {v0}, LH0/m;->o()LH0/w1;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    if-nez v6, :cond_14

    .line 518
    .line 519
    return-void

    .line 520
    :cond_14
    new-instance v0, LF0/P$c;

    .line 521
    .line 522
    move/from16 v5, p5

    .line 523
    .line 524
    invoke-direct/range {v0 .. v5}, LF0/P$c;-><init>(LF0/N;Landroidx/compose/ui/e;LWe/o;II)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v6, v0}, LH0/w1;->a(Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    return-void
.end method

.method public static final b(LF0/Q;Landroidx/compose/ui/e;LWe/o;LH0/m;II)V
    .locals 7

    .line 1
    const-string v0, "hostState"

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x61053356

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, LH0/m;->k(I)LH0/m;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    and-int/lit8 p3, p5, 0x1

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    or-int/lit8 p3, p4, 0x6

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 p3, p4, 0xe

    .line 21
    .line 22
    if-nez p3, :cond_2

    .line 23
    .line 24
    invoke-interface {v4, p0}, LH0/m;->W(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    const/4 p3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p3, 0x2

    .line 33
    :goto_0
    or-int/2addr p3, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p3, p4

    .line 36
    :goto_1
    and-int/lit8 v0, p5, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    or-int/lit8 p3, p3, 0x30

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v1, p4, 0x70

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-interface {v4, p1}, LH0/m;->W(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr p3, v1

    .line 59
    :cond_5
    :goto_3
    and-int/lit16 v1, p4, 0x380

    .line 60
    .line 61
    if-nez v1, :cond_7

    .line 62
    .line 63
    and-int/lit8 v1, p5, 0x4

    .line 64
    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    invoke-interface {v4, p2}, LH0/m;->W(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    const/16 v1, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/16 v1, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr p3, v1

    .line 79
    :cond_7
    and-int/lit16 v1, p3, 0x2db

    .line 80
    .line 81
    xor-int/lit16 v1, v1, 0x92

    .line 82
    .line 83
    if-nez v1, :cond_9

    .line 84
    .line 85
    invoke-interface {v4}, LH0/m;->l()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_8

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_8
    invoke-interface {v4}, LH0/m;->O()V

    .line 93
    .line 94
    .line 95
    move-object p3, p2

    .line 96
    move-object p2, p1

    .line 97
    goto :goto_9

    .line 98
    :cond_9
    :goto_5
    and-int/lit8 v1, p4, 0x1

    .line 99
    .line 100
    if-eqz v1, :cond_c

    .line 101
    .line 102
    invoke-interface {v4}, LH0/m;->Q()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_a
    invoke-interface {v4}, LH0/m;->j()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v0, p5, 0x4

    .line 113
    .line 114
    if-eqz v0, :cond_b

    .line 115
    .line 116
    and-int/lit16 p3, p3, -0x381

    .line 117
    .line 118
    :cond_b
    :goto_6
    move-object v2, p1

    .line 119
    move-object v3, p2

    .line 120
    goto :goto_8

    .line 121
    :cond_c
    :goto_7
    invoke-interface {v4}, LH0/m;->J()V

    .line 122
    .line 123
    .line 124
    if-eqz v0, :cond_d

    .line 125
    .line 126
    sget-object p1, Landroidx/compose/ui/e;->a:Landroidx/compose/ui/e$a;

    .line 127
    .line 128
    :cond_d
    and-int/lit8 v0, p5, 0x4

    .line 129
    .line 130
    if-eqz v0, :cond_e

    .line 131
    .line 132
    sget-object p2, LF0/h;->a:LF0/h;

    .line 133
    .line 134
    invoke-virtual {p2}, LF0/h;->a()LWe/o;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    and-int/lit16 p3, p3, -0x381

    .line 139
    .line 140
    :cond_e
    invoke-interface {v4}, LH0/m;->y()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :goto_8
    invoke-virtual {p0}, LF0/Q;->a()LF0/N;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/ui/platform/q0;->c()LH0/W0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {v4, p1}, LH0/m;->I(LH0/D;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroidx/compose/ui/platform/i;

    .line 156
    .line 157
    new-instance p2, LF0/P$d;

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-direct {p2, v0, p1, v0}, LF0/P$d;-><init>(LF0/N;Landroidx/compose/ui/platform/i;LMe/e;)V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    invoke-static {v0, p2, v4, p1}, LH0/b0;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, LF0/Q;->a()LF0/N;

    .line 168
    .line 169
    .line 170
    and-int/lit16 v5, p3, 0x3f0

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-static/range {v1 .. v6}, LF0/P;->a(LF0/N;Landroidx/compose/ui/e;LWe/o;LH0/m;II)V

    .line 175
    .line 176
    .line 177
    move-object p2, v2

    .line 178
    move-object p3, v3

    .line 179
    :goto_9
    invoke-interface {v4}, LH0/m;->o()LH0/w1;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-nez v0, :cond_f

    .line 184
    .line 185
    return-void

    .line 186
    :cond_f
    move-object p1, p0

    .line 187
    new-instance p0, LF0/P$e;

    .line 188
    .line 189
    invoke-direct/range {p0 .. p5}, LF0/P$e;-><init>(LF0/Q;Landroidx/compose/ui/e;LWe/o;II)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, p0}, LH0/w1;->a(Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public static final synthetic c(LF0/N;Landroidx/compose/ui/e;LWe/o;LH0/m;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, LF0/P;->a(LF0/N;Landroidx/compose/ui/e;LWe/o;LH0/m;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lt0/i;ZLWe/a;LH0/m;II)LH0/c2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, LF0/P;->f(Lt0/i;ZLWe/a;LH0/m;II)LH0/c2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lt0/i;ZLH0/m;I)LH0/c2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LF0/P;->g(Lt0/i;ZLH0/m;I)LH0/c2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final f(Lt0/i;ZLWe/a;LH0/m;II)LH0/c2;
    .locals 6

    .line 1
    const v0, -0x2b9eb07c

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, LH0/m;->D(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    sget-object p2, LF0/P$f;->A:LF0/P$f;

    .line 12
    .line 13
    :cond_0
    move-object v4, p2

    .line 14
    const p2, -0x384349

    .line 15
    .line 16
    .line 17
    invoke-interface {p3, p2}, LH0/m;->D(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p3}, LH0/m;->E()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object p5, LH0/m;->a:LH0/m$a;

    .line 25
    .line 26
    invoke-virtual {p5}, LH0/m$a;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    if-ne p2, p5, :cond_2

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/high16 p5, 0x3f800000    # 1.0f

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p5, p2

    .line 39
    :goto_0
    const/4 v0, 0x2

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p5, p2, v0, v1}, Lt0/c;->b(FFILjava/lang/Object;)Lt0/b;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p3, p2}, LH0/m;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-interface {p3}, LH0/m;->V()V

    .line 49
    .line 50
    .line 51
    move-object v1, p2

    .line 52
    check-cast v1, Lt0/b;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, LF0/P$g;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    move-object v3, p0

    .line 62
    move v2, p1

    .line 63
    invoke-direct/range {v0 .. v5}, LF0/P$g;-><init>(Lt0/b;ZLt0/i;LWe/a;LMe/e;)V

    .line 64
    .line 65
    .line 66
    shr-int/lit8 p0, p4, 0x3

    .line 67
    .line 68
    and-int/lit8 p0, p0, 0xe

    .line 69
    .line 70
    invoke-static {p2, v0, p3, p0}, LH0/b0;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lt0/b;->g()LH0/c2;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p3}, LH0/m;->V()V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method private static final g(Lt0/i;ZLH0/m;I)LH0/c2;
    .locals 4

    .line 1
    const v0, -0x28d189f0

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, LH0/m;->D(I)V

    .line 5
    .line 6
    .line 7
    const v0, -0x384349

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, LH0/m;->D(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, LH0/m;->E()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, LH0/m;->a:LH0/m$a;

    .line 18
    .line 19
    invoke-virtual {v1}, LH0/m$a;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v1, 0x0

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v0, v1, v3, v2}, Lt0/c;->b(FFILjava/lang/Object;)Lt0/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p2, v0}, LH0/m;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p2}, LH0/m;->V()V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lt0/b;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, LF0/P$h;

    .line 53
    .line 54
    invoke-direct {v3, v0, p1, p0, v2}, LF0/P$h;-><init>(Lt0/b;ZLt0/i;LMe/e;)V

    .line 55
    .line 56
    .line 57
    shr-int/lit8 p0, p3, 0x3

    .line 58
    .line 59
    and-int/lit8 p0, p0, 0xe

    .line 60
    .line 61
    invoke-static {v1, v3, p2, p0}, LH0/b0;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lt0/b;->g()LH0/c2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p2}, LH0/m;->V()V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method
