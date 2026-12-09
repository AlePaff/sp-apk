.class public Lv8/c0;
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
    .locals 7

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
    const/16 v1, 0x18

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, -0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    :goto_0
    move v0, v4

    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :sswitch_0
    const-string v0, "sheetExpandsWhenScrolledToEdge"

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x1f

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :sswitch_1
    const-string v0, "nativeBackButtonDismissalEnabled"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 v0, 0x1e

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :sswitch_2
    const-string v0, "statusBarAnimation"

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/16 v0, 0x1d

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :sswitch_3
    const-string v0, "sheetGrabberVisible"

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
    goto :goto_0

    .line 67
    :cond_3
    const/16 v0, 0x1c

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :sswitch_4
    const-string v0, "sheetElevation"

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/16 v0, 0x1b

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :sswitch_5
    const-string v0, "navigationBarTranslucent"

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const/16 v0, 0x1a

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :sswitch_6
    const-string v0, "customAnimationOnSwipe"

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    const/16 v0, 0x19

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :sswitch_7
    const-string v0, "swipeDirection"

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    move v0, v1

    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :sswitch_8
    const-string v0, "transitionDuration"

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    const/16 v0, 0x17

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :sswitch_9
    const-string v0, "sheetLargestUndimmedDetent"

    .line 136
    .line 137
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_9

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_9
    const/16 v0, 0x16

    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :sswitch_a
    const-string v0, "screenOrientation"

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_a

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_a
    const/16 v0, 0x15

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :sswitch_b
    const-string v0, "gestureResponseDistance"

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_b

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_b
    const/16 v0, 0x14

    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :sswitch_c
    const-string v0, "fullScreenSwipeEnabled"

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_c

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_c
    const/16 v0, 0x13

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :sswitch_d
    const-string v0, "statusBarHidden"

    .line 191
    .line 192
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_d

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_d
    const/16 v0, 0x12

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :sswitch_e
    const-string v0, "preventNativeDismiss"

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_e

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_e
    const/16 v0, 0x11

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :sswitch_f
    const-string v0, "replaceAnimation"

    .line 219
    .line 220
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_f

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_f
    const/16 v0, 0x10

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :sswitch_10
    const-string v0, "sheetAllowedDetents"

    .line 233
    .line 234
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_10

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_10
    const/16 v0, 0xf

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :sswitch_11
    const-string v0, "sheetInitialDetent"

    .line 247
    .line 248
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_11

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_11
    const/16 v0, 0xe

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :sswitch_12
    const-string v0, "screenId"

    .line 261
    .line 262
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_12

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_12
    const/16 v0, 0xd

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :sswitch_13
    const-string v0, "navigationBarColor"

    .line 275
    .line 276
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_13

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_13
    const/16 v0, 0xc

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :sswitch_14
    const-string v0, "stackAnimation"

    .line 289
    .line 290
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_14

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_14
    const/16 v0, 0xb

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :sswitch_15
    const-string v0, "fullScreenSwipeShadowEnabled"

    .line 303
    .line 304
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_15

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_15
    const/16 v0, 0xa

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :sswitch_16
    const-string v0, "statusBarStyle"

    .line 317
    .line 318
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_16

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_16
    const/16 v0, 0x9

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :sswitch_17
    const-string v0, "statusBarColor"

    .line 331
    .line 332
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_17

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_17
    const/16 v0, 0x8

    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :sswitch_18
    const-string v0, "activityState"

    .line 345
    .line 346
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_18

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_18
    const/4 v0, 0x7

    .line 355
    goto :goto_1

    .line 356
    :sswitch_19
    const-string v0, "stackPresentation"

    .line 357
    .line 358
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_19

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_19
    const/4 v0, 0x6

    .line 367
    goto :goto_1

    .line 368
    :sswitch_1a
    const-string v0, "statusBarTranslucent"

    .line 369
    .line 370
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_1a

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_1a
    const/4 v0, 0x5

    .line 379
    goto :goto_1

    .line 380
    :sswitch_1b
    const-string v0, "navigationBarHidden"

    .line 381
    .line 382
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_1b

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_1b
    const/4 v0, 0x4

    .line 391
    goto :goto_1

    .line 392
    :sswitch_1c
    const-string v0, "sheetCornerRadius"

    .line 393
    .line 394
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_1c

    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_1c
    const/4 v0, 0x3

    .line 403
    goto :goto_1

    .line 404
    :sswitch_1d
    const-string v0, "hideKeyboardOnSwipe"

    .line 405
    .line 406
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_1d

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_1d
    const/4 v0, 0x2

    .line 415
    goto :goto_1

    .line 416
    :sswitch_1e
    const-string v0, "gestureEnabled"

    .line 417
    .line 418
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_1e

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_1e
    move v0, v2

    .line 427
    goto :goto_1

    .line 428
    :sswitch_1f
    const-string v0, "homeIndicatorHidden"

    .line 429
    .line 430
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_1f

    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :cond_1f
    move v0, v3

    .line 439
    :goto_1
    const/high16 v5, -0x40800000    # -1.0f

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    packed-switch v0, :pswitch_data_0

    .line 443
    .line 444
    .line 445
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/c;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_0
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 450
    .line 451
    check-cast p2, Lv8/d0;

    .line 452
    .line 453
    if-nez p3, :cond_20

    .line 454
    .line 455
    goto :goto_2

    .line 456
    :cond_20
    check-cast p3, Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    :goto_2
    invoke-interface {p2, p1, v3}, Lv8/d0;->setSheetExpandsWhenScrolledToEdge(Landroid/view/View;Z)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :pswitch_1
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 467
    .line 468
    check-cast p2, Lv8/d0;

    .line 469
    .line 470
    if-nez p3, :cond_21

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_21
    check-cast p3, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    :goto_3
    invoke-interface {p2, p1, v3}, Lv8/d0;->setNativeBackButtonDismissalEnabled(Landroid/view/View;Z)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_2
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 484
    .line 485
    check-cast p2, Lv8/d0;

    .line 486
    .line 487
    if-nez p3, :cond_22

    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_22
    move-object v6, p3

    .line 491
    check-cast v6, Ljava/lang/String;

    .line 492
    .line 493
    :goto_4
    invoke-interface {p2, p1, v6}, Lv8/d0;->setStatusBarAnimation(Landroid/view/View;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_3
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 498
    .line 499
    check-cast p2, Lv8/d0;

    .line 500
    .line 501
    if-nez p3, :cond_23

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_23
    check-cast p3, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    :goto_5
    invoke-interface {p2, p1, v3}, Lv8/d0;->setSheetGrabberVisible(Landroid/view/View;Z)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_4
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 515
    .line 516
    check-cast p2, Lv8/d0;

    .line 517
    .line 518
    if-nez p3, :cond_24

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_24
    check-cast p3, Ljava/lang/Double;

    .line 522
    .line 523
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    :goto_6
    invoke-interface {p2, p1, v1}, Lv8/d0;->setSheetElevation(Landroid/view/View;I)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_5
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 532
    .line 533
    check-cast p2, Lv8/d0;

    .line 534
    .line 535
    if-nez p3, :cond_25

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_25
    check-cast p3, Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    :goto_7
    invoke-interface {p2, p1, v3}, Lv8/d0;->setNavigationBarTranslucent(Landroid/view/View;Z)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_6
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 549
    .line 550
    check-cast p2, Lv8/d0;

    .line 551
    .line 552
    if-nez p3, :cond_26

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_26
    check-cast p3, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    :goto_8
    invoke-interface {p2, p1, v3}, Lv8/d0;->setCustomAnimationOnSwipe(Landroid/view/View;Z)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_7
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 566
    .line 567
    check-cast p2, Lv8/d0;

    .line 568
    .line 569
    check-cast p3, Ljava/lang/String;

    .line 570
    .line 571
    invoke-interface {p2, p1, p3}, Lv8/d0;->setSwipeDirection(Landroid/view/View;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_8
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 576
    .line 577
    check-cast p2, Lv8/d0;

    .line 578
    .line 579
    if-nez p3, :cond_27

    .line 580
    .line 581
    const/16 p3, 0x1f4

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_27
    check-cast p3, Ljava/lang/Double;

    .line 585
    .line 586
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result p3

    .line 590
    :goto_9
    invoke-interface {p2, p1, p3}, Lv8/d0;->setTransitionDuration(Landroid/view/View;I)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_9
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 595
    .line 596
    check-cast p2, Lv8/d0;

    .line 597
    .line 598
    if-nez p3, :cond_28

    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_28
    check-cast p3, Ljava/lang/Double;

    .line 602
    .line 603
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    :goto_a
    invoke-interface {p2, p1, v4}, Lv8/d0;->setSheetLargestUndimmedDetent(Landroid/view/View;I)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_a
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 612
    .line 613
    check-cast p2, Lv8/d0;

    .line 614
    .line 615
    if-nez p3, :cond_29

    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_29
    move-object v6, p3

    .line 619
    check-cast v6, Ljava/lang/String;

    .line 620
    .line 621
    :goto_b
    invoke-interface {p2, p1, v6}, Lv8/d0;->setScreenOrientation(Landroid/view/View;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_b
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 626
    .line 627
    check-cast p2, Lv8/d0;

    .line 628
    .line 629
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 630
    .line 631
    invoke-interface {p2, p1, p3}, Lv8/d0;->setGestureResponseDistance(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_c
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 636
    .line 637
    check-cast p2, Lv8/d0;

    .line 638
    .line 639
    if-nez p3, :cond_2a

    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_2a
    check-cast p3, Ljava/lang/Boolean;

    .line 643
    .line 644
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    :goto_c
    invoke-interface {p2, p1, v3}, Lv8/d0;->setFullScreenSwipeEnabled(Landroid/view/View;Z)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :pswitch_d
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 653
    .line 654
    check-cast p2, Lv8/d0;

    .line 655
    .line 656
    if-nez p3, :cond_2b

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_2b
    check-cast p3, Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    :goto_d
    invoke-interface {p2, p1, v3}, Lv8/d0;->setStatusBarHidden(Landroid/view/View;Z)V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :pswitch_e
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 670
    .line 671
    check-cast p2, Lv8/d0;

    .line 672
    .line 673
    if-nez p3, :cond_2c

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_2c
    check-cast p3, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    :goto_e
    invoke-interface {p2, p1, v3}, Lv8/d0;->setPreventNativeDismiss(Landroid/view/View;Z)V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :pswitch_f
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 687
    .line 688
    check-cast p2, Lv8/d0;

    .line 689
    .line 690
    check-cast p3, Ljava/lang/String;

    .line 691
    .line 692
    invoke-interface {p2, p1, p3}, Lv8/d0;->setReplaceAnimation(Landroid/view/View;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :pswitch_10
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 697
    .line 698
    check-cast p2, Lv8/d0;

    .line 699
    .line 700
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 701
    .line 702
    invoke-interface {p2, p1, p3}, Lv8/d0;->setSheetAllowedDetents(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :pswitch_11
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 707
    .line 708
    check-cast p2, Lv8/d0;

    .line 709
    .line 710
    if-nez p3, :cond_2d

    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_2d
    check-cast p3, Ljava/lang/Double;

    .line 714
    .line 715
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    :goto_f
    invoke-interface {p2, p1, v3}, Lv8/d0;->setSheetInitialDetent(Landroid/view/View;I)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_12
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 724
    .line 725
    check-cast p2, Lv8/d0;

    .line 726
    .line 727
    if-nez p3, :cond_2e

    .line 728
    .line 729
    const-string p3, ""

    .line 730
    .line 731
    goto :goto_10

    .line 732
    :cond_2e
    check-cast p3, Ljava/lang/String;

    .line 733
    .line 734
    :goto_10
    invoke-interface {p2, p1, p3}, Lv8/d0;->setScreenId(Landroid/view/View;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :pswitch_13
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 739
    .line 740
    check-cast p2, Lv8/d0;

    .line 741
    .line 742
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {p3, v0}, Lcom/facebook/react/bridge/ColorPropConverter;->getColor(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object p3

    .line 750
    invoke-interface {p2, p1, p3}, Lv8/d0;->setNavigationBarColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :pswitch_14
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 755
    .line 756
    check-cast p2, Lv8/d0;

    .line 757
    .line 758
    check-cast p3, Ljava/lang/String;

    .line 759
    .line 760
    invoke-interface {p2, p1, p3}, Lv8/d0;->setStackAnimation(Landroid/view/View;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :pswitch_15
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 765
    .line 766
    check-cast p2, Lv8/d0;

    .line 767
    .line 768
    if-nez p3, :cond_2f

    .line 769
    .line 770
    goto :goto_11

    .line 771
    :cond_2f
    check-cast p3, Ljava/lang/Boolean;

    .line 772
    .line 773
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    :goto_11
    invoke-interface {p2, p1, v2}, Lv8/d0;->setFullScreenSwipeShadowEnabled(Landroid/view/View;Z)V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_16
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 782
    .line 783
    check-cast p2, Lv8/d0;

    .line 784
    .line 785
    if-nez p3, :cond_30

    .line 786
    .line 787
    goto :goto_12

    .line 788
    :cond_30
    move-object v6, p3

    .line 789
    check-cast v6, Ljava/lang/String;

    .line 790
    .line 791
    :goto_12
    invoke-interface {p2, p1, v6}, Lv8/d0;->setStatusBarStyle(Landroid/view/View;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :pswitch_17
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 796
    .line 797
    check-cast p2, Lv8/d0;

    .line 798
    .line 799
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {p3, v0}, Lcom/facebook/react/bridge/ColorPropConverter;->getColor(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object p3

    .line 807
    invoke-interface {p2, p1, p3}, Lv8/d0;->setStatusBarColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :pswitch_18
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 812
    .line 813
    check-cast p2, Lv8/d0;

    .line 814
    .line 815
    if-nez p3, :cond_31

    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_31
    check-cast p3, Ljava/lang/Double;

    .line 819
    .line 820
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    :goto_13
    invoke-interface {p2, p1, v5}, Lv8/d0;->setActivityState(Landroid/view/View;F)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :pswitch_19
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 829
    .line 830
    check-cast p2, Lv8/d0;

    .line 831
    .line 832
    check-cast p3, Ljava/lang/String;

    .line 833
    .line 834
    invoke-interface {p2, p1, p3}, Lv8/d0;->setStackPresentation(Landroid/view/View;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_1a
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 839
    .line 840
    check-cast p2, Lv8/d0;

    .line 841
    .line 842
    if-nez p3, :cond_32

    .line 843
    .line 844
    goto :goto_14

    .line 845
    :cond_32
    check-cast p3, Ljava/lang/Boolean;

    .line 846
    .line 847
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    :goto_14
    invoke-interface {p2, p1, v3}, Lv8/d0;->setStatusBarTranslucent(Landroid/view/View;Z)V

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :pswitch_1b
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 856
    .line 857
    check-cast p2, Lv8/d0;

    .line 858
    .line 859
    if-nez p3, :cond_33

    .line 860
    .line 861
    goto :goto_15

    .line 862
    :cond_33
    check-cast p3, Ljava/lang/Boolean;

    .line 863
    .line 864
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    :goto_15
    invoke-interface {p2, p1, v3}, Lv8/d0;->setNavigationBarHidden(Landroid/view/View;Z)V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :pswitch_1c
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 873
    .line 874
    check-cast p2, Lv8/d0;

    .line 875
    .line 876
    if-nez p3, :cond_34

    .line 877
    .line 878
    goto :goto_16

    .line 879
    :cond_34
    check-cast p3, Ljava/lang/Double;

    .line 880
    .line 881
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    :goto_16
    invoke-interface {p2, p1, v5}, Lv8/d0;->setSheetCornerRadius(Landroid/view/View;F)V

    .line 886
    .line 887
    .line 888
    return-void

    .line 889
    :pswitch_1d
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 890
    .line 891
    check-cast p2, Lv8/d0;

    .line 892
    .line 893
    if-nez p3, :cond_35

    .line 894
    .line 895
    goto :goto_17

    .line 896
    :cond_35
    check-cast p3, Ljava/lang/Boolean;

    .line 897
    .line 898
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    :goto_17
    invoke-interface {p2, p1, v3}, Lv8/d0;->setHideKeyboardOnSwipe(Landroid/view/View;Z)V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :pswitch_1e
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 907
    .line 908
    check-cast p2, Lv8/d0;

    .line 909
    .line 910
    if-nez p3, :cond_36

    .line 911
    .line 912
    goto :goto_18

    .line 913
    :cond_36
    check-cast p3, Ljava/lang/Boolean;

    .line 914
    .line 915
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    :goto_18
    invoke-interface {p2, p1, v2}, Lv8/d0;->setGestureEnabled(Landroid/view/View;Z)V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :pswitch_1f
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 924
    .line 925
    check-cast p2, Lv8/d0;

    .line 926
    .line 927
    if-nez p3, :cond_37

    .line 928
    .line 929
    goto :goto_19

    .line 930
    :cond_37
    check-cast p3, Ljava/lang/Boolean;

    .line 931
    .line 932
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    :goto_19
    invoke-interface {p2, p1, v3}, Lv8/d0;->setHomeIndicatorHidden(Landroid/view/View;Z)V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    nop

    .line 941
    :sswitch_data_0
    .sparse-switch
        -0x737a3646 -> :sswitch_1f
        -0x6e7b0e48 -> :sswitch_1e
        -0x675c3aee -> :sswitch_1d
        -0x506a6dba -> :sswitch_1c
        -0x4ecd6817 -> :sswitch_1b
        -0x44e94228 -> :sswitch_1a
        -0x4496763e -> :sswitch_19
        -0x3e6b8d3e -> :sswitch_18
        -0x3a0986de -> :sswitch_17
        -0x39259890 -> :sswitch_16
        -0x38c1d7de -> :sswitch_15
        -0x226f2e24 -> :sswitch_14
        -0x1b948ebc -> :sswitch_13
        -0x1888a159 -> :sswitch_12
        -0x16be52c3 -> :sswitch_11
        -0x1056680e -> :sswitch_10
        -0xf53acd0 -> :sswitch_f
        -0x9ea6485 -> :sswitch_e
        0x1088bcb -> :sswitch_d
        0x7befa22 -> :sswitch_c
        0xb3022bf -> :sswitch_b
        0xd90a1c4 -> :sswitch_a
        0xe6b0c52 -> :sswitch_9
        0x1955fa09 -> :sswitch_8
        0x40806965 -> :sswitch_7
        0x42362208 -> :sswitch_6
        0x4285947a -> :sswitch_5
        0x4ba38bbe -> :sswitch_4
        0x50f08f6e -> :sswitch_3
        0x52b16dc3 -> :sswitch_2
        0x670fd7dc -> :sswitch_1
        0x7d048c58 -> :sswitch_0
    .end sparse-switch

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :pswitch_data_0
    .packed-switch 0x0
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
