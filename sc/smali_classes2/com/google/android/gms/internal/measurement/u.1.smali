.class public final Lcom/google/android/gms/internal/measurement/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcom/google/android/gms/internal/measurement/q;


# instance fields
.field private final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "StringValue cannot be null."

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object v0

    .line 14
    :catch_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final e()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/s;-><init>(Lcom/google/android/gms/internal/measurement/u;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/u;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/measurement/u;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method final synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/t;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/t;-><init>(Lcom/google/android/gms/internal/measurement/u;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j()Lcom/google/android/gms/internal/measurement/q;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final n(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/b2;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/q;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v4, "charAt"

    .line 4
    .line 5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    const-string v6, "trim"

    .line 10
    .line 11
    const-string v7, "concat"

    .line 12
    .line 13
    const-string v8, "toLocaleUpperCase"

    .line 14
    .line 15
    const-string v9, "toString"

    .line 16
    .line 17
    const-string v10, "toLocaleLowerCase"

    .line 18
    .line 19
    const-string v11, "toLowerCase"

    .line 20
    .line 21
    const-string v12, "substring"

    .line 22
    .line 23
    const-string v13, "split"

    .line 24
    .line 25
    const-string v14, "slice"

    .line 26
    .line 27
    const-string v15, "search"

    .line 28
    .line 29
    move/from16 v16, v5

    .line 30
    .line 31
    const-string v5, "replace"

    .line 32
    .line 33
    const-string v2, "match"

    .line 34
    .line 35
    const-string v0, "lastIndexOf"

    .line 36
    .line 37
    const-string v3, "indexOf"

    .line 38
    .line 39
    move-object/from16 v17, v4

    .line 40
    .line 41
    const-string v4, "hasOwnProperty"

    .line 42
    .line 43
    move-object/from16 v18, v6

    .line 44
    .line 45
    const-string v6, "toUpperCase"

    .line 46
    .line 47
    if-nez v16, :cond_1

    .line 48
    .line 49
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    if-nez v16, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    if-nez v16, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    if-nez v16, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v16

    .line 71
    if-nez v16, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    if-nez v16, :cond_1

    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    if-nez v16, :cond_1

    .line 84
    .line 85
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    if-nez v16, :cond_1

    .line 90
    .line 91
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    if-nez v16, :cond_1

    .line 96
    .line 97
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    if-nez v16, :cond_1

    .line 102
    .line 103
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    if-nez v16, :cond_1

    .line 108
    .line 109
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    if-nez v16, :cond_1

    .line 114
    .line 115
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-nez v16, :cond_1

    .line 120
    .line 121
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-nez v16, :cond_1

    .line 126
    .line 127
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-nez v16, :cond_1

    .line 132
    .line 133
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-nez v16, :cond_1

    .line 138
    .line 139
    move-object/from16 v16, v4

    .line 140
    .line 141
    move-object/from16 v4, v18

    .line 142
    .line 143
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    if-eqz v18, :cond_0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v2, "%s is not a String function"

    .line 157
    .line 158
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_1
    move-object/from16 v16, v4

    .line 167
    .line 168
    move-object/from16 v4, v18

    .line 169
    .line 170
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v18

    .line 174
    move-object/from16 v19, v9

    .line 175
    .line 176
    sparse-switch v18, :sswitch_data_0

    .line 177
    .line 178
    .line 179
    :cond_2
    move-object/from16 v9, v16

    .line 180
    .line 181
    move-object/from16 v4, v17

    .line 182
    .line 183
    :goto_1
    move-object/from16 v7, v19

    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_2

    .line 192
    .line 193
    move-object/from16 v9, v16

    .line 194
    .line 195
    move-object/from16 v4, v17

    .line 196
    .line 197
    move-object/from16 v7, v19

    .line 198
    .line 199
    const/4 v1, 0x3

    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_2

    .line 207
    .line 208
    const/4 v1, 0x6

    .line 209
    :goto_2
    move-object/from16 v9, v16

    .line 210
    .line 211
    move-object/from16 v4, v17

    .line 212
    .line 213
    :goto_3
    move-object/from16 v7, v19

    .line 214
    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :sswitch_2
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_2

    .line 222
    .line 223
    const/16 v1, 0xa

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :sswitch_3
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_2

    .line 231
    .line 232
    const/16 v1, 0x9

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :sswitch_4
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_2

    .line 240
    .line 241
    const/16 v1, 0x8

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :sswitch_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_2

    .line 249
    .line 250
    const/4 v1, 0x5

    .line 251
    goto :goto_2

    .line 252
    :sswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_2

    .line 257
    .line 258
    const/16 v1, 0x10

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :sswitch_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_2

    .line 266
    .line 267
    const/16 v1, 0xf

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :sswitch_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_2

    .line 275
    .line 276
    const/4 v1, 0x4

    .line 277
    goto :goto_2

    .line 278
    :sswitch_9
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_2

    .line 283
    .line 284
    const/16 v1, 0xb

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :sswitch_a
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_2

    .line 292
    .line 293
    const/4 v1, 0x7

    .line 294
    goto :goto_2

    .line 295
    :sswitch_b
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_2

    .line 300
    .line 301
    const/16 v1, 0xd

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :sswitch_c
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_2

    .line 309
    .line 310
    move-object/from16 v9, v16

    .line 311
    .line 312
    move-object/from16 v4, v17

    .line 313
    .line 314
    move-object/from16 v7, v19

    .line 315
    .line 316
    const/4 v1, 0x1

    .line 317
    goto :goto_5

    .line 318
    :sswitch_d
    move-object/from16 v4, v17

    .line 319
    .line 320
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_3

    .line 325
    .line 326
    move-object/from16 v9, v16

    .line 327
    .line 328
    move-object/from16 v7, v19

    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    goto :goto_5

    .line 332
    :cond_3
    move-object/from16 v9, v16

    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :sswitch_e
    move-object/from16 v4, v17

    .line 337
    .line 338
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_3

    .line 343
    .line 344
    const/16 v1, 0xc

    .line 345
    .line 346
    move-object/from16 v9, v16

    .line 347
    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :sswitch_f
    move-object/from16 v4, v17

    .line 351
    .line 352
    move-object/from16 v7, v19

    .line 353
    .line 354
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_4

    .line 359
    .line 360
    const/16 v1, 0xe

    .line 361
    .line 362
    move-object/from16 v9, v16

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_4
    move-object/from16 v9, v16

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :sswitch_10
    move-object/from16 v9, v16

    .line 369
    .line 370
    move-object/from16 v4, v17

    .line 371
    .line 372
    move-object/from16 v7, v19

    .line 373
    .line 374
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_5

    .line 379
    .line 380
    const/4 v1, 0x2

    .line 381
    goto :goto_5

    .line 382
    :cond_5
    :goto_4
    const/4 v1, -0x1

    .line 383
    :goto_5
    const-string v16, "undefined"

    .line 384
    .line 385
    move-object/from16 v18, v3

    .line 386
    .line 387
    move-object/from16 v19, v4

    .line 388
    .line 389
    const-wide/16 v3, 0x0

    .line 390
    .line 391
    packed-switch v1, :pswitch_data_0

    .line 392
    .line 393
    .line 394
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 395
    .line 396
    const-string v1, "Command not supported"

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :pswitch_0
    move-object/from16 v1, p3

    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    invoke-static {v6, v0, v1}, Lcom/google/android/gms/internal/measurement/C2;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v9, p0

    .line 409
    .line 410
    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 411
    .line 412
    new-instance v1, Lcom/google/android/gms/internal/measurement/u;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-object v1

    .line 422
    :pswitch_1
    const/4 v0, 0x0

    .line 423
    move-object/from16 v9, p0

    .line 424
    .line 425
    move-object/from16 v1, p3

    .line 426
    .line 427
    invoke-static {v6, v0, v1}, Lcom/google/android/gms/internal/measurement/C2;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 431
    .line 432
    new-instance v1, Lcom/google/android/gms/internal/measurement/u;

    .line 433
    .line 434
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 435
    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-object v1

    .line 444
    :pswitch_2
    const/4 v0, 0x0

    .line 445
    move-object/from16 v9, p0

    .line 446
    .line 447
    move-object/from16 v1, p3

    .line 448
    .line 449
    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/measurement/C2;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 450
    .line 451
    .line 452
    return-object v9

    .line 453
    :pswitch_3
    const/4 v0, 0x0

    .line 454
    move-object/from16 v9, p0

    .line 455
    .line 456
    move-object/from16 v1, p3

    .line 457
    .line 458
    invoke-static {v11, v0, v1}, Lcom/google/android/gms/internal/measurement/C2;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 462
    .line 463
    new-instance v1, Lcom/google/android/gms/internal/measurement/u;

    .line 464
    .line 465
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 466
    .line 467
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-object v1

    .line 475
    :pswitch_4
    const/4 v0, 0x0

    .line 476
    move-object/from16 v9, p0

    .line 477
    .line 478
    move-object/from16 v1, p3

    .line 479
    .line 480
    invoke-static {v10, v0, v1}, Lcom/google/android/gms/internal/measurement/C2;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 484
    .line 485
    new-instance v1, Lcom/google/android/gms/internal/measurement/u;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-object v1

    .line 495
    :pswitch_5
    const/4 v0, 0x0

    .line 496
    move-object/from16 v9, p0

    .line 497
    .line 498
    move-object/from16 v1, p3

    .line 499
    .line 500
    invoke-static {v8, v0, v1}, Lcom/google/android/gms/internal/measurement/C2;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 504
    .line 505
    new-instance v1, Lcom/google/android/gms/internal/measurement/u;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-object v1

    .line 515
    :pswitch_6
    move-object/from16 v9, p0

    .line 516
    .line 517
    move-object/from16 v1, p3

    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    const/4 v2, 0x2

    .line 521
    invoke-static {v12, v2, v1}, Lcom/google/android/gms/internal/measurement/C2;->c(Ljava/lang/String;ILjava/util/List;)V

    .line 522
    .line 523
    .line 524
    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 525
    .line 526
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-nez v3, :cond_6

    .line 531
    .line 532
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Lcom/google/android/gms/internal/measurement/q;

    .line 537
    .line 538
    move-object/from16 v6, p2

    .line 539
    .line 540
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/q;->c()Ljava/lang/Double;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 549
    .line 550
    .line 551
    move-result-wide v3

    .line 552
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/C2;->i(D)D

    .line 553
    .line 554
    .line 555
    move-result-wide v3

    .line 556
    double-to-int v0, v3

    .line 557
    goto :goto_6

    .line 558
    :cond_6
    move-object/from16 v6, p2

    .line 559
    .line 560
    const/4 v0, 0x0

    .line 561
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    const/4 v4, 0x1

    .line 566
    if-le v3, v4, :cond_7

    .line 567
    .line 568
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Lcom/google/android/gms/internal/measurement/q;

    .line 573
    .line 574
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/q;->c()Ljava/lang/Double;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 583
    .line 584
    .line 585
    move-result-wide v3

    .line 586
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/C2;->i(D)D

    .line 587
    .line 588
    .line 589
    move-result-wide v3

    .line 590
    double-to-int v1, v3

    .line 591
    :goto_7
    const/4 v3, 0x0

    .line 592
    goto :goto_8

    .line 593
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    goto :goto_7

    .line 598
    :goto_8
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    new-instance v3, Lcom/google/android/gms/internal/measurement/u;

    .line 623
    .line 624
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    return-object v3

    .line 640
    :pswitch_7
    move-object/from16 v9, p0

    .line 641
    .line 642
    move-object/from16 v6, p2

    .line 643
    .line 644
    move-object/from16 v1, p3

    .line 645
    .line 646
    const/4 v2, 0x2

    .line 647
    invoke-static {v13, v2, v1}, Lcom/google/android/gms/internal/measurement/C2;->c(Ljava/lang/String;ILjava/util/List;)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-nez v2, :cond_8

    .line 657
    .line 658
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 659
    .line 660
    const/4 v4, 0x1

    .line 661
    new-array v1, v4, [Lcom/google/android/gms/internal/measurement/q;

    .line 662
    .line 663
    const/4 v3, 0x0

    .line 664
    aput-object v9, v1, v3

    .line 665
    .line 666
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/util/List;)V

    .line 671
    .line 672
    .line 673
    return-object v0

    .line 674
    :cond_8
    const/4 v3, 0x0

    .line 675
    new-instance v2, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    if-eqz v4, :cond_9

    .line 685
    .line 686
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    goto/16 :goto_c

    .line 690
    .line 691
    :cond_9
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    check-cast v4, Lcom/google/android/gms/internal/measurement/q;

    .line 696
    .line 697
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/q;->a()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    const/4 v5, 0x1

    .line 710
    if-le v4, v5, :cond_a

    .line 711
    .line 712
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Lcom/google/android/gms/internal/measurement/q;

    .line 717
    .line 718
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/q;->c()Ljava/lang/Double;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 727
    .line 728
    .line 729
    move-result-wide v4

    .line 730
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/C2;->h(D)J

    .line 731
    .line 732
    .line 733
    move-result-wide v4

    .line 734
    goto :goto_9

    .line 735
    :cond_a
    const-wide/32 v4, 0x7fffffff

    .line 736
    .line 737
    .line 738
    :goto_9
    const-wide/16 v6, 0x0

    .line 739
    .line 740
    cmp-long v1, v4, v6

    .line 741
    .line 742
    if-nez v1, :cond_b

    .line 743
    .line 744
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 745
    .line 746
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 747
    .line 748
    .line 749
    return-object v0

    .line 750
    :cond_b
    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    long-to-int v6, v4

    .line 755
    const/16 v21, 0x1

    .line 756
    .line 757
    add-int/lit8 v6, v6, 0x1

    .line 758
    .line 759
    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    array-length v1, v0

    .line 764
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-eqz v3, :cond_d

    .line 769
    .line 770
    if-lez v1, :cond_d

    .line 771
    .line 772
    const/16 v17, 0x0

    .line 773
    .line 774
    aget-object v3, v0, v17

    .line 775
    .line 776
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    add-int/lit8 v6, v1, -0x1

    .line 781
    .line 782
    aget-object v7, v0, v6

    .line 783
    .line 784
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    if-nez v7, :cond_c

    .line 789
    .line 790
    move v6, v1

    .line 791
    :cond_c
    move/from16 v17, v3

    .line 792
    .line 793
    goto :goto_a

    .line 794
    :cond_d
    move v6, v1

    .line 795
    const/16 v17, 0x0

    .line 796
    .line 797
    :goto_a
    int-to-long v7, v1

    .line 798
    cmp-long v1, v7, v4

    .line 799
    .line 800
    if-lez v1, :cond_e

    .line 801
    .line 802
    add-int/lit8 v6, v6, -0x1

    .line 803
    .line 804
    :cond_e
    move/from16 v1, v17

    .line 805
    .line 806
    :goto_b
    if-ge v1, v6, :cond_f

    .line 807
    .line 808
    new-instance v3, Lcom/google/android/gms/internal/measurement/u;

    .line 809
    .line 810
    aget-object v4, v0, v1

    .line 811
    .line 812
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    add-int/lit8 v1, v1, 0x1

    .line 819
    .line 820
    goto :goto_b

    .line 821
    :cond_f
    :goto_c
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 822
    .line 823
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/util/List;)V

    .line 824
    .line 825
    .line 826
    return-object v0

    .line 827
    :pswitch_8
    move-object/from16 v9, p0

    .line 828
    .line 829
    move-object/from16 v6, p2

    .line 830
    .line 831
    move-object/from16 v1, p3

    .line 832
    .line 833
    const/4 v2, 0x2

    .line 834
    invoke-static {v14, v2, v1}, Lcom/google/android/gms/internal/measurement/C2;->c(Ljava/lang/String;ILjava/util/List;)V

    .line 835
    .line 836
    .line 837
    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 838
    .line 839
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-nez v2, :cond_10

    .line 844
    .line 845
    const/4 v2, 0x0

    .line 846
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    check-cast v5, Lcom/google/android/gms/internal/measurement/q;

    .line 851
    .line 852
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/q;->c()Ljava/lang/Double;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 861
    .line 862
    .line 863
    move-result-wide v7

    .line 864
    goto :goto_d

    .line 865
    :cond_10
    move-wide v7, v3

    .line 866
    :goto_d
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/C2;->i(D)D

    .line 867
    .line 868
    .line 869
    move-result-wide v7

    .line 870
    cmpg-double v2, v7, v3

    .line 871
    .line 872
    if-gez v2, :cond_11

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    int-to-double v10, v2

    .line 879
    add-double/2addr v10, v7

    .line 880
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 881
    .line 882
    .line 883
    move-result-wide v7

    .line 884
    goto :goto_e

    .line 885
    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    int-to-double v10, v2

    .line 890
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 891
    .line 892
    .line 893
    move-result-wide v7

    .line 894
    :goto_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    const/4 v5, 0x1

    .line 899
    if-le v2, v5, :cond_12

    .line 900
    .line 901
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    check-cast v1, Lcom/google/android/gms/internal/measurement/q;

    .line 906
    .line 907
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/q;->c()Ljava/lang/Double;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 916
    .line 917
    .line 918
    move-result-wide v1

    .line 919
    goto :goto_f

    .line 920
    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    int-to-double v1, v1

    .line 925
    :goto_f
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/C2;->i(D)D

    .line 926
    .line 927
    .line 928
    move-result-wide v1

    .line 929
    cmpg-double v5, v1, v3

    .line 930
    .line 931
    if-gez v5, :cond_13

    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    int-to-double v5, v5

    .line 938
    add-double/2addr v5, v1

    .line 939
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 940
    .line 941
    .line 942
    move-result-wide v1

    .line 943
    goto :goto_10

    .line 944
    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    int-to-double v3, v3

    .line 949
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 950
    .line 951
    .line 952
    move-result-wide v1

    .line 953
    :goto_10
    double-to-int v3, v7

    .line 954
    double-to-int v1, v1

    .line 955
    sub-int/2addr v1, v3

    .line 956
    const/4 v2, 0x0

    .line 957
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    add-int/2addr v1, v3

    .line 962
    new-instance v2, Lcom/google/android/gms/internal/measurement/u;

    .line 963
    .line 964
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    return-object v2

    .line 972
    :pswitch_9
    move-object/from16 v9, p0

    .line 973
    .line 974
    move-object/from16 v6, p2

    .line 975
    .line 976
    move-object/from16 v1, p3

    .line 977
    .line 978
    const/4 v2, 0x0

    .line 979
    const/4 v4, 0x1

    .line 980
    invoke-static {v15, v4, v1}, Lcom/google/android/gms/internal/measurement/C2;->c(Ljava/lang/String;ILjava/util/List;)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-nez v0, :cond_14

    .line 988
    .line 989
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 994
    .line 995
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/q;->a()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v16

    .line 1003
    :cond_14
    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    if-eqz v1, :cond_15

    .line 1018
    .line 1019
    new-instance v1, Lcom/google/android/gms/internal/measurement/j;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    int-to-double v2, v0

    .line 1026
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 1031
    .line 1032
    .line 1033
    return-object v1

    .line 1034
    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/measurement/j;

    .line 1035
    .line 1036
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 1037
    .line 1038
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v0

    .line 1046
    :pswitch_a
    const/4 v2, 0x2

    .line 1047
    move-object/from16 v9, p0

    .line 1048
    .line 1049
    move-object/from16 v6, p2

    .line 1050
    .line 1051
    move-object/from16 v1, p3

    .line 1052
    .line 1053
    invoke-static {v5, v2, v1}, Lcom/google/android/gms/internal/measurement/C2;->c(Ljava/lang/String;ILjava/util/List;)V

    .line 1054
    .line 1055
    .line 1056
    sget-object v0, Lcom/google/android/gms/internal/measurement/q;->i:Lcom/google/android/gms/internal/measurement/q;

    .line 1057
    .line 1058
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    if-nez v2, :cond_16

    .line 1063
    .line 1064
    const/4 v2, 0x0

    .line 1065
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    check-cast v3, Lcom/google/android/gms/internal/measurement/q;

    .line 1070
    .line 1071
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/q;->a()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v16

    .line 1079
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    const/4 v4, 0x1

    .line 1084
    if-le v2, v4, :cond_16

    .line 1085
    .line 1086
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1091
    .line 1092
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    :cond_16
    move-object/from16 v1, v16

    .line 1097
    .line 1098
    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    if-ltz v3, :cond_18

    .line 1105
    .line 1106
    instance-of v4, v0, Lcom/google/android/gms/internal/measurement/k;

    .line 1107
    .line 1108
    if-eqz v4, :cond_17

    .line 1109
    .line 1110
    check-cast v0, Lcom/google/android/gms/internal/measurement/k;

    .line 1111
    .line 1112
    new-instance v4, Lcom/google/android/gms/internal/measurement/u;

    .line 1113
    .line 1114
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    int-to-double v7, v3

    .line 1118
    new-instance v5, Lcom/google/android/gms/internal/measurement/j;

    .line 1119
    .line 1120
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    invoke-direct {v5, v7}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 1125
    .line 1126
    .line 1127
    const/4 v7, 0x3

    .line 1128
    new-array v7, v7, [Lcom/google/android/gms/internal/measurement/q;

    .line 1129
    .line 1130
    const/4 v8, 0x0

    .line 1131
    aput-object v4, v7, v8

    .line 1132
    .line 1133
    const/16 v21, 0x1

    .line 1134
    .line 1135
    aput-object v5, v7, v21

    .line 1136
    .line 1137
    const/16 v20, 0x2

    .line 1138
    .line 1139
    aput-object v9, v7, v20

    .line 1140
    .line 1141
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    invoke-virtual {v0, v6, v4}, Lcom/google/android/gms/internal/measurement/k;->b(Lcom/google/android/gms/internal/measurement/b2;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/q;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    goto :goto_11

    .line 1150
    :cond_17
    const/4 v8, 0x0

    .line 1151
    :goto_11
    new-instance v4, Lcom/google/android/gms/internal/measurement/u;

    .line 1152
    .line 1153
    invoke-virtual {v2, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/q;->a()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    add-int/2addr v3, v1

    .line 1166
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    add-int/2addr v2, v3

    .line 1197
    add-int/2addr v2, v6

    .line 1198
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    return-object v4

    .line 1218
    :cond_18
    move-object v0, v9

    .line 1219
    goto/16 :goto_1b

    .line 1220
    .line 1221
    :pswitch_b
    move-object/from16 v9, p0

    .line 1222
    .line 1223
    move-object/from16 v6, p2

    .line 1224
    .line 1225
    move-object/from16 v1, p3

    .line 1226
    .line 1227
    const/4 v4, 0x1

    .line 1228
    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/measurement/C2;->c(Ljava/lang/String;ILjava/util/List;)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    if-gtz v2, :cond_19

    .line 1238
    .line 1239
    const-string v1, ""

    .line 1240
    .line 1241
    goto :goto_12

    .line 1242
    :cond_19
    const/4 v2, 0x0

    .line 1243
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    check-cast v1, Lcom/google/android/gms/internal/measurement/q;

    .line 1248
    .line 1249
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/q;->a()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    :goto_12
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    if-eqz v1, :cond_1a

    .line 1270
    .line 1271
    new-instance v1, Lcom/google/android/gms/internal/measurement/f;

    .line 1272
    .line 1273
    new-instance v2, Lcom/google/android/gms/internal/measurement/u;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    const/4 v4, 0x1

    .line 1283
    new-array v0, v4, [Lcom/google/android/gms/internal/measurement/q;

    .line 1284
    .line 1285
    const/4 v3, 0x0

    .line 1286
    aput-object v2, v0, v3

    .line 1287
    .line 1288
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/util/List;)V

    .line 1293
    .line 1294
    .line 1295
    return-object v1

    .line 1296
    :cond_1a
    sget-object v0, Lcom/google/android/gms/internal/measurement/q;->j:Lcom/google/android/gms/internal/measurement/q;

    .line 1297
    .line 1298
    return-object v0

    .line 1299
    :pswitch_c
    move-object/from16 v9, p0

    .line 1300
    .line 1301
    move-object/from16 v6, p2

    .line 1302
    .line 1303
    move-object/from16 v1, p3

    .line 1304
    .line 1305
    const/4 v2, 0x2

    .line 1306
    const/4 v3, 0x0

    .line 1307
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/C2;->c(Ljava/lang/String;ILjava/util/List;)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 1311
    .line 1312
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    if-gtz v4, :cond_1b

    .line 1317
    .line 1318
    :goto_13
    move-object/from16 v3, v16

    .line 1319
    .line 1320
    goto :goto_14

    .line 1321
    :cond_1b
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    check-cast v3, Lcom/google/android/gms/internal/measurement/q;

    .line 1326
    .line 1327
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/q;->a()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v16

    .line 1335
    goto :goto_13

    .line 1336
    :goto_14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1337
    .line 1338
    .line 1339
    move-result v4

    .line 1340
    if-ge v4, v2, :cond_1c

    .line 1341
    .line 1342
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 1343
    .line 1344
    goto :goto_15

    .line 1345
    :cond_1c
    const/4 v4, 0x1

    .line 1346
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    check-cast v1, Lcom/google/android/gms/internal/measurement/q;

    .line 1351
    .line 1352
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/q;->c()Ljava/lang/Double;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v1

    .line 1364
    :goto_15
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    if-eqz v4, :cond_1d

    .line 1369
    .line 1370
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1371
    .line 1372
    goto :goto_16

    .line 1373
    :cond_1d
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/C2;->i(D)D

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v1

    .line 1377
    :goto_16
    double-to-int v1, v1

    .line 1378
    new-instance v2, Lcom/google/android/gms/internal/measurement/j;

    .line 1379
    .line 1380
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    int-to-double v0, v0

    .line 1385
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 1390
    .line 1391
    .line 1392
    return-object v2

    .line 1393
    :pswitch_d
    move-object/from16 v9, p0

    .line 1394
    .line 1395
    move-object/from16 v6, p2

    .line 1396
    .line 1397
    move-object/from16 v1, p3

    .line 1398
    .line 1399
    move-object/from16 v0, v18

    .line 1400
    .line 1401
    const/4 v2, 0x2

    .line 1402
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/C2;->c(Ljava/lang/String;ILjava/util/List;)V

    .line 1403
    .line 1404
    .line 1405
    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 1406
    .line 1407
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    if-gtz v5, :cond_1e

    .line 1412
    .line 1413
    :goto_17
    move-object/from16 v5, v16

    .line 1414
    .line 1415
    goto :goto_18

    .line 1416
    :cond_1e
    const/4 v8, 0x0

    .line 1417
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    check-cast v5, Lcom/google/android/gms/internal/measurement/q;

    .line 1422
    .line 1423
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v5

    .line 1427
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/q;->a()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v16

    .line 1431
    goto :goto_17

    .line 1432
    :goto_18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1433
    .line 1434
    .line 1435
    move-result v7

    .line 1436
    if-ge v7, v2, :cond_1f

    .line 1437
    .line 1438
    goto :goto_19

    .line 1439
    :cond_1f
    const/4 v4, 0x1

    .line 1440
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    check-cast v1, Lcom/google/android/gms/internal/measurement/q;

    .line 1445
    .line 1446
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/q;->c()Ljava/lang/Double;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v3

    .line 1458
    :goto_19
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/C2;->i(D)D

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v1

    .line 1462
    double-to-int v1, v1

    .line 1463
    new-instance v2, Lcom/google/android/gms/internal/measurement/j;

    .line 1464
    .line 1465
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    int-to-double v0, v0

    .line 1470
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/Double;)V

    .line 1475
    .line 1476
    .line 1477
    return-object v2

    .line 1478
    :pswitch_e
    move-object/from16 v0, p0

    .line 1479
    .line 1480
    move-object/from16 v6, p2

    .line 1481
    .line 1482
    move-object/from16 v1, p3

    .line 1483
    .line 1484
    const/4 v4, 0x1

    .line 1485
    invoke-static {v9, v4, v1}, Lcom/google/android/gms/internal/measurement/C2;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 1486
    .line 1487
    .line 1488
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 1489
    .line 1490
    const/4 v3, 0x0

    .line 1491
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    check-cast v1, Lcom/google/android/gms/internal/measurement/q;

    .line 1496
    .line 1497
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/q;->a()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    const-string v4, "length"

    .line 1506
    .line 1507
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v3

    .line 1511
    if-eqz v3, :cond_20

    .line 1512
    .line 1513
    sget-object v1, Lcom/google/android/gms/internal/measurement/q;->n:Lcom/google/android/gms/internal/measurement/q;

    .line 1514
    .line 1515
    return-object v1

    .line 1516
    :cond_20
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/q;->c()Ljava/lang/Double;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v3

    .line 1524
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v5

    .line 1528
    cmpl-double v1, v3, v5

    .line 1529
    .line 1530
    if-nez v1, :cond_21

    .line 1531
    .line 1532
    double-to-int v1, v3

    .line 1533
    if-ltz v1, :cond_21

    .line 1534
    .line 1535
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    if-ge v1, v2, :cond_21

    .line 1540
    .line 1541
    sget-object v1, Lcom/google/android/gms/internal/measurement/q;->n:Lcom/google/android/gms/internal/measurement/q;

    .line 1542
    .line 1543
    return-object v1

    .line 1544
    :cond_21
    sget-object v1, Lcom/google/android/gms/internal/measurement/q;->o:Lcom/google/android/gms/internal/measurement/q;

    .line 1545
    .line 1546
    return-object v1

    .line 1547
    :pswitch_f
    move-object/from16 v0, p0

    .line 1548
    .line 1549
    move-object/from16 v6, p2

    .line 1550
    .line 1551
    move-object/from16 v1, p3

    .line 1552
    .line 1553
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v2

    .line 1557
    if-nez v2, :cond_23

    .line 1558
    .line 1559
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 1560
    .line 1561
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    const/4 v9, 0x0

    .line 1567
    :goto_1a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    if-ge v9, v2, :cond_22

    .line 1572
    .line 1573
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    check-cast v2, Lcom/google/android/gms/internal/measurement/q;

    .line 1578
    .line 1579
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/q;->a()Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    .line 1590
    add-int/lit8 v9, v9, 0x1

    .line 1591
    .line 1592
    goto :goto_1a

    .line 1593
    :cond_22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    new-instance v2, Lcom/google/android/gms/internal/measurement/u;

    .line 1598
    .line 1599
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    return-object v2

    .line 1603
    :cond_23
    :goto_1b
    return-object v0

    .line 1604
    :pswitch_10
    move-object/from16 v0, p0

    .line 1605
    .line 1606
    move-object/from16 v6, p2

    .line 1607
    .line 1608
    move-object/from16 v1, p3

    .line 1609
    .line 1610
    move-object/from16 v2, v19

    .line 1611
    .line 1612
    const/4 v4, 0x1

    .line 1613
    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/measurement/C2;->c(Ljava/lang/String;ILjava/util/List;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    if-nez v2, :cond_24

    .line 1621
    .line 1622
    const/4 v2, 0x0

    .line 1623
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    check-cast v1, Lcom/google/android/gms/internal/measurement/q;

    .line 1628
    .line 1629
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/b2;->a(Lcom/google/android/gms/internal/measurement/q;)Lcom/google/android/gms/internal/measurement/q;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/q;->c()Ljava/lang/Double;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1638
    .line 1639
    .line 1640
    move-result-wide v1

    .line 1641
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/C2;->i(D)D

    .line 1642
    .line 1643
    .line 1644
    move-result-wide v1

    .line 1645
    double-to-int v9, v1

    .line 1646
    goto :goto_1c

    .line 1647
    :cond_24
    const/4 v2, 0x0

    .line 1648
    move v9, v2

    .line 1649
    :goto_1c
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 1650
    .line 1651
    if-ltz v9, :cond_26

    .line 1652
    .line 1653
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1654
    .line 1655
    .line 1656
    move-result v2

    .line 1657
    if-lt v9, v2, :cond_25

    .line 1658
    .line 1659
    goto :goto_1d

    .line 1660
    :cond_25
    new-instance v2, Lcom/google/android/gms/internal/measurement/u;

    .line 1661
    .line 1662
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 1663
    .line 1664
    .line 1665
    move-result v1

    .line 1666
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    return-object v2

    .line 1674
    :cond_26
    :goto_1d
    sget-object v1, Lcom/google/android/gms/internal/measurement/q;->p:Lcom/google/android/gms/internal/measurement/q;

    .line 1675
    .line 1676
    return-object v1

    .line 1677
    :sswitch_data_0
    .sparse-switch
        -0x6aaca37f -> :sswitch_10
        -0x69e9ad94 -> :sswitch_f
        -0x57513364 -> :sswitch_e
        -0x5128e1d7 -> :sswitch_d
        -0x50c088ec -> :sswitch_c
        -0x43ce226a -> :sswitch_b
        -0x36059a58 -> :sswitch_a
        -0x2b53be43 -> :sswitch_9
        -0x1bdda92d -> :sswitch_8
        -0x17d0ad49 -> :sswitch_7
        0x367422 -> :sswitch_6
        0x62dd9c5 -> :sswitch_5
        0x6873d92 -> :sswitch_4
        0x6891b1a -> :sswitch_3
        0x1f9f6e51 -> :sswitch_2
        0x413cb2b4 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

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
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u;->z:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/lit8 v2, v2, 0x2

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v2, "\""

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
