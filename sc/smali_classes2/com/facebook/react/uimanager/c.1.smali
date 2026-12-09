.class public abstract Lcom/facebook/react/uimanager/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/z0;


# instance fields
.field protected final a:Lcom/facebook/react/uimanager/BaseViewManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/BaseViewManager;)V
    .locals 1

    .line 1
    const-string v0, "mViewManager"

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
    iput-object p1, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/c;->d(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "propName"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "getContext(...)"

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    sparse-switch v0, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_0
    const-string v0, "nativeID"

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 39
    .line 40
    check-cast p3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_1
    const-string v0, "accessibilityCollectionItem"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 57
    .line 58
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 59
    .line 60
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityCollectionItem(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :sswitch_2
    const-string v0, "accessibilityLabelledBy"

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_2
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 75
    .line 76
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 80
    .line 81
    invoke-virtual {p3, p1, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabelledBy(Landroid/view/View;Lcom/facebook/react/bridge/Dynamic;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_3
    const-string v0, "accessibilityCollection"

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 96
    .line 97
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 98
    .line 99
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityCollection(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_4
    const-string v0, "accessibilityActions"

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_4

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_4
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 114
    .line 115
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 116
    .line 117
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :sswitch_5
    const-string v0, "outlineOffset"

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_5

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_5
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 132
    .line 133
    check-cast p3, Ljava/lang/Double;

    .line 134
    .line 135
    if-eqz p3, :cond_6

    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    double-to-float v4, v0

    .line 142
    :cond_6
    invoke-virtual {p2, p1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setOutlineOffset(Landroid/view/View;F)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :sswitch_6
    const-string v0, "borderRadius"

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_7

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_7
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 157
    .line 158
    check-cast p3, Ljava/lang/Double;

    .line 159
    .line 160
    if-eqz p3, :cond_8

    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    double-to-float v4, v0

    .line 167
    :cond_8
    invoke-virtual {p2, p1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setBorderRadius(Landroid/view/View;F)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :sswitch_7
    const-string v0, "backgroundColor"

    .line 172
    .line 173
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_9

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_9
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p3, v0, v5}, Lcom/facebook/react/bridge/ColorPropConverter;->getColor(Ljava/lang/Object;Landroid/content/Context;I)I

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :sswitch_8
    const-string v0, "onPointerOver"

    .line 199
    .line 200
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-nez p2, :cond_a

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_a
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 209
    .line 210
    check-cast p3, Ljava/lang/Boolean;

    .line 211
    .line 212
    if-eqz p3, :cond_b

    .line 213
    .line 214
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    :cond_b
    invoke-virtual {p2, p1, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setPointerOver(Landroid/view/View;Z)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :sswitch_9
    const-string v0, "onPointerMove"

    .line 223
    .line 224
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-nez p2, :cond_c

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_c
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 233
    .line 234
    check-cast p3, Ljava/lang/Boolean;

    .line 235
    .line 236
    if-eqz p3, :cond_d

    .line 237
    .line 238
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    :cond_d
    invoke-virtual {p2, p1, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setPointerMove(Landroid/view/View;Z)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :sswitch_a
    const-string v0, "accessibilityValue"

    .line 247
    .line 248
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-nez p2, :cond_e

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_e
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 257
    .line 258
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 259
    .line 260
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :sswitch_b
    const-string v0, "accessibilityState"

    .line 265
    .line 266
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-nez p2, :cond_f

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_f
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 275
    .line 276
    check-cast p3, Lcom/facebook/react/bridge/ReadableMap;

    .line 277
    .line 278
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :sswitch_c
    const-string v0, "accessibilityLabel"

    .line 283
    .line 284
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-nez p2, :cond_10

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_10
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 293
    .line 294
    check-cast p3, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :sswitch_d
    const-string v0, "transform"

    .line 301
    .line 302
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-nez p2, :cond_11

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_11
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 311
    .line 312
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 313
    .line 314
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :sswitch_e
    const-string v0, "importantForAccessibility"

    .line 319
    .line 320
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-nez p2, :cond_12

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_12
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 329
    .line 330
    check-cast p3, Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :sswitch_f
    const-string v0, "boxShadow"

    .line 337
    .line 338
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    if-nez p2, :cond_13

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_13
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 347
    .line 348
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 349
    .line 350
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setBoxShadow(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :sswitch_10
    const-string v0, "borderBottomRightRadius"

    .line 355
    .line 356
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    if-nez p2, :cond_14

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_14
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 365
    .line 366
    check-cast p3, Ljava/lang/Double;

    .line 367
    .line 368
    if-eqz p3, :cond_15

    .line 369
    .line 370
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 371
    .line 372
    .line 373
    move-result-wide v0

    .line 374
    double-to-float v4, v0

    .line 375
    :cond_15
    invoke-virtual {p2, p1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setBorderBottomRightRadius(Landroid/view/View;F)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :sswitch_11
    const-string v0, "borderBottomLeftRadius"

    .line 380
    .line 381
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    if-nez p2, :cond_16

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_16
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 390
    .line 391
    check-cast p3, Ljava/lang/Double;

    .line 392
    .line 393
    if-eqz p3, :cond_17

    .line 394
    .line 395
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 396
    .line 397
    .line 398
    move-result-wide v0

    .line 399
    double-to-float v4, v0

    .line 400
    :cond_17
    invoke-virtual {p2, p1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setBorderBottomLeftRadius(Landroid/view/View;F)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :sswitch_12
    const-string v0, "borderTopRightRadius"

    .line 405
    .line 406
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    if-nez p2, :cond_18

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_18
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 415
    .line 416
    check-cast p3, Ljava/lang/Double;

    .line 417
    .line 418
    if-eqz p3, :cond_19

    .line 419
    .line 420
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 421
    .line 422
    .line 423
    move-result-wide v0

    .line 424
    double-to-float v4, v0

    .line 425
    :cond_19
    invoke-virtual {p2, p1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setBorderTopRightRadius(Landroid/view/View;F)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :sswitch_13
    const-string v0, "onPointerOut"

    .line 430
    .line 431
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    if-nez p2, :cond_1a

    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_1a
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 440
    .line 441
    check-cast p3, Ljava/lang/Boolean;

    .line 442
    .line 443
    if-eqz p3, :cond_1b

    .line 444
    .line 445
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    :cond_1b
    invoke-virtual {p2, p1, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setPointerOut(Landroid/view/View;Z)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :sswitch_14
    const-string v0, "onPointerOverCapture"

    .line 454
    .line 455
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result p2

    .line 459
    if-nez p2, :cond_1c

    .line 460
    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :cond_1c
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 464
    .line 465
    check-cast p3, Ljava/lang/Boolean;

    .line 466
    .line 467
    if-eqz p3, :cond_1d

    .line 468
    .line 469
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    :cond_1d
    invoke-virtual {p2, p1, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setPointerOverCapture(Landroid/view/View;Z)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :sswitch_15
    const-string v0, "accessibilityLiveRegion"

    .line 478
    .line 479
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result p2

    .line 483
    if-nez p2, :cond_1e

    .line 484
    .line 485
    goto/16 :goto_0

    .line 486
    .line 487
    :cond_1e
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 488
    .line 489
    check-cast p3, Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :sswitch_16
    const-string v0, "onPointerLeave"

    .line 496
    .line 497
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result p2

    .line 501
    if-nez p2, :cond_1f

    .line 502
    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    :cond_1f
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 506
    .line 507
    check-cast p3, Ljava/lang/Boolean;

    .line 508
    .line 509
    if-eqz p3, :cond_20

    .line 510
    .line 511
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    :cond_20
    invoke-virtual {p2, p1, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setPointerLeave(Landroid/view/View;Z)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :sswitch_17
    const-string v0, "onPointerEnter"

    .line 520
    .line 521
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result p2

    .line 525
    if-nez p2, :cond_21

    .line 526
    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :cond_21
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 530
    .line 531
    check-cast p3, Ljava/lang/Boolean;

    .line 532
    .line 533
    if-eqz p3, :cond_22

    .line 534
    .line 535
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    :cond_22
    invoke-virtual {p2, p1, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setPointerEnter(Landroid/view/View;Z)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :sswitch_18
    const-string v0, "role"

    .line 544
    .line 545
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result p2

    .line 549
    if-nez p2, :cond_23

    .line 550
    .line 551
    goto/16 :goto_0

    .line 552
    .line 553
    :cond_23
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 554
    .line 555
    check-cast p3, Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setRole(Landroid/view/View;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :sswitch_19
    const-string v0, "elevation"

    .line 562
    .line 563
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p2

    .line 567
    if-nez p2, :cond_24

    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :cond_24
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 572
    .line 573
    check-cast p3, Ljava/lang/Double;

    .line 574
    .line 575
    if-eqz p3, :cond_25

    .line 576
    .line 577
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 578
    .line 579
    .line 580
    move-result-wide v0

    .line 581
    double-to-float v3, v0

    .line 582
    :cond_25
    invoke-virtual {p2, p1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :sswitch_1a
    const-string v0, "rotation"

    .line 587
    .line 588
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result p2

    .line 592
    if-nez p2, :cond_26

    .line 593
    .line 594
    goto/16 :goto_0

    .line 595
    .line 596
    :cond_26
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 597
    .line 598
    check-cast p3, Ljava/lang/Double;

    .line 599
    .line 600
    if-eqz p3, :cond_27

    .line 601
    .line 602
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 603
    .line 604
    .line 605
    move-result-wide v0

    .line 606
    double-to-float v3, v0

    .line 607
    :cond_27
    invoke-virtual {p2, p1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :sswitch_1b
    const-string v0, "renderToHardwareTextureAndroid"

    .line 612
    .line 613
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result p2

    .line 617
    if-nez p2, :cond_28

    .line 618
    .line 619
    goto/16 :goto_0

    .line 620
    .line 621
    :cond_28
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 622
    .line 623
    check-cast p3, Ljava/lang/Boolean;

    .line 624
    .line 625
    if-eqz p3, :cond_29

    .line 626
    .line 627
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    :cond_29
    invoke-virtual {p2, p1, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :sswitch_1c
    const-string v0, "accessibilityRole"

    .line 636
    .line 637
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result p2

    .line 641
    if-nez p2, :cond_2a

    .line 642
    .line 643
    goto/16 :goto_0

    .line 644
    .line 645
    :cond_2a
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 646
    .line 647
    check-cast p3, Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :sswitch_1d
    const-string v0, "accessibilityHint"

    .line 654
    .line 655
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result p2

    .line 659
    if-nez p2, :cond_2b

    .line 660
    .line 661
    goto/16 :goto_0

    .line 662
    .line 663
    :cond_2b
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 664
    .line 665
    check-cast p3, Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :sswitch_1e
    const-string v0, "onPointerLeaveCapture"

    .line 672
    .line 673
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result p2

    .line 677
    if-nez p2, :cond_2c

    .line 678
    .line 679
    goto/16 :goto_0

    .line 680
    .line 681
    :cond_2c
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 682
    .line 683
    check-cast p3, Ljava/lang/Boolean;

    .line 684
    .line 685
    if-eqz p3, :cond_2d

    .line 686
    .line 687
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    :cond_2d
    invoke-virtual {p2, p1, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setPointerLeaveCapture(Landroid/view/View;Z)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :sswitch_1f
    const-string v0, "zIndex"

    .line 696
    .line 697
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result p2

    .line 701
    if-nez p2, :cond_2e

    .line 702
    .line 703
    goto/16 :goto_0

    .line 704
    .line 705
    :cond_2e
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 706
    .line 707
    check-cast p3, Ljava/lang/Double;

    .line 708
    .line 709
    if-eqz p3, :cond_2f

    .line 710
    .line 711
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 712
    .line 713
    .line 714
    move-result-wide v0

    .line 715
    double-to-float v3, v0

    .line 716
    :cond_2f
    invoke-virtual {p2, p1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :sswitch_20
    const-string v0, "transformOrigin"

    .line 721
    .line 722
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result p2

    .line 726
    if-nez p2, :cond_30

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :cond_30
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 731
    .line 732
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 733
    .line 734
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransformOrigin(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :sswitch_21
    const-string v0, "testID"

    .line 739
    .line 740
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result p2

    .line 744
    if-nez p2, :cond_31

    .line 745
    .line 746
    goto/16 :goto_0

    .line 747
    .line 748
    :cond_31
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 749
    .line 750
    check-cast p3, Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :sswitch_22
    const-string v0, "scaleY"

    .line 757
    .line 758
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result p2

    .line 762
    if-nez p2, :cond_32

    .line 763
    .line 764
    goto/16 :goto_0

    .line 765
    .line 766
    :cond_32
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 767
    .line 768
    check-cast p3, Ljava/lang/Double;

    .line 769
    .line 770
    if-eqz p3, :cond_33

    .line 771
    .line 772
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 773
    .line 774
    .line 775
    move-result-wide v0

    .line 776
    double-to-float v2, v0

    .line 777
    :cond_33
    invoke-virtual {p2, p1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :sswitch_23
    const-string v0, "scaleX"

    .line 782
    .line 783
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result p2

    .line 787
    if-nez p2, :cond_34

    .line 788
    .line 789
    goto/16 :goto_0

    .line 790
    .line 791
    :cond_34
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 792
    .line 793
    check-cast p3, Ljava/lang/Double;

    .line 794
    .line 795
    if-eqz p3, :cond_35

    .line 796
    .line 797
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 798
    .line 799
    .line 800
    move-result-wide v0

    .line 801
    double-to-float v2, v0

    .line 802
    :cond_35
    invoke-virtual {p2, p1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :sswitch_24
    const-string v0, "screenReaderFocusable"

    .line 807
    .line 808
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result p2

    .line 812
    if-nez p2, :cond_36

    .line 813
    .line 814
    goto/16 :goto_0

    .line 815
    .line 816
    :cond_36
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 817
    .line 818
    check-cast p3, Ljava/lang/Boolean;

    .line 819
    .line 820
    if-eqz p3, :cond_37

    .line 821
    .line 822
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    :cond_37
    invoke-virtual {p2, p1, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setScreenReaderFocusable(Landroid/view/View;Z)V

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :sswitch_25
    const-string v0, "onPointerMoveCapture"

    .line 831
    .line 832
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result p2

    .line 836
    if-nez p2, :cond_38

    .line 837
    .line 838
    goto/16 :goto_0

    .line 839
    .line 840
    :cond_38
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 841
    .line 842
    check-cast p3, Ljava/lang/Boolean;

    .line 843
    .line 844
    if-eqz p3, :cond_39

    .line 845
    .line 846
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    :cond_39
    invoke-virtual {p2, p1, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setPointerMoveCapture(Landroid/view/View;Z)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :sswitch_26
    const-string v0, "onClickCapture"

    .line 855
    .line 856
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result p2

    .line 860
    if-nez p2, :cond_3a

    .line 861
    .line 862
    goto/16 :goto_0

    .line 863
    .line 864
    :cond_3a
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 865
    .line 866
    check-cast p3, Ljava/lang/Boolean;

    .line 867
    .line 868
    if-eqz p3, :cond_3b

    .line 869
    .line 870
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    :cond_3b
    invoke-virtual {p2, p1, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setClickCapture(Landroid/view/View;Z)V

    .line 875
    .line 876
    .line 877
    return-void

    .line 878
    :sswitch_27
    const-string v0, "borderTopLeftRadius"

    .line 879
    .line 880
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result p2

    .line 884
    if-nez p2, :cond_3c

    .line 885
    .line 886
    goto/16 :goto_0

    .line 887
    .line 888
    :cond_3c
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 889
    .line 890
    check-cast p3, Ljava/lang/Double;

    .line 891
    .line 892
    if-eqz p3, :cond_3d

    .line 893
    .line 894
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 895
    .line 896
    .line 897
    move-result-wide v0

    .line 898
    double-to-float v4, v0

    .line 899
    :cond_3d
    invoke-virtual {p2, p1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setBorderTopLeftRadius(Landroid/view/View;F)V

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :sswitch_28
    const-string v0, "onPointerOutCapture"

    .line 904
    .line 905
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result p2

    .line 909
    if-nez p2, :cond_3e

    .line 910
    .line 911
    goto/16 :goto_0

    .line 912
    .line 913
    :cond_3e
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 914
    .line 915
    check-cast p3, Ljava/lang/Boolean;

    .line 916
    .line 917
    if-eqz p3, :cond_3f

    .line 918
    .line 919
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    :cond_3f
    invoke-virtual {p2, p1, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setPointerOutCapture(Landroid/view/View;Z)V

    .line 924
    .line 925
    .line 926
    return-void

    .line 927
    :sswitch_29
    const-string v0, "opacity"

    .line 928
    .line 929
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result p2

    .line 933
    if-nez p2, :cond_40

    .line 934
    .line 935
    goto/16 :goto_0

    .line 936
    .line 937
    :cond_40
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 938
    .line 939
    check-cast p3, Ljava/lang/Double;

    .line 940
    .line 941
    if-eqz p3, :cond_41

    .line 942
    .line 943
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 944
    .line 945
    .line 946
    move-result-wide v0

    .line 947
    double-to-float v2, v0

    .line 948
    :cond_41
    invoke-virtual {p2, p1, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :sswitch_2a
    const-string v0, "filter"

    .line 953
    .line 954
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result p2

    .line 958
    if-nez p2, :cond_42

    .line 959
    .line 960
    goto/16 :goto_0

    .line 961
    .line 962
    :cond_42
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 963
    .line 964
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 965
    .line 966
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setFilter(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    :sswitch_2b
    const-string v0, "onClick"

    .line 971
    .line 972
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result p2

    .line 976
    if-nez p2, :cond_43

    .line 977
    .line 978
    goto/16 :goto_0

    .line 979
    .line 980
    :cond_43
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 981
    .line 982
    check-cast p3, Ljava/lang/Boolean;

    .line 983
    .line 984
    if-eqz p3, :cond_44

    .line 985
    .line 986
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    :cond_44
    invoke-virtual {p2, p1, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setClick(Landroid/view/View;Z)V

    .line 991
    .line 992
    .line 993
    return-void

    .line 994
    :sswitch_2c
    const-string v0, "outlineWidth"

    .line 995
    .line 996
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result p2

    .line 1000
    if-nez p2, :cond_45

    .line 1001
    .line 1002
    goto/16 :goto_0

    .line 1003
    .line 1004
    :cond_45
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1005
    .line 1006
    check-cast p3, Ljava/lang/Double;

    .line 1007
    .line 1008
    if-eqz p3, :cond_46

    .line 1009
    .line 1010
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v0

    .line 1014
    double-to-float v4, v0

    .line 1015
    :cond_46
    invoke-virtual {p2, p1, v4}, Lcom/facebook/react/uimanager/BaseViewManager;->setOutlineWidth(Landroid/view/View;F)V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :sswitch_2d
    const-string v0, "outlineStyle"

    .line 1020
    .line 1021
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result p2

    .line 1025
    if-nez p2, :cond_47

    .line 1026
    .line 1027
    goto/16 :goto_0

    .line 1028
    .line 1029
    :cond_47
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1030
    .line 1031
    check-cast p3, Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOutlineStyle(Landroid/view/View;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    return-void

    .line 1037
    :sswitch_2e
    const-string v0, "outlineColor"

    .line 1038
    .line 1039
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result p2

    .line 1043
    if-nez p2, :cond_48

    .line 1044
    .line 1045
    goto/16 :goto_0

    .line 1046
    .line 1047
    :cond_48
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1048
    .line 1049
    check-cast p3, Ljava/lang/Integer;

    .line 1050
    .line 1051
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOutlineColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 1052
    .line 1053
    .line 1054
    return-void

    .line 1055
    :sswitch_2f
    const-string v0, "shadowColor"

    .line 1056
    .line 1057
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result p2

    .line 1061
    if-nez p2, :cond_49

    .line 1062
    .line 1063
    goto :goto_0

    .line 1064
    :cond_49
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1065
    .line 1066
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {p3, v0, v5}, Lcom/facebook/react/bridge/ColorPropConverter;->getColor(Ljava/lang/Object;Landroid/content/Context;I)I

    .line 1074
    .line 1075
    .line 1076
    move-result p3

    .line 1077
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setShadowColor(Landroid/view/View;I)V

    .line 1078
    .line 1079
    .line 1080
    return-void

    .line 1081
    :sswitch_30
    const-string v0, "translateY"

    .line 1082
    .line 1083
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result p2

    .line 1087
    if-nez p2, :cond_4a

    .line 1088
    .line 1089
    goto :goto_0

    .line 1090
    :cond_4a
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1091
    .line 1092
    check-cast p3, Ljava/lang/Double;

    .line 1093
    .line 1094
    if-eqz p3, :cond_4b

    .line 1095
    .line 1096
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v0

    .line 1100
    double-to-float v3, v0

    .line 1101
    :cond_4b
    invoke-virtual {p2, p1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :sswitch_31
    const-string v0, "translateX"

    .line 1106
    .line 1107
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result p2

    .line 1111
    if-nez p2, :cond_4c

    .line 1112
    .line 1113
    goto :goto_0

    .line 1114
    :cond_4c
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1115
    .line 1116
    check-cast p3, Ljava/lang/Double;

    .line 1117
    .line 1118
    if-eqz p3, :cond_4d

    .line 1119
    .line 1120
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v0

    .line 1124
    double-to-float v3, v0

    .line 1125
    :cond_4d
    invoke-virtual {p2, p1, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 1126
    .line 1127
    .line 1128
    return-void

    .line 1129
    :sswitch_32
    const-string v0, "onPointerEnterCapture"

    .line 1130
    .line 1131
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result p2

    .line 1135
    if-nez p2, :cond_4e

    .line 1136
    .line 1137
    goto :goto_0

    .line 1138
    :cond_4e
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1139
    .line 1140
    check-cast p3, Ljava/lang/Boolean;

    .line 1141
    .line 1142
    if-eqz p3, :cond_4f

    .line 1143
    .line 1144
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    :cond_4f
    invoke-virtual {p2, p1, v5}, Lcom/facebook/react/uimanager/BaseViewManager;->setPointerEnterCapture(Landroid/view/View;Z)V

    .line 1149
    .line 1150
    .line 1151
    return-void

    .line 1152
    :sswitch_33
    const-string v0, "mixBlendMode"

    .line 1153
    .line 1154
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result p2

    .line 1158
    if-nez p2, :cond_50

    .line 1159
    .line 1160
    :goto_0
    return-void

    .line 1161
    :cond_50
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 1162
    .line 1163
    check-cast p3, Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setMixBlendMode(Landroid/view/View;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    return-void

    .line 1169
    :sswitch_data_0
    .sparse-switch
        -0x784e6168 -> :sswitch_33
        -0x71291434 -> :sswitch_32
        -0x66a2c736 -> :sswitch_31
        -0x66a2c735 -> :sswitch_30
        -0x5ec185dd -> :sswitch_2f
        -0x58c6efbf -> :sswitch_2e
        -0x57e30171 -> :sswitch_2d
        -0x57aff15c -> :sswitch_2c
        -0x50946517 -> :sswitch_2b
        -0x4bf73488 -> :sswitch_2a
        -0x4b8807f5 -> :sswitch_29
        -0x4a6285ea -> :sswitch_28
        -0x4932ce1e -> :sswitch_27
        -0x48b2a3e3 -> :sswitch_26
        -0x3dcbd809 -> :sswitch_25
        -0x3b47bd5d -> :sswitch_24
        -0x3621dfb2 -> :sswitch_23
        -0x3621dfb1 -> :sswitch_22
        -0x34488ed3 -> :sswitch_21
        -0x2e963a4e -> :sswitch_20
        -0x2b988b88 -> :sswitch_1f
        -0x6af24f3 -> :sswitch_1e
        -0x60f430b -> :sswitch_1d
        -0x60aa11c -> :sswitch_1c
        -0x4d24f13 -> :sswitch_1b
        -0x266f082 -> :sswitch_1a
        -0x42d1a3 -> :sswitch_19
        0x358076 -> :sswitch_18
        0x111c21a -> :sswitch_17
        0x17009f9 -> :sswitch_16
        0x22936ee -> :sswitch_15
        0x7e38d94 -> :sswitch_14
        0x12ea5310 -> :sswitch_13
        0x13dfc885 -> :sswitch_12
        0x22a57450 -> :sswitch_11
        0x230fd3d7 -> :sswitch_10
        0x2c4a1ecb -> :sswitch_f
        0x2c861b47 -> :sswitch_e
        0x3ebe6b6c -> :sswitch_d
        0x445b6e46 -> :sswitch_c
        0x44c6b3e3 -> :sswitch_b
        0x44e880c3 -> :sswitch_a
        0x4a5f104f -> :sswitch_9
        0x4a601152 -> :sswitch_8
        0x4cb7f6d5 -> :sswitch_7
        0x506afbde -> :sswitch_6
        0x53e19f75 -> :sswitch_5
        0x59bdabcf -> :sswitch_4
        0x6904828c -> :sswitch_3
        0x6f2de13c -> :sswitch_2
        0x76cb4bbf -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    .line 1
    const-string v0, "view"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "commandName"

    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "args"

    invoke-static {p3, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
