.class public Lv8/K;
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
    .locals 4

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
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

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
    const-string v0, "displayPriority"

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
    const/16 v3, 0x11

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_1
    const-string v0, "isPreselected"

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
    const/16 v3, 0x10

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :sswitch_2
    const-string v0, "titleVisibility"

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
    const/16 v3, 0xf

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :sswitch_3
    const-string v0, "calloutOffset"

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
    const/16 v3, 0xe

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :sswitch_4
    const-string v0, "calloutAnchor"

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
    const/16 v3, 0xd

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :sswitch_5
    const-string v0, "tracksViewChanges"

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
    const/16 v3, 0xc

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :sswitch_6
    const-string v0, "coordinate"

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
    const/16 v3, 0xb

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :sswitch_7
    const-string v0, "title"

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
    const/16 v3, 0xa

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :sswitch_8
    const-string v0, "image"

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
    const/16 v3, 0x9

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :sswitch_9
    const-string v0, "centerOffset"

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
    const/16 v3, 0x8

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_a
    const-string v0, "draggable"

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
    goto :goto_0

    .line 165
    :cond_a
    const/4 v3, 0x7

    .line 166
    goto :goto_0

    .line 167
    :sswitch_b
    const-string v0, "pinColor"

    .line 168
    .line 169
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_b

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_b
    const/4 v3, 0x6

    .line 177
    goto :goto_0

    .line 178
    :sswitch_c
    const-string v0, "subtitleVisibility"

    .line 179
    .line 180
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_c

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_c
    const/4 v3, 0x5

    .line 188
    goto :goto_0

    .line 189
    :sswitch_d
    const-string v0, "opacity"

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_d

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_d
    const/4 v3, 0x4

    .line 199
    goto :goto_0

    .line 200
    :sswitch_e
    const-string v0, "anchor"

    .line 201
    .line 202
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_e

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_e
    const/4 v3, 0x3

    .line 210
    goto :goto_0

    .line 211
    :sswitch_f
    const-string v0, "identifier"

    .line 212
    .line 213
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_f

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_f
    const/4 v3, 0x2

    .line 221
    goto :goto_0

    .line 222
    :sswitch_10
    const-string v0, "description"

    .line 223
    .line 224
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_10

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_10
    move v3, v1

    .line 232
    goto :goto_0

    .line 233
    :sswitch_11
    const-string v0, "useLegacyPinView"

    .line 234
    .line 235
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_11

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_11
    move v3, v2

    .line 243
    :goto_0
    const/4 v0, 0x0

    .line 244
    packed-switch v3, :pswitch_data_0

    .line 245
    .line 246
    .line 247
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/c;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_0
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 252
    .line 253
    check-cast p2, Lv8/L;

    .line 254
    .line 255
    check-cast p3, Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {p2, p1, p3}, Lv8/L;->setDisplayPriority(Landroid/view/View;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_1
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 262
    .line 263
    check-cast p2, Lv8/L;

    .line 264
    .line 265
    if-nez p3, :cond_12

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_12
    check-cast p3, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    :goto_1
    invoke-interface {p2, p1, v2}, Lv8/L;->setIsPreselected(Landroid/view/View;Z)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_2
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 279
    .line 280
    check-cast p2, Lv8/L;

    .line 281
    .line 282
    check-cast p3, Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {p2, p1, p3}, Lv8/L;->setTitleVisibility(Landroid/view/View;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_3
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 289
    .line 290
    check-cast p2, Lv8/L;

    .line 291
    .line 292
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 293
    .line 294
    invoke-interface {p2, p1, p3}, Lv8/L;->setCalloutOffset(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_4
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 299
    .line 300
    check-cast p2, Lv8/L;

    .line 301
    .line 302
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 303
    .line 304
    invoke-interface {p2, p1, p3}, Lv8/L;->setCalloutAnchor(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_5
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 309
    .line 310
    check-cast p2, Lv8/L;

    .line 311
    .line 312
    if-nez p3, :cond_13

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_13
    check-cast p3, Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    :goto_2
    invoke-interface {p2, p1, v1}, Lv8/L;->setTracksViewChanges(Landroid/view/View;Z)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_6
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 326
    .line 327
    check-cast p2, Lv8/L;

    .line 328
    .line 329
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 330
    .line 331
    invoke-interface {p2, p1, p3}, Lv8/L;->setCoordinate(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_7
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 336
    .line 337
    check-cast p2, Lv8/L;

    .line 338
    .line 339
    if-nez p3, :cond_14

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_14
    move-object v0, p3

    .line 343
    check-cast v0, Ljava/lang/String;

    .line 344
    .line 345
    :goto_3
    invoke-interface {p2, p1, v0}, Lv8/L;->setTitle(Landroid/view/View;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_8
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 350
    .line 351
    check-cast p2, Lv8/L;

    .line 352
    .line 353
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 354
    .line 355
    invoke-interface {p2, p1, p3}, Lv8/L;->setImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_9
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 360
    .line 361
    check-cast p2, Lv8/L;

    .line 362
    .line 363
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 364
    .line 365
    invoke-interface {p2, p1, p3}, Lv8/L;->setCenterOffset(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_a
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 370
    .line 371
    check-cast p2, Lv8/L;

    .line 372
    .line 373
    if-nez p3, :cond_15

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_15
    check-cast p3, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    :goto_4
    invoke-interface {p2, p1, v2}, Lv8/L;->setDraggable(Landroid/view/View;Z)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_b
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 387
    .line 388
    check-cast p2, Lv8/L;

    .line 389
    .line 390
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {p3, v0}, Lcom/facebook/react/bridge/ColorPropConverter;->getColor(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object p3

    .line 398
    invoke-interface {p2, p1, p3}, Lv8/L;->setPinColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_c
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 403
    .line 404
    check-cast p2, Lv8/L;

    .line 405
    .line 406
    check-cast p3, Ljava/lang/String;

    .line 407
    .line 408
    invoke-interface {p2, p1, p3}, Lv8/L;->setSubtitleVisibility(Landroid/view/View;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_d
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 413
    .line 414
    check-cast p2, Lv8/L;

    .line 415
    .line 416
    if-nez p3, :cond_16

    .line 417
    .line 418
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_16
    check-cast p3, Ljava/lang/Double;

    .line 422
    .line 423
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    :goto_5
    invoke-interface {p2, p1, v0, v1}, Lv8/L;->setOpacity(Landroid/view/View;D)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_e
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 432
    .line 433
    check-cast p2, Lv8/L;

    .line 434
    .line 435
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 436
    .line 437
    invoke-interface {p2, p1, p3}, Lv8/L;->setAnchor(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_f
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 442
    .line 443
    check-cast p2, Lv8/L;

    .line 444
    .line 445
    if-nez p3, :cond_17

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_17
    move-object v0, p3

    .line 449
    check-cast v0, Ljava/lang/String;

    .line 450
    .line 451
    :goto_6
    invoke-interface {p2, p1, v0}, Lv8/L;->setIdentifier(Landroid/view/View;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :pswitch_10
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 456
    .line 457
    check-cast p2, Lv8/L;

    .line 458
    .line 459
    if-nez p3, :cond_18

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_18
    move-object v0, p3

    .line 463
    check-cast v0, Ljava/lang/String;

    .line 464
    .line 465
    :goto_7
    invoke-interface {p2, p1, v0}, Lv8/L;->setDescription(Landroid/view/View;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_11
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 470
    .line 471
    check-cast p2, Lv8/L;

    .line 472
    .line 473
    if-nez p3, :cond_19

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_19
    check-cast p3, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    :goto_8
    invoke-interface {p2, p1, v2}, Lv8/L;->setUseLegacyPinView(Landroid/view/View;Z)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    nop

    .line 487
    :sswitch_data_0
    .sparse-switch
        -0x6d351476 -> :sswitch_11
        -0x66ca7c04 -> :sswitch_10
        -0x60775357 -> :sswitch_f
        -0x543d3d4b -> :sswitch_e
        -0x4b8807f5 -> :sswitch_d
        -0x2486b2b6 -> :sswitch_c
        -0x1b74bd32 -> :sswitch_b
        -0x12260273 -> :sswitch_a
        -0xa8836b8 -> :sswitch_9
        0x5faa95b -> :sswitch_8
        0x6942258 -> :sswitch_7
        0xbdb7578 -> :sswitch_6
        0x1949b6b6 -> :sswitch_5
        0x37827b05 -> :sswitch_4
        0x4ef71ce3 -> :sswitch_3
        0x5677538a -> :sswitch_2
        0x5ebceeb4 -> :sswitch_1
        0x734c1486 -> :sswitch_0
    .end sparse-switch

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, -0x1

    .line 12
    sparse-switch v3, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    const-string v3, "showCallout"

    .line 17
    .line 18
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v7, 0x5

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v3, "redrawCallout"

    .line 28
    .line 29
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v7, 0x4

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v3, "hideCallout"

    .line 39
    .line 40
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v7, 0x3

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v3, "setCoordinates"

    .line 50
    .line 51
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v7, v4

    .line 59
    goto :goto_0

    .line 60
    :sswitch_4
    const-string v3, "animateToCoordinates"

    .line 61
    .line 62
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move v7, v5

    .line 70
    goto :goto_0

    .line 71
    :sswitch_5
    const-string v3, "redraw"

    .line 72
    .line 73
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    move v7, v6

    .line 81
    :goto_0
    packed-switch v7, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 86
    .line 87
    check-cast v0, Lv8/L;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Lv8/L;->showCallout(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 94
    .line 95
    check-cast v0, Lv8/L;

    .line 96
    .line 97
    invoke-interface {v0, p1}, Lv8/L;->redrawCallout(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 102
    .line 103
    check-cast v0, Lv8/L;

    .line 104
    .line 105
    invoke-interface {v0, p1}, Lv8/L;->hideCallout(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_3
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 110
    .line 111
    check-cast v0, Lv8/L;

    .line 112
    .line 113
    invoke-interface {p3, v6}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    move-wide v6, v3

    .line 118
    invoke-interface {p3, v5}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    move-object v1, p1

    .line 123
    move-wide v2, v6

    .line 124
    invoke-interface/range {v0 .. v5}, Lv8/L;->setCoordinates(Landroid/view/View;DD)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_4
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 129
    .line 130
    check-cast v0, Lv8/L;

    .line 131
    .line 132
    invoke-interface {p3, v6}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    invoke-interface {p3, v5}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    invoke-interface {p3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move-wide v2, v6

    .line 145
    move-wide v4, v8

    .line 146
    move v6, v1

    .line 147
    move-object v1, p1

    .line 148
    invoke-interface/range {v0 .. v6}, Lv8/L;->animateToCoordinates(Landroid/view/View;DDI)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_5
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 153
    .line 154
    check-cast v0, Lv8/L;

    .line 155
    .line 156
    invoke-interface {v0, p1}, Lv8/L;->redraw(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :sswitch_data_0
    .sparse-switch
        -0x37b91609 -> :sswitch_5
        -0x2c1b04e1 -> :sswitch_4
        -0x20310bc7 -> :sswitch_3
        0x19865c8e -> :sswitch_2
        0x2cff8a39 -> :sswitch_1
        0x37d68673 -> :sswitch_0
    .end sparse-switch

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
