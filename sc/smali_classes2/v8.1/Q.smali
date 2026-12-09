.class public Lv8/Q;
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
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v0, "tileCacheMaxAge"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    const/16 v2, 0xa

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :sswitch_1
    const-string v0, "offlineMode"

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    const/16 v2, 0x9

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :sswitch_2
    const-string v0, "doubleTileSize"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    const/16 v2, 0x8

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :sswitch_3
    const-string v0, "maximumZ"

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v2, 0x7

    .line 67
    goto :goto_0

    .line 68
    :sswitch_4
    const-string v0, "shouldReplaceMapContent"

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const/4 v2, 0x6

    .line 78
    goto :goto_0

    .line 79
    :sswitch_5
    const-string v0, "urlTemplate"

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const/4 v2, 0x5

    .line 89
    goto :goto_0

    .line 90
    :sswitch_6
    const-string v0, "flipY"

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const/4 v2, 0x4

    .line 100
    goto :goto_0

    .line 101
    :sswitch_7
    const-string v0, "maximumNativeZ"

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    const/4 v2, 0x3

    .line 111
    goto :goto_0

    .line 112
    :sswitch_8
    const-string v0, "tileCachePath"

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    const/4 v2, 0x2

    .line 122
    goto :goto_0

    .line 123
    :sswitch_9
    const-string v0, "minimumZ"

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_9
    const/4 v2, 0x1

    .line 133
    goto :goto_0

    .line 134
    :sswitch_a
    const-string v0, "tileSize"

    .line 135
    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_a

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_a
    move v2, v1

    .line 144
    :goto_0
    const/4 v0, 0x0

    .line 145
    const/16 v3, 0x64

    .line 146
    .line 147
    packed-switch v2, :pswitch_data_0

    .line 148
    .line 149
    .line 150
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/c;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_0
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 155
    .line 156
    check-cast p2, Lv8/S;

    .line 157
    .line 158
    if-nez p3, :cond_b

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_b
    check-cast p3, Ljava/lang/Double;

    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :goto_1
    invoke-interface {p2, p1, v1}, Lv8/S;->setTileCacheMaxAge(Landroid/view/View;I)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_1
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 172
    .line 173
    check-cast p2, Lv8/S;

    .line 174
    .line 175
    if-nez p3, :cond_c

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_c
    check-cast p3, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    :goto_2
    invoke-interface {p2, p1, v1}, Lv8/S;->setOfflineMode(Landroid/view/View;Z)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_2
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 189
    .line 190
    check-cast p2, Lv8/S;

    .line 191
    .line 192
    if-nez p3, :cond_d

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_d
    check-cast p3, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    :goto_3
    invoke-interface {p2, p1, v1}, Lv8/S;->setDoubleTileSize(Landroid/view/View;Z)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_3
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 206
    .line 207
    check-cast p2, Lv8/S;

    .line 208
    .line 209
    if-nez p3, :cond_e

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_e
    check-cast p3, Ljava/lang/Double;

    .line 213
    .line 214
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    :goto_4
    invoke-interface {p2, p1, v3}, Lv8/S;->setMaximumZ(Landroid/view/View;I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_4
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 223
    .line 224
    check-cast p2, Lv8/S;

    .line 225
    .line 226
    if-nez p3, :cond_f

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_f
    check-cast p3, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    :goto_5
    invoke-interface {p2, p1, v1}, Lv8/S;->setShouldReplaceMapContent(Landroid/view/View;Z)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_5
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 240
    .line 241
    check-cast p2, Lv8/S;

    .line 242
    .line 243
    if-nez p3, :cond_10

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_10
    move-object v0, p3

    .line 247
    check-cast v0, Ljava/lang/String;

    .line 248
    .line 249
    :goto_6
    invoke-interface {p2, p1, v0}, Lv8/S;->setUrlTemplate(Landroid/view/View;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_6
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 254
    .line 255
    check-cast p2, Lv8/S;

    .line 256
    .line 257
    if-nez p3, :cond_11

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_11
    check-cast p3, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    :goto_7
    invoke-interface {p2, p1, v1}, Lv8/S;->setFlipY(Landroid/view/View;Z)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_7
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 271
    .line 272
    check-cast p2, Lv8/S;

    .line 273
    .line 274
    if-nez p3, :cond_12

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_12
    check-cast p3, Ljava/lang/Double;

    .line 278
    .line 279
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    :goto_8
    invoke-interface {p2, p1, v3}, Lv8/S;->setMaximumNativeZ(Landroid/view/View;I)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_8
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 288
    .line 289
    check-cast p2, Lv8/S;

    .line 290
    .line 291
    if-nez p3, :cond_13

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_13
    move-object v0, p3

    .line 295
    check-cast v0, Ljava/lang/String;

    .line 296
    .line 297
    :goto_9
    invoke-interface {p2, p1, v0}, Lv8/S;->setTileCachePath(Landroid/view/View;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_9
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 302
    .line 303
    check-cast p2, Lv8/S;

    .line 304
    .line 305
    if-nez p3, :cond_14

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_14
    check-cast p3, Ljava/lang/Double;

    .line 309
    .line 310
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    :goto_a
    invoke-interface {p2, p1, v1}, Lv8/S;->setMinimumZ(Landroid/view/View;I)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_a
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 319
    .line 320
    check-cast p2, Lv8/S;

    .line 321
    .line 322
    if-nez p3, :cond_15

    .line 323
    .line 324
    const/16 p3, 0x100

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_15
    check-cast p3, Ljava/lang/Double;

    .line 328
    .line 329
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result p3

    .line 333
    :goto_b
    invoke-interface {p2, p1, p3}, Lv8/S;->setTileSize(Landroid/view/View;I)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :sswitch_data_0
    .sparse-switch
        -0x7d876031 -> :sswitch_a
        -0x51018df4 -> :sswitch_9
        -0x3cde1847 -> :sswitch_8
        0x3d370e3 -> :sswitch_7
        0x5d00d8c -> :sswitch_6
        0x172e1709 -> :sswitch_5
        0x17534bde -> :sswitch_4
        0x18dd0e3a -> :sswitch_3
        0x3d7e1ec0 -> :sswitch_2
        0x3e871226 -> :sswitch_1
        0x7d299f8f -> :sswitch_0
    .end sparse-switch

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :pswitch_data_0
    .packed-switch 0x0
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
