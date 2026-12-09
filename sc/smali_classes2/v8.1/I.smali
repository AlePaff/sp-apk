.class public Lv8/I;
.super Lcom/facebook/react/uimanager/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/BaseViewManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/c;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string v0, "loadingEnabled"

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const/16 v3, 0x33

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_1
    const-string v0, "customMapStyleString"

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    const/16 v3, 0x32

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :sswitch_2
    const-string v0, "userLocationCalloutEnabled"

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    const/16 v3, 0x31

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :sswitch_3
    const-string v0, "showsIndoorLevelPicker"

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_3
    const/16 v3, 0x30

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :sswitch_4
    const-string v0, "showsMyLocationButton"

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_4
    const/16 v3, 0x2f

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :sswitch_5
    const-string v0, "legalLabelInsets"

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_5
    const/16 v3, 0x2e

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :sswitch_6
    const-string v0, "loadingBackgroundColor"

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_6
    const/16 v3, 0x2d

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :sswitch_7
    const-string v0, "zoomEnabled"

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_7
    const/16 v3, 0x2c

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :sswitch_8
    const-string v0, "showsScale"

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_8
    const/16 v3, 0x2b

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :sswitch_9
    const-string v0, "scrollDuringRotateOrZoomEnabled"

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_9
    const/16 v3, 0x2a

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_a
    const-string v0, "liteMode"

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_a

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_a
    const/16 v3, 0x29

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :sswitch_b
    const-string v0, "tintColor"

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_b

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_b
    const/16 v3, 0x28

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :sswitch_c
    const-string v0, "userLocationAnnotationTitle"

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_c

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_c
    const/16 v3, 0x27

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :sswitch_d
    const-string v0, "userLocationPriority"

    .line 199
    .line 200
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_d

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_d
    const/16 v3, 0x26

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :sswitch_e
    const-string v0, "showsIndoors"

    .line 213
    .line 214
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_e

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_e
    const/16 v3, 0x25

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :sswitch_f
    const-string v0, "showsUserLocation"

    .line 227
    .line 228
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_f

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_f
    const/16 v3, 0x24

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :sswitch_10
    const-string v0, "userLocationUpdateInterval"

    .line 241
    .line 242
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_10

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_10
    const/16 v3, 0x23

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :sswitch_11
    const-string v0, "paddingAdjustmentBehavior"

    .line 255
    .line 256
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_11

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_11
    const/16 v3, 0x22

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :sswitch_12
    const-string v0, "minZoom"

    .line 269
    .line 270
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_12

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_12
    const/16 v3, 0x21

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :sswitch_13
    const-string v0, "showsPointsOfInterests"

    .line 283
    .line 284
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_13

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_13
    const/16 v3, 0x20

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :sswitch_14
    const-string v0, "maxZoom"

    .line 297
    .line 298
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_14

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_14
    const/16 v3, 0x1f

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :sswitch_15
    const-string v0, "mapType"

    .line 311
    .line 312
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_15

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_15
    const/16 v3, 0x1e

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :sswitch_16
    const-string v0, "cacheEnabled"

    .line 325
    .line 326
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_16

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_16
    const/16 v3, 0x1d

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :sswitch_17
    const-string v0, "maxDelta"

    .line 339
    .line 340
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_17

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_17
    const/16 v3, 0x1c

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :sswitch_18
    const-string v0, "showsCompass"

    .line 353
    .line 354
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_18

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_18
    const/16 v3, 0x1b

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :sswitch_19
    const-string v0, "moveOnMarkerPress"

    .line 367
    .line 368
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_19

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_19
    const/16 v3, 0x1a

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :sswitch_1a
    const-string v0, "loadingIndicatorColor"

    .line 381
    .line 382
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_1a

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_1a
    const/16 v3, 0x19

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :sswitch_1b
    const-string v0, "compassOffset"

    .line 395
    .line 396
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_1b

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_1b
    const/16 v3, 0x18

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :sswitch_1c
    const-string v0, "googleRenderer"

    .line 409
    .line 410
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_1c

    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :cond_1c
    const/16 v3, 0x17

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :sswitch_1d
    const-string v0, "initialRegion"

    .line 423
    .line 424
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_1d

    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_1d
    const/16 v3, 0x16

    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :sswitch_1e
    const-string v0, "handlePanDrag"

    .line 437
    .line 438
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_1e

    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_1e
    const/16 v3, 0x15

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :sswitch_1f
    const-string v0, "pointsOfInterestFilter"

    .line 451
    .line 452
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_1f

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1f
    const/16 v3, 0x14

    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :sswitch_20
    const-string v0, "zoomControlEnabled"

    .line 465
    .line 466
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_20

    .line 471
    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :cond_20
    const/16 v3, 0x13

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :sswitch_21
    const-string v0, "googleMapId"

    .line 479
    .line 480
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_21

    .line 485
    .line 486
    goto/16 :goto_0

    .line 487
    .line 488
    :cond_21
    const/16 v3, 0x12

    .line 489
    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    :sswitch_22
    const-string v0, "toolbarEnabled"

    .line 493
    .line 494
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_22

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_22
    const/16 v3, 0x11

    .line 503
    .line 504
    goto/16 :goto_0

    .line 505
    .line 506
    :sswitch_23
    const-string v0, "poiClickEnabled"

    .line 507
    .line 508
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_23

    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :cond_23
    const/16 v3, 0x10

    .line 517
    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :sswitch_24
    const-string v0, "initialCamera"

    .line 521
    .line 522
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_24

    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    .line 530
    :cond_24
    const/16 v3, 0xf

    .line 531
    .line 532
    goto/16 :goto_0

    .line 533
    .line 534
    :sswitch_25
    const-string v0, "mapPadding"

    .line 535
    .line 536
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_25

    .line 541
    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :cond_25
    const/16 v3, 0xe

    .line 545
    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :sswitch_26
    const-string v0, "showsBuildings"

    .line 549
    .line 550
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_26

    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :cond_26
    const/16 v3, 0xd

    .line 559
    .line 560
    goto/16 :goto_0

    .line 561
    .line 562
    :sswitch_27
    const-string v0, "region"

    .line 563
    .line 564
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_27

    .line 569
    .line 570
    goto/16 :goto_0

    .line 571
    .line 572
    :cond_27
    const/16 v3, 0xc

    .line 573
    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :sswitch_28
    const-string v0, "followsUserLocation"

    .line 577
    .line 578
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_28

    .line 583
    .line 584
    goto/16 :goto_0

    .line 585
    .line 586
    :cond_28
    const/16 v3, 0xb

    .line 587
    .line 588
    goto/16 :goto_0

    .line 589
    .line 590
    :sswitch_29
    const-string v0, "rotateEnabled"

    .line 591
    .line 592
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_29

    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_29
    const/16 v3, 0xa

    .line 601
    .line 602
    goto/16 :goto_0

    .line 603
    .line 604
    :sswitch_2a
    const-string v0, "kmlSrc"

    .line 605
    .line 606
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-nez v0, :cond_2a

    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_2a
    const/16 v3, 0x9

    .line 615
    .line 616
    goto/16 :goto_0

    .line 617
    .line 618
    :sswitch_2b
    const-string v0, "scrollEnabled"

    .line 619
    .line 620
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-nez v0, :cond_2b

    .line 625
    .line 626
    goto/16 :goto_0

    .line 627
    .line 628
    :cond_2b
    const/16 v3, 0x8

    .line 629
    .line 630
    goto/16 :goto_0

    .line 631
    .line 632
    :sswitch_2c
    const-string v0, "userLocationFastestInterval"

    .line 633
    .line 634
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-nez v0, :cond_2c

    .line 639
    .line 640
    goto :goto_0

    .line 641
    :cond_2c
    const/4 v3, 0x7

    .line 642
    goto :goto_0

    .line 643
    :sswitch_2d
    const-string v0, "camera"

    .line 644
    .line 645
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-nez v0, :cond_2d

    .line 650
    .line 651
    goto :goto_0

    .line 652
    :cond_2d
    const/4 v3, 0x6

    .line 653
    goto :goto_0

    .line 654
    :sswitch_2e
    const-string v0, "pitchEnabled"

    .line 655
    .line 656
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-nez v0, :cond_2e

    .line 661
    .line 662
    goto :goto_0

    .line 663
    :cond_2e
    const/4 v3, 0x5

    .line 664
    goto :goto_0

    .line 665
    :sswitch_2f
    const-string v0, "minDelta"

    .line 666
    .line 667
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_2f

    .line 672
    .line 673
    goto :goto_0

    .line 674
    :cond_2f
    const/4 v3, 0x4

    .line 675
    goto :goto_0

    .line 676
    :sswitch_30
    const-string v0, "cameraZoomRange"

    .line 677
    .line 678
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-nez v0, :cond_30

    .line 683
    .line 684
    goto :goto_0

    .line 685
    :cond_30
    const/4 v3, 0x3

    .line 686
    goto :goto_0

    .line 687
    :sswitch_31
    const-string v0, "showsTraffic"

    .line 688
    .line 689
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-nez v0, :cond_31

    .line 694
    .line 695
    goto :goto_0

    .line 696
    :cond_31
    const/4 v3, 0x2

    .line 697
    goto :goto_0

    .line 698
    :sswitch_32
    const-string v0, "zoomTapEnabled"

    .line 699
    .line 700
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_32

    .line 705
    .line 706
    goto :goto_0

    .line 707
    :cond_32
    move v3, v2

    .line 708
    goto :goto_0

    .line 709
    :sswitch_33
    const-string v0, "userInterfaceStyle"

    .line 710
    .line 711
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-nez v0, :cond_33

    .line 716
    .line 717
    goto :goto_0

    .line 718
    :cond_33
    move v3, v1

    .line 719
    :goto_0
    const-wide/16 v4, 0x0

    .line 720
    .line 721
    const/4 v0, 0x0

    .line 722
    const/16 v6, 0x1388

    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    packed-switch v3, :pswitch_data_0

    .line 726
    .line 727
    .line 728
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/c;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_0
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 733
    .line 734
    check-cast p2, Lv8/J;

    .line 735
    .line 736
    if-nez p3, :cond_34

    .line 737
    .line 738
    goto :goto_1

    .line 739
    :cond_34
    check-cast p3, Ljava/lang/Boolean;

    .line 740
    .line 741
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    :goto_1
    invoke-interface {p2, p1, v1}, Lv8/J;->setLoadingEnabled(Landroid/view/View;Z)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_1
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 750
    .line 751
    check-cast p2, Lv8/J;

    .line 752
    .line 753
    if-nez p3, :cond_35

    .line 754
    .line 755
    goto :goto_2

    .line 756
    :cond_35
    move-object v7, p3

    .line 757
    check-cast v7, Ljava/lang/String;

    .line 758
    .line 759
    :goto_2
    invoke-interface {p2, p1, v7}, Lv8/J;->setCustomMapStyleString(Landroid/view/View;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_2
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 764
    .line 765
    check-cast p2, Lv8/J;

    .line 766
    .line 767
    if-nez p3, :cond_36

    .line 768
    .line 769
    goto :goto_3

    .line 770
    :cond_36
    check-cast p3, Ljava/lang/Boolean;

    .line 771
    .line 772
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    :goto_3
    invoke-interface {p2, p1, v1}, Lv8/J;->setUserLocationCalloutEnabled(Landroid/view/View;Z)V

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    :pswitch_3
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 781
    .line 782
    check-cast p2, Lv8/J;

    .line 783
    .line 784
    if-nez p3, :cond_37

    .line 785
    .line 786
    goto :goto_4

    .line 787
    :cond_37
    check-cast p3, Ljava/lang/Boolean;

    .line 788
    .line 789
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    :goto_4
    invoke-interface {p2, p1, v1}, Lv8/J;->setShowsIndoorLevelPicker(Landroid/view/View;Z)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_4
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 798
    .line 799
    check-cast p2, Lv8/J;

    .line 800
    .line 801
    if-nez p3, :cond_38

    .line 802
    .line 803
    goto :goto_5

    .line 804
    :cond_38
    check-cast p3, Ljava/lang/Boolean;

    .line 805
    .line 806
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    :goto_5
    invoke-interface {p2, p1, v1}, Lv8/J;->setShowsMyLocationButton(Landroid/view/View;Z)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_5
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 815
    .line 816
    check-cast p2, Lv8/J;

    .line 817
    .line 818
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 819
    .line 820
    invoke-interface {p2, p1, p3}, Lv8/J;->setLegalLabelInsets(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_6
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 825
    .line 826
    check-cast p2, Lv8/J;

    .line 827
    .line 828
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {p3, v0}, Lcom/facebook/react/bridge/ColorPropConverter;->getColor(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Integer;

    .line 833
    .line 834
    .line 835
    move-result-object p3

    .line 836
    invoke-interface {p2, p1, p3}, Lv8/J;->setLoadingBackgroundColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :pswitch_7
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 841
    .line 842
    check-cast p2, Lv8/J;

    .line 843
    .line 844
    if-nez p3, :cond_39

    .line 845
    .line 846
    goto :goto_6

    .line 847
    :cond_39
    check-cast p3, Ljava/lang/Boolean;

    .line 848
    .line 849
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    :goto_6
    invoke-interface {p2, p1, v2}, Lv8/J;->setZoomEnabled(Landroid/view/View;Z)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_8
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 858
    .line 859
    check-cast p2, Lv8/J;

    .line 860
    .line 861
    if-nez p3, :cond_3a

    .line 862
    .line 863
    goto :goto_7

    .line 864
    :cond_3a
    check-cast p3, Ljava/lang/Boolean;

    .line 865
    .line 866
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    :goto_7
    invoke-interface {p2, p1, v1}, Lv8/J;->setShowsScale(Landroid/view/View;Z)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :pswitch_9
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 875
    .line 876
    check-cast p2, Lv8/J;

    .line 877
    .line 878
    if-nez p3, :cond_3b

    .line 879
    .line 880
    goto :goto_8

    .line 881
    :cond_3b
    check-cast p3, Ljava/lang/Boolean;

    .line 882
    .line 883
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    :goto_8
    invoke-interface {p2, p1, v2}, Lv8/J;->setScrollDuringRotateOrZoomEnabled(Landroid/view/View;Z)V

    .line 888
    .line 889
    .line 890
    return-void

    .line 891
    :pswitch_a
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 892
    .line 893
    check-cast p2, Lv8/J;

    .line 894
    .line 895
    if-nez p3, :cond_3c

    .line 896
    .line 897
    goto :goto_9

    .line 898
    :cond_3c
    check-cast p3, Ljava/lang/Boolean;

    .line 899
    .line 900
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    :goto_9
    invoke-interface {p2, p1, v1}, Lv8/J;->setLiteMode(Landroid/view/View;Z)V

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :pswitch_b
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 909
    .line 910
    check-cast p2, Lv8/J;

    .line 911
    .line 912
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-static {p3, v0}, Lcom/facebook/react/bridge/ColorPropConverter;->getColor(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object p3

    .line 920
    invoke-interface {p2, p1, p3}, Lv8/J;->setTintColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 921
    .line 922
    .line 923
    return-void

    .line 924
    :pswitch_c
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 925
    .line 926
    check-cast p2, Lv8/J;

    .line 927
    .line 928
    if-nez p3, :cond_3d

    .line 929
    .line 930
    goto :goto_a

    .line 931
    :cond_3d
    move-object v7, p3

    .line 932
    check-cast v7, Ljava/lang/String;

    .line 933
    .line 934
    :goto_a
    invoke-interface {p2, p1, v7}, Lv8/J;->setUserLocationAnnotationTitle(Landroid/view/View;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :pswitch_d
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 939
    .line 940
    check-cast p2, Lv8/J;

    .line 941
    .line 942
    check-cast p3, Ljava/lang/String;

    .line 943
    .line 944
    invoke-interface {p2, p1, p3}, Lv8/J;->setUserLocationPriority(Landroid/view/View;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :pswitch_e
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 949
    .line 950
    check-cast p2, Lv8/J;

    .line 951
    .line 952
    if-nez p3, :cond_3e

    .line 953
    .line 954
    goto :goto_b

    .line 955
    :cond_3e
    check-cast p3, Ljava/lang/Boolean;

    .line 956
    .line 957
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    :goto_b
    invoke-interface {p2, p1, v2}, Lv8/J;->setShowsIndoors(Landroid/view/View;Z)V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :pswitch_f
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 966
    .line 967
    check-cast p2, Lv8/J;

    .line 968
    .line 969
    if-nez p3, :cond_3f

    .line 970
    .line 971
    goto :goto_c

    .line 972
    :cond_3f
    check-cast p3, Ljava/lang/Boolean;

    .line 973
    .line 974
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    :goto_c
    invoke-interface {p2, p1, v1}, Lv8/J;->setShowsUserLocation(Landroid/view/View;Z)V

    .line 979
    .line 980
    .line 981
    return-void

    .line 982
    :pswitch_10
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 983
    .line 984
    check-cast p2, Lv8/J;

    .line 985
    .line 986
    if-nez p3, :cond_40

    .line 987
    .line 988
    goto :goto_d

    .line 989
    :cond_40
    check-cast p3, Ljava/lang/Double;

    .line 990
    .line 991
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    :goto_d
    invoke-interface {p2, p1, v6}, Lv8/J;->setUserLocationUpdateInterval(Landroid/view/View;I)V

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :pswitch_11
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1000
    .line 1001
    check-cast p2, Lv8/J;

    .line 1002
    .line 1003
    check-cast p3, Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-interface {p2, p1, p3}, Lv8/J;->setPaddingAdjustmentBehavior(Landroid/view/View;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :pswitch_12
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1010
    .line 1011
    check-cast p2, Lv8/J;

    .line 1012
    .line 1013
    if-nez p3, :cond_41

    .line 1014
    .line 1015
    goto :goto_e

    .line 1016
    :cond_41
    check-cast p3, Ljava/lang/Double;

    .line 1017
    .line 1018
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    :goto_e
    invoke-interface {p2, p1, v0}, Lv8/J;->setMinZoom(Landroid/view/View;F)V

    .line 1023
    .line 1024
    .line 1025
    return-void

    .line 1026
    :pswitch_13
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1027
    .line 1028
    check-cast p2, Lv8/J;

    .line 1029
    .line 1030
    if-nez p3, :cond_42

    .line 1031
    .line 1032
    goto :goto_f

    .line 1033
    :cond_42
    check-cast p3, Ljava/lang/Boolean;

    .line 1034
    .line 1035
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    :goto_f
    invoke-interface {p2, p1, v2}, Lv8/J;->setShowsPointsOfInterests(Landroid/view/View;Z)V

    .line 1040
    .line 1041
    .line 1042
    return-void

    .line 1043
    :pswitch_14
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1044
    .line 1045
    check-cast p2, Lv8/J;

    .line 1046
    .line 1047
    if-nez p3, :cond_43

    .line 1048
    .line 1049
    goto :goto_10

    .line 1050
    :cond_43
    check-cast p3, Ljava/lang/Double;

    .line 1051
    .line 1052
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    :goto_10
    invoke-interface {p2, p1, v0}, Lv8/J;->setMaxZoom(Landroid/view/View;F)V

    .line 1057
    .line 1058
    .line 1059
    return-void

    .line 1060
    :pswitch_15
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1061
    .line 1062
    check-cast p2, Lv8/J;

    .line 1063
    .line 1064
    check-cast p3, Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-interface {p2, p1, p3}, Lv8/J;->setMapType(Landroid/view/View;Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    return-void

    .line 1070
    :pswitch_16
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1071
    .line 1072
    check-cast p2, Lv8/J;

    .line 1073
    .line 1074
    if-nez p3, :cond_44

    .line 1075
    .line 1076
    goto :goto_11

    .line 1077
    :cond_44
    check-cast p3, Ljava/lang/Boolean;

    .line 1078
    .line 1079
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    :goto_11
    invoke-interface {p2, p1, v1}, Lv8/J;->setCacheEnabled(Landroid/view/View;Z)V

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :pswitch_17
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1088
    .line 1089
    check-cast p2, Lv8/J;

    .line 1090
    .line 1091
    if-nez p3, :cond_45

    .line 1092
    .line 1093
    goto :goto_12

    .line 1094
    :cond_45
    check-cast p3, Ljava/lang/Double;

    .line 1095
    .line 1096
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v4

    .line 1100
    :goto_12
    invoke-interface {p2, p1, v4, v5}, Lv8/J;->setMaxDelta(Landroid/view/View;D)V

    .line 1101
    .line 1102
    .line 1103
    return-void

    .line 1104
    :pswitch_18
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1105
    .line 1106
    check-cast p2, Lv8/J;

    .line 1107
    .line 1108
    if-nez p3, :cond_46

    .line 1109
    .line 1110
    goto :goto_13

    .line 1111
    :cond_46
    check-cast p3, Ljava/lang/Boolean;

    .line 1112
    .line 1113
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    :goto_13
    invoke-interface {p2, p1, v2}, Lv8/J;->setShowsCompass(Landroid/view/View;Z)V

    .line 1118
    .line 1119
    .line 1120
    return-void

    .line 1121
    :pswitch_19
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1122
    .line 1123
    check-cast p2, Lv8/J;

    .line 1124
    .line 1125
    if-nez p3, :cond_47

    .line 1126
    .line 1127
    goto :goto_14

    .line 1128
    :cond_47
    check-cast p3, Ljava/lang/Boolean;

    .line 1129
    .line 1130
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    :goto_14
    invoke-interface {p2, p1, v2}, Lv8/J;->setMoveOnMarkerPress(Landroid/view/View;Z)V

    .line 1135
    .line 1136
    .line 1137
    return-void

    .line 1138
    :pswitch_1a
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1139
    .line 1140
    check-cast p2, Lv8/J;

    .line 1141
    .line 1142
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-static {p3, v0}, Lcom/facebook/react/bridge/ColorPropConverter;->getColor(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Integer;

    .line 1147
    .line 1148
    .line 1149
    move-result-object p3

    .line 1150
    invoke-interface {p2, p1, p3}, Lv8/J;->setLoadingIndicatorColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 1151
    .line 1152
    .line 1153
    return-void

    .line 1154
    :pswitch_1b
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1155
    .line 1156
    check-cast p2, Lv8/J;

    .line 1157
    .line 1158
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 1159
    .line 1160
    invoke-interface {p2, p1, p3}, Lv8/J;->setCompassOffset(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 1161
    .line 1162
    .line 1163
    return-void

    .line 1164
    :pswitch_1c
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1165
    .line 1166
    check-cast p2, Lv8/J;

    .line 1167
    .line 1168
    check-cast p3, Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-interface {p2, p1, p3}, Lv8/J;->setGoogleRenderer(Landroid/view/View;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    return-void

    .line 1174
    :pswitch_1d
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1175
    .line 1176
    check-cast p2, Lv8/J;

    .line 1177
    .line 1178
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 1179
    .line 1180
    invoke-interface {p2, p1, p3}, Lv8/J;->setInitialRegion(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 1181
    .line 1182
    .line 1183
    return-void

    .line 1184
    :pswitch_1e
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1185
    .line 1186
    check-cast p2, Lv8/J;

    .line 1187
    .line 1188
    if-nez p3, :cond_48

    .line 1189
    .line 1190
    goto :goto_15

    .line 1191
    :cond_48
    check-cast p3, Ljava/lang/Boolean;

    .line 1192
    .line 1193
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    :goto_15
    invoke-interface {p2, p1, v1}, Lv8/J;->setHandlePanDrag(Landroid/view/View;Z)V

    .line 1198
    .line 1199
    .line 1200
    return-void

    .line 1201
    :pswitch_1f
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1202
    .line 1203
    check-cast p2, Lv8/J;

    .line 1204
    .line 1205
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 1206
    .line 1207
    invoke-interface {p2, p1, p3}, Lv8/J;->setPointsOfInterestFilter(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 1208
    .line 1209
    .line 1210
    return-void

    .line 1211
    :pswitch_20
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1212
    .line 1213
    check-cast p2, Lv8/J;

    .line 1214
    .line 1215
    if-nez p3, :cond_49

    .line 1216
    .line 1217
    goto :goto_16

    .line 1218
    :cond_49
    check-cast p3, Ljava/lang/Boolean;

    .line 1219
    .line 1220
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    :goto_16
    invoke-interface {p2, p1, v2}, Lv8/J;->setZoomControlEnabled(Landroid/view/View;Z)V

    .line 1225
    .line 1226
    .line 1227
    return-void

    .line 1228
    :pswitch_21
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1229
    .line 1230
    check-cast p2, Lv8/J;

    .line 1231
    .line 1232
    if-nez p3, :cond_4a

    .line 1233
    .line 1234
    goto :goto_17

    .line 1235
    :cond_4a
    move-object v7, p3

    .line 1236
    check-cast v7, Ljava/lang/String;

    .line 1237
    .line 1238
    :goto_17
    invoke-interface {p2, p1, v7}, Lv8/J;->setGoogleMapId(Landroid/view/View;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    return-void

    .line 1242
    :pswitch_22
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1243
    .line 1244
    check-cast p2, Lv8/J;

    .line 1245
    .line 1246
    if-nez p3, :cond_4b

    .line 1247
    .line 1248
    goto :goto_18

    .line 1249
    :cond_4b
    check-cast p3, Ljava/lang/Boolean;

    .line 1250
    .line 1251
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    :goto_18
    invoke-interface {p2, p1, v2}, Lv8/J;->setToolbarEnabled(Landroid/view/View;Z)V

    .line 1256
    .line 1257
    .line 1258
    return-void

    .line 1259
    :pswitch_23
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1260
    .line 1261
    check-cast p2, Lv8/J;

    .line 1262
    .line 1263
    if-nez p3, :cond_4c

    .line 1264
    .line 1265
    goto :goto_19

    .line 1266
    :cond_4c
    check-cast p3, Ljava/lang/Boolean;

    .line 1267
    .line 1268
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    :goto_19
    invoke-interface {p2, p1, v1}, Lv8/J;->setPoiClickEnabled(Landroid/view/View;Z)V

    .line 1273
    .line 1274
    .line 1275
    return-void

    .line 1276
    :pswitch_24
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1277
    .line 1278
    check-cast p2, Lv8/J;

    .line 1279
    .line 1280
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 1281
    .line 1282
    invoke-interface {p2, p1, p3}, Lv8/J;->setInitialCamera(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 1283
    .line 1284
    .line 1285
    return-void

    .line 1286
    :pswitch_25
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1287
    .line 1288
    check-cast p2, Lv8/J;

    .line 1289
    .line 1290
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 1291
    .line 1292
    invoke-interface {p2, p1, p3}, Lv8/J;->setMapPadding(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 1293
    .line 1294
    .line 1295
    return-void

    .line 1296
    :pswitch_26
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1297
    .line 1298
    check-cast p2, Lv8/J;

    .line 1299
    .line 1300
    if-nez p3, :cond_4d

    .line 1301
    .line 1302
    goto :goto_1a

    .line 1303
    :cond_4d
    check-cast p3, Ljava/lang/Boolean;

    .line 1304
    .line 1305
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    :goto_1a
    invoke-interface {p2, p1, v2}, Lv8/J;->setShowsBuildings(Landroid/view/View;Z)V

    .line 1310
    .line 1311
    .line 1312
    return-void

    .line 1313
    :pswitch_27
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1314
    .line 1315
    check-cast p2, Lv8/J;

    .line 1316
    .line 1317
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 1318
    .line 1319
    invoke-interface {p2, p1, p3}, Lv8/J;->setRegion(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 1320
    .line 1321
    .line 1322
    return-void

    .line 1323
    :pswitch_28
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1324
    .line 1325
    check-cast p2, Lv8/J;

    .line 1326
    .line 1327
    if-nez p3, :cond_4e

    .line 1328
    .line 1329
    goto :goto_1b

    .line 1330
    :cond_4e
    check-cast p3, Ljava/lang/Boolean;

    .line 1331
    .line 1332
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    :goto_1b
    invoke-interface {p2, p1, v1}, Lv8/J;->setFollowsUserLocation(Landroid/view/View;Z)V

    .line 1337
    .line 1338
    .line 1339
    return-void

    .line 1340
    :pswitch_29
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1341
    .line 1342
    check-cast p2, Lv8/J;

    .line 1343
    .line 1344
    if-nez p3, :cond_4f

    .line 1345
    .line 1346
    goto :goto_1c

    .line 1347
    :cond_4f
    check-cast p3, Ljava/lang/Boolean;

    .line 1348
    .line 1349
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    :goto_1c
    invoke-interface {p2, p1, v2}, Lv8/J;->setRotateEnabled(Landroid/view/View;Z)V

    .line 1354
    .line 1355
    .line 1356
    return-void

    .line 1357
    :pswitch_2a
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1358
    .line 1359
    check-cast p2, Lv8/J;

    .line 1360
    .line 1361
    if-nez p3, :cond_50

    .line 1362
    .line 1363
    goto :goto_1d

    .line 1364
    :cond_50
    move-object v7, p3

    .line 1365
    check-cast v7, Ljava/lang/String;

    .line 1366
    .line 1367
    :goto_1d
    invoke-interface {p2, p1, v7}, Lv8/J;->setKmlSrc(Landroid/view/View;Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    return-void

    .line 1371
    :pswitch_2b
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1372
    .line 1373
    check-cast p2, Lv8/J;

    .line 1374
    .line 1375
    if-nez p3, :cond_51

    .line 1376
    .line 1377
    goto :goto_1e

    .line 1378
    :cond_51
    check-cast p3, Ljava/lang/Boolean;

    .line 1379
    .line 1380
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v2

    .line 1384
    :goto_1e
    invoke-interface {p2, p1, v2}, Lv8/J;->setScrollEnabled(Landroid/view/View;Z)V

    .line 1385
    .line 1386
    .line 1387
    return-void

    .line 1388
    :pswitch_2c
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1389
    .line 1390
    check-cast p2, Lv8/J;

    .line 1391
    .line 1392
    if-nez p3, :cond_52

    .line 1393
    .line 1394
    goto :goto_1f

    .line 1395
    :cond_52
    check-cast p3, Ljava/lang/Double;

    .line 1396
    .line 1397
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 1398
    .line 1399
    .line 1400
    move-result v6

    .line 1401
    :goto_1f
    invoke-interface {p2, p1, v6}, Lv8/J;->setUserLocationFastestInterval(Landroid/view/View;I)V

    .line 1402
    .line 1403
    .line 1404
    return-void

    .line 1405
    :pswitch_2d
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1406
    .line 1407
    check-cast p2, Lv8/J;

    .line 1408
    .line 1409
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 1410
    .line 1411
    invoke-interface {p2, p1, p3}, Lv8/J;->setCamera(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 1412
    .line 1413
    .line 1414
    return-void

    .line 1415
    :pswitch_2e
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1416
    .line 1417
    check-cast p2, Lv8/J;

    .line 1418
    .line 1419
    if-nez p3, :cond_53

    .line 1420
    .line 1421
    goto :goto_20

    .line 1422
    :cond_53
    check-cast p3, Ljava/lang/Boolean;

    .line 1423
    .line 1424
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    :goto_20
    invoke-interface {p2, p1, v2}, Lv8/J;->setPitchEnabled(Landroid/view/View;Z)V

    .line 1429
    .line 1430
    .line 1431
    return-void

    .line 1432
    :pswitch_2f
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1433
    .line 1434
    check-cast p2, Lv8/J;

    .line 1435
    .line 1436
    if-nez p3, :cond_54

    .line 1437
    .line 1438
    goto :goto_21

    .line 1439
    :cond_54
    check-cast p3, Ljava/lang/Double;

    .line 1440
    .line 1441
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v4

    .line 1445
    :goto_21
    invoke-interface {p2, p1, v4, v5}, Lv8/J;->setMinDelta(Landroid/view/View;D)V

    .line 1446
    .line 1447
    .line 1448
    return-void

    .line 1449
    :pswitch_30
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1450
    .line 1451
    check-cast p2, Lv8/J;

    .line 1452
    .line 1453
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 1454
    .line 1455
    invoke-interface {p2, p1, p3}, Lv8/J;->setCameraZoomRange(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 1456
    .line 1457
    .line 1458
    return-void

    .line 1459
    :pswitch_31
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1460
    .line 1461
    check-cast p2, Lv8/J;

    .line 1462
    .line 1463
    if-nez p3, :cond_55

    .line 1464
    .line 1465
    goto :goto_22

    .line 1466
    :cond_55
    check-cast p3, Ljava/lang/Boolean;

    .line 1467
    .line 1468
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    :goto_22
    invoke-interface {p2, p1, v1}, Lv8/J;->setShowsTraffic(Landroid/view/View;Z)V

    .line 1473
    .line 1474
    .line 1475
    return-void

    .line 1476
    :pswitch_32
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1477
    .line 1478
    check-cast p2, Lv8/J;

    .line 1479
    .line 1480
    if-nez p3, :cond_56

    .line 1481
    .line 1482
    goto :goto_23

    .line 1483
    :cond_56
    check-cast p3, Ljava/lang/Boolean;

    .line 1484
    .line 1485
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    :goto_23
    invoke-interface {p2, p1, v2}, Lv8/J;->setZoomTapEnabled(Landroid/view/View;Z)V

    .line 1490
    .line 1491
    .line 1492
    return-void

    .line 1493
    :pswitch_33
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1494
    .line 1495
    check-cast p2, Lv8/J;

    .line 1496
    .line 1497
    check-cast p3, Ljava/lang/String;

    .line 1498
    .line 1499
    invoke-interface {p2, p1, p3}, Lv8/J;->setUserInterfaceStyle(Landroid/view/View;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    return-void

    .line 1503
    :sswitch_data_0
    .sparse-switch
        -0x6d092b5d -> :sswitch_33
        -0x6a4455af -> :sswitch_32
        -0x68e08ff9 -> :sswitch_31
        -0x5d5a587b -> :sswitch_30
        -0x530eb77a -> :sswitch_2f
        -0x51f9c81f -> :sswitch_2e
        -0x51863cdb -> :sswitch_2d
        -0x4b8d8e31 -> :sswitch_2c
        -0x449b944c -> :sswitch_2b
        -0x433715c6 -> :sswitch_2a
        -0x3e0a669a -> :sswitch_29
        -0x3b3bbf5e -> :sswitch_28
        -0x37b7d90c -> :sswitch_27
        -0x36d5c837 -> :sswitch_26
        -0x292050eb -> :sswitch_25
        -0x25757c77 -> :sswitch_24
        -0x222383fd -> :sswitch_23
        -0x1e9538ba -> :sswitch_22
        -0x14f98b22 -> :sswitch_21
        -0x11ae5229 -> :sswitch_20
        -0xfdb5804 -> :sswitch_1f
        -0xd23d7d7 -> :sswitch_1e
        -0xba718a8 -> :sswitch_1d
        -0x29245e4 -> :sswitch_1c
        0x51f845 -> :sswitch_1b
        0x63ac6f0 -> :sswitch_1a
        0x729ac79 -> :sswitch_19
        0xf648b1c -> :sswitch_18
        0x16cfe4b4 -> :sswitch_17
        0x17ad5d5f -> :sswitch_16
        0x31df9ab6 -> :sswitch_15
        0x3252eb57 -> :sswitch_14
        0x34282b19 -> :sswitch_13
        0x3f6cc545 -> :sswitch_12
        0x4194bcd0 -> :sswitch_11
        0x4455d16e -> :sswitch_10
        0x45fddcd6 -> :sswitch_f
        0x4a96028a -> :sswitch_e
        0x4d7e3264 -> :sswitch_d
        0x4e7cdba9 -> :sswitch_c
        0x4f219128 -> :sswitch_b
        0x51135771 -> :sswitch_a
        0x525e5222 -> :sswitch_9
        0x637051d4 -> :sswitch_8
        0x68a99bee -> :sswitch_7
        0x6d6badf9 -> :sswitch_6
        0x71a6ae91 -> :sswitch_5
        0x783bb149 -> :sswitch_4
        0x78e31669 -> :sswitch_3
        0x7abf05b1 -> :sswitch_2
        0x7c88eff7 -> :sswitch_1
        0x7e6ea665 -> :sswitch_0
    .end sparse-switch

    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, -0x1

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    const-string v0, "fitToCoordinates"

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x6

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v0, "animateToRegion"

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x5

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v0, "animateCamera"

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v4, 0x4

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v0, "fitToElements"

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v4, 0x3

    .line 59
    goto :goto_0

    .line 60
    :sswitch_4
    const-string v0, "setCamera"

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move v4, v1

    .line 70
    goto :goto_0

    .line 71
    :sswitch_5
    const-string v0, "setIndoorActiveLevelIndex"

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    move v4, v2

    .line 81
    goto :goto_0

    .line 82
    :sswitch_6
    const-string v0, "fitToSuppliedMarkers"

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    move v4, v3

    .line 92
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_0
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 97
    .line 98
    check-cast p2, Lv8/J;

    .line 99
    .line 100
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p3, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-interface {p2, p1, v0, v2, p3}, Lv8/J;->fitToCoordinates(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_1
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 117
    .line 118
    check-cast p2, Lv8/J;

    .line 119
    .line 120
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p3, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-interface {p2, p1, v0, p3}, Lv8/J;->animateToRegion(Landroid/view/View;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_2
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 133
    .line 134
    check-cast p2, Lv8/J;

    .line 135
    .line 136
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p3, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    invoke-interface {p2, p1, v0, p3}, Lv8/J;->animateCamera(Landroid/view/View;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_3
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 149
    .line 150
    check-cast p2, Lv8/J;

    .line 151
    .line 152
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {p3, v2}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    invoke-interface {p2, p1, v0, p3}, Lv8/J;->fitToElements(Landroid/view/View;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_4
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 165
    .line 166
    check-cast p2, Lv8/J;

    .line 167
    .line 168
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-interface {p2, p1, p3}, Lv8/J;->setCamera(Landroid/view/View;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_5
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 177
    .line 178
    check-cast p2, Lv8/J;

    .line 179
    .line 180
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    invoke-interface {p2, p1, p3}, Lv8/J;->setIndoorActiveLevelIndex(Landroid/view/View;I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_6
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 189
    .line 190
    check-cast p2, Lv8/J;

    .line 191
    .line 192
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {p3, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    invoke-interface {p2, p1, v0, v2, p3}, Lv8/J;->fitToSuppliedMarkers(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    nop

    .line 209
    :sswitch_data_0
    .sparse-switch
        -0x44318431 -> :sswitch_6
        -0x2e9d37 -> :sswitch_5
        0x6c61a27 -> :sswitch_4
        0x1cd2cf83 -> :sswitch_3
        0x59b77566 -> :sswitch_2
        0x66233f50 -> :sswitch_1
        0x7f9e0fef -> :sswitch_0
    .end sparse-switch

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
