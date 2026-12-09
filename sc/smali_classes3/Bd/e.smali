.class public final LBd/e;
.super LWd/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "LBd/e;",
        "LWd/c;",
        "<init>",
        "()V",
        "Landroid/net/Uri;",
        "url",
        "Lexpo/modules/imagemanipulator/ImageManipulatorContext;",
        "p",
        "(Landroid/net/Uri;)Lexpo/modules/imagemanipulator/ImageManipulatorContext;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "o",
        "(Landroid/graphics/Bitmap;)Lexpo/modules/imagemanipulator/ImageManipulatorContext;",
        "LWd/e;",
        "d",
        "()LWd/e;",
        "Landroid/content/Context;",
        "q",
        "()Landroid/content/Context;",
        "context",
        "expo-image-manipulator_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LWd/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(LBd/e;Landroid/graphics/Bitmap;)Lexpo/modules/imagemanipulator/ImageManipulatorContext;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LBd/e;->o(Landroid/graphics/Bitmap;)Lexpo/modules/imagemanipulator/ImageManipulatorContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(LBd/e;Landroid/net/Uri;)Lexpo/modules/imagemanipulator/ImageManipulatorContext;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LBd/e;->p(Landroid/net/Uri;)Lexpo/modules/imagemanipulator/ImageManipulatorContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(LBd/e;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, LBd/e;->q()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final o(Landroid/graphics/Bitmap;)Lexpo/modules/imagemanipulator/ImageManipulatorContext;
    .locals 4

    .line 1
    new-instance v0, LBd/h;

    .line 2
    .line 3
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, LLd/c;->l()Lug/O;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, LBd/e$b;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p1, v3}, LBd/e$b;-><init>(Landroid/graphics/Bitmap;LMe/e;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, LBd/h;-><init>(Lug/O;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lexpo/modules/imagemanipulator/ImageManipulatorContext;

    .line 21
    .line 22
    invoke-virtual {p0}, LWd/c;->f()LLd/x;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p1, v1, v0}, Lexpo/modules/imagemanipulator/ImageManipulatorContext;-><init>(LLd/x;LBd/h;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method private final p(Landroid/net/Uri;)Lexpo/modules/imagemanipulator/ImageManipulatorContext;
    .locals 2

    .line 1
    new-instance v0, LBd/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, LBd/e$a;-><init>(LBd/e;Landroid/net/Uri;LMe/e;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, LBd/h;

    .line 8
    .line 9
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, LLd/c;->l()Lug/O;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p1, v1, v0}, LBd/h;-><init>(Lug/O;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lexpo/modules/imagemanipulator/ImageManipulatorContext;

    .line 21
    .line 22
    invoke-virtual {p0}, LWd/c;->f()LLd/x;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1, p1}, Lexpo/modules/imagemanipulator/ImageManipulatorContext;-><init>(LLd/x;LBd/h;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private final q()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LLd/c;->A()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, LTd/l;

    .line 13
    .line 14
    invoke-direct {v0}, LTd/l;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method


# virtual methods
.method public d()LWd/e;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Lexpo/modules/imagemanipulator/ManipulateOptions;

    .line 4
    .line 5
    const-string v2, "get"

    .line 6
    .line 7
    const-class v3, Lexpo/modules/imagemanipulator/CropRect;

    .line 8
    .line 9
    const-class v4, Lexpo/modules/imagemanipulator/FlipType;

    .line 10
    .line 11
    const-class v5, Ljava/lang/Float;

    .line 12
    .line 13
    const-class v6, Lexpo/modules/imagemanipulator/ResizeOptions;

    .line 14
    .line 15
    const-class v7, Landroid/net/Uri;

    .line 16
    .line 17
    const-class v8, Lexpo/modules/kotlin/types/EitherOfThree;

    .line 18
    .line 19
    const-class v9, Ljava/lang/Object;

    .line 20
    .line 21
    const-class v10, Lexpo/modules/imagemanipulator/ImageRef;

    .line 22
    .line 23
    const-class v11, Ljava/lang/Integer;

    .line 24
    .line 25
    const-class v12, Lexpo/modules/imagemanipulator/ImageManipulatorContext;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    new-instance v14, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v13, ".ModuleDefinition"

    .line 40
    .line 41
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    new-instance v14, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v15, "["

    .line 54
    .line 55
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v15, "ExpoModulesCore"

    .line 59
    .line 60
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v15, "] "

    .line 64
    .line 65
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-static {v13}, Lx4/a;->c(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    new-instance v13, LWd/d;

    .line 79
    .line 80
    invoke-direct {v13, v1}, LWd/d;-><init>(LWd/c;)V

    .line 81
    .line 82
    .line 83
    const-string v14, "ExpoImageManipulator"

    .line 84
    .line 85
    invoke-virtual {v13, v14}, LWd/a;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v14, "manipulate"

    .line 89
    .line 90
    new-instance v15, LUd/r;

    .line 91
    .line 92
    move-object/from16 v16, v0

    .line 93
    .line 94
    invoke-virtual {v13}, LXd/f;->k()Lce/a0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v17, Lce/d;->a:Lce/d;

    .line 99
    .line 100
    move-object/from16 v18, v3

    .line 101
    .line 102
    new-instance v3, Lkotlin/Pair;

    .line 103
    .line 104
    move-object/from16 v19, v4

    .line 105
    .line 106
    invoke-static {v8}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object/from16 v20, v5

    .line 111
    .line 112
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v17 .. v17}, Lce/d;->a()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lce/b;

    .line 126
    .line 127
    if-nez v3, :cond_0

    .line 128
    .line 129
    sget-object v3, LBd/e$f;->z:LBd/e$f;

    .line 130
    .line 131
    new-instance v4, Lce/b;

    .line 132
    .line 133
    move-object/from16 v21, v6

    .line 134
    .line 135
    new-instance v6, Lce/P;

    .line 136
    .line 137
    invoke-static {v8}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    move-object/from16 v22, v7

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-direct {v6, v8, v7, v3}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v4, v6, v0}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 148
    .line 149
    .line 150
    move-object v3, v4

    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_0
    move-object/from16 v21, v6

    .line 156
    .line 157
    move-object/from16 v22, v7

    .line 158
    .line 159
    :goto_0
    filled-new-array {v3}, [Lce/b;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v3, Lce/Y;->a:Lce/Y;

    .line 164
    .line 165
    invoke-virtual {v3}, Lce/Y;->a()Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lce/X;

    .line 178
    .line 179
    if-nez v4, :cond_1

    .line 180
    .line 181
    new-instance v4, Lce/X;

    .line 182
    .line 183
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-direct {v4, v6}, Lce/X;-><init>(Lef/d;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lce/Y;->a()Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_1
    new-instance v6, LBd/e$g;

    .line 202
    .line 203
    invoke-direct {v6, v1}, LBd/e$g;-><init>(LBd/e;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v15, v14, v0, v4, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13}, LXd/f;->n()Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    const-string v25, "Context"

    .line 217
    .line 218
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 219
    .line 220
    .line 221
    move-result-object v26

    .line 222
    new-instance v23, LPd/c;

    .line 223
    .line 224
    invoke-virtual {v13}, LWd/a;->u()LWd/c;

    .line 225
    .line 226
    .line 227
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    const-string v4, "Required value was null."

    .line 229
    .line 230
    if-eqz v0, :cond_1a

    .line 231
    .line 232
    :try_start_1
    invoke-virtual {v0}, LWd/c;->a()LLd/c;

    .line 233
    .line 234
    .line 235
    move-result-object v24

    .line 236
    new-instance v0, Lkotlin/Pair;

    .line 237
    .line 238
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v17 .. v17}, Lce/d;->a()Ljava/util/Map;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lce/b;

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    if-nez v0, :cond_2

    .line 257
    .line 258
    sget-object v0, LBd/e$d;->z:LBd/e$d;

    .line 259
    .line 260
    new-instance v7, Lce/b;

    .line 261
    .line 262
    new-instance v8, Lce/P;

    .line 263
    .line 264
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    const/4 v15, 0x0

    .line 269
    invoke-direct {v8, v14, v15, v0}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v7, v8, v6}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v27, v7

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_2
    move-object/from16 v27, v0

    .line 279
    .line 280
    :goto_1
    invoke-virtual {v13}, LXd/f;->k()Lce/a0;

    .line 281
    .line 282
    .line 283
    move-result-object v28

    .line 284
    invoke-direct/range {v23 .. v28}, LPd/c;-><init>(LLd/c;Ljava/lang/String;Lef/d;Lce/b;Lce/a0;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v0, v23

    .line 288
    .line 289
    new-instance v7, LUd/r;

    .line 290
    .line 291
    const-string v8, "constructor"

    .line 292
    .line 293
    invoke-virtual {v0}, LXd/f;->k()Lce/a0;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    new-instance v15, Lkotlin/Pair;

    .line 298
    .line 299
    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-direct {v15, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v17 .. v17}, Lce/d;->a()Ljava/util/Map;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Lce/b;

    .line 315
    .line 316
    if-nez v6, :cond_3

    .line 317
    .line 318
    sget-object v6, LBd/e$m;->z:LBd/e$m;

    .line 319
    .line 320
    new-instance v15, Lce/b;

    .line 321
    .line 322
    move-object/from16 v24, v3

    .line 323
    .line 324
    new-instance v3, Lce/P;

    .line 325
    .line 326
    move-object/from16 v25, v9

    .line 327
    .line 328
    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    move-object/from16 v22, v10

    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    invoke-direct {v3, v9, v10, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v15, v3, v14}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 339
    .line 340
    .line 341
    move-object v6, v15

    .line 342
    goto :goto_2

    .line 343
    :cond_3
    move-object/from16 v24, v3

    .line 344
    .line 345
    move-object/from16 v25, v9

    .line 346
    .line 347
    move-object/from16 v22, v10

    .line 348
    .line 349
    :goto_2
    filled-new-array {v6}, [Lce/b;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual/range {v24 .. v24}, Lce/Y;->a()Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Lce/X;

    .line 366
    .line 367
    if-nez v6, :cond_4

    .line 368
    .line 369
    new-instance v6, Lce/X;

    .line 370
    .line 371
    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-direct {v6, v9}, Lce/X;-><init>(Lef/d;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v24 .. v24}, Lce/Y;->a()Ljava/util/Map;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-interface {v9, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :cond_4
    new-instance v9, LBd/e$n;

    .line 390
    .line 391
    invoke-direct {v9, v1}, LBd/e$n;-><init>(LBd/e;)V

    .line 392
    .line 393
    .line 394
    invoke-direct {v7, v8, v3, v6, v9}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v7}, LPd/c;->w(LUd/r;)V

    .line 398
    .line 399
    .line 400
    const-string v3, "resize"

    .line 401
    .line 402
    new-instance v6, LUd/r;

    .line 403
    .line 404
    invoke-virtual {v0}, LXd/f;->k()Lce/a0;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    new-instance v8, Lkotlin/Pair;

    .line 409
    .line 410
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v17 .. v17}, Lce/d;->a()Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    check-cast v8, Lce/b;

    .line 426
    .line 427
    if-nez v8, :cond_5

    .line 428
    .line 429
    sget-object v8, LBd/e$v;->z:LBd/e$v;

    .line 430
    .line 431
    new-instance v9, Lce/b;

    .line 432
    .line 433
    new-instance v10, Lce/P;

    .line 434
    .line 435
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    const/4 v15, 0x0

    .line 440
    invoke-direct {v10, v14, v15, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 441
    .line 442
    .line 443
    invoke-direct {v9, v10, v7}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 444
    .line 445
    .line 446
    move-object v8, v9

    .line 447
    :cond_5
    new-instance v9, Lkotlin/Pair;

    .line 448
    .line 449
    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v17 .. v17}, Lce/d;->a()Ljava/util/Map;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    check-cast v9, Lce/b;

    .line 465
    .line 466
    if-nez v9, :cond_6

    .line 467
    .line 468
    sget-object v9, LBd/e$w;->z:LBd/e$w;

    .line 469
    .line 470
    new-instance v10, Lce/b;

    .line 471
    .line 472
    new-instance v14, Lce/P;

    .line 473
    .line 474
    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 475
    .line 476
    .line 477
    move-result-object v15

    .line 478
    move-object/from16 v21, v11

    .line 479
    .line 480
    const/4 v11, 0x0

    .line 481
    invoke-direct {v14, v15, v11, v9}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 482
    .line 483
    .line 484
    invoke-direct {v10, v14, v7}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 485
    .line 486
    .line 487
    move-object v9, v10

    .line 488
    goto :goto_3

    .line 489
    :cond_6
    move-object/from16 v21, v11

    .line 490
    .line 491
    :goto_3
    filled-new-array {v8, v9}, [Lce/b;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-virtual/range {v24 .. v24}, Lce/Y;->a()Ljava/util/Map;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    check-cast v8, Lce/X;

    .line 508
    .line 509
    if-nez v8, :cond_7

    .line 510
    .line 511
    new-instance v8, Lce/X;

    .line 512
    .line 513
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-direct {v8, v9}, Lce/X;-><init>(Lef/d;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v24 .. v24}, Lce/Y;->a()Ljava/util/Map;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    :cond_7
    new-instance v9, LBd/e$x;

    .line 532
    .line 533
    invoke-direct {v9}, LBd/e$x;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-direct {v6, v3, v7, v8, v9}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, LXd/f;->n()Ljava/util/Map;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    const-string v3, "rotate"

    .line 547
    .line 548
    new-instance v6, LUd/r;

    .line 549
    .line 550
    invoke-virtual {v0}, LXd/f;->k()Lce/a0;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    new-instance v8, Lkotlin/Pair;

    .line 555
    .line 556
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v17 .. v17}, Lce/d;->a()Ljava/util/Map;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    check-cast v8, Lce/b;

    .line 572
    .line 573
    if-nez v8, :cond_8

    .line 574
    .line 575
    sget-object v8, LBd/e$y;->z:LBd/e$y;

    .line 576
    .line 577
    new-instance v9, Lce/b;

    .line 578
    .line 579
    new-instance v10, Lce/P;

    .line 580
    .line 581
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    const/4 v15, 0x0

    .line 586
    invoke-direct {v10, v11, v15, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 587
    .line 588
    .line 589
    invoke-direct {v9, v10, v7}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 590
    .line 591
    .line 592
    move-object v8, v9

    .line 593
    :cond_8
    new-instance v9, Lkotlin/Pair;

    .line 594
    .line 595
    invoke-static/range {v20 .. v20}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v17 .. v17}, Lce/d;->a()Ljava/util/Map;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    check-cast v9, Lce/b;

    .line 611
    .line 612
    if-nez v9, :cond_9

    .line 613
    .line 614
    sget-object v9, LBd/e$z;->z:LBd/e$z;

    .line 615
    .line 616
    new-instance v10, Lce/b;

    .line 617
    .line 618
    new-instance v11, Lce/P;

    .line 619
    .line 620
    invoke-static/range {v20 .. v20}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    const/4 v15, 0x0

    .line 625
    invoke-direct {v11, v14, v15, v9}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 626
    .line 627
    .line 628
    invoke-direct {v10, v11, v7}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 629
    .line 630
    .line 631
    move-object v9, v10

    .line 632
    :cond_9
    filled-new-array {v8, v9}, [Lce/b;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-virtual/range {v24 .. v24}, Lce/Y;->a()Ljava/util/Map;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    check-cast v8, Lce/X;

    .line 649
    .line 650
    if-nez v8, :cond_a

    .line 651
    .line 652
    new-instance v8, Lce/X;

    .line 653
    .line 654
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    invoke-direct {v8, v9}, Lce/X;-><init>(Lef/d;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v24 .. v24}, Lce/Y;->a()Ljava/util/Map;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    :cond_a
    new-instance v9, LBd/e$A;

    .line 673
    .line 674
    invoke-direct {v9}, LBd/e$A;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-direct {v6, v3, v7, v8, v9}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, LXd/f;->n()Ljava/util/Map;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    const-string v3, "flip"

    .line 688
    .line 689
    new-instance v6, LUd/r;

    .line 690
    .line 691
    invoke-virtual {v0}, LXd/f;->k()Lce/a0;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    new-instance v8, Lkotlin/Pair;

    .line 696
    .line 697
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v17 .. v17}, Lce/d;->a()Ljava/util/Map;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    check-cast v8, Lce/b;

    .line 713
    .line 714
    if-nez v8, :cond_b

    .line 715
    .line 716
    sget-object v8, LBd/e$B;->z:LBd/e$B;

    .line 717
    .line 718
    new-instance v9, Lce/b;

    .line 719
    .line 720
    new-instance v10, Lce/P;

    .line 721
    .line 722
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    const/4 v15, 0x0

    .line 727
    invoke-direct {v10, v11, v15, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 728
    .line 729
    .line 730
    invoke-direct {v9, v10, v7}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 731
    .line 732
    .line 733
    move-object v8, v9

    .line 734
    :cond_b
    new-instance v9, Lkotlin/Pair;

    .line 735
    .line 736
    invoke-static/range {v19 .. v19}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v17 .. v17}, Lce/d;->a()Ljava/util/Map;

    .line 744
    .line 745
    .line 746
    move-result-object v10

    .line 747
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    check-cast v9, Lce/b;

    .line 752
    .line 753
    if-nez v9, :cond_c

    .line 754
    .line 755
    sget-object v9, LBd/e$C;->z:LBd/e$C;

    .line 756
    .line 757
    new-instance v10, Lce/b;

    .line 758
    .line 759
    new-instance v11, Lce/P;

    .line 760
    .line 761
    invoke-static/range {v19 .. v19}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 762
    .line 763
    .line 764
    move-result-object v14

    .line 765
    const/4 v15, 0x0

    .line 766
    invoke-direct {v11, v14, v15, v9}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 767
    .line 768
    .line 769
    invoke-direct {v10, v11, v7}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 770
    .line 771
    .line 772
    move-object v9, v10

    .line 773
    :cond_c
    filled-new-array {v8, v9}, [Lce/b;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    invoke-virtual/range {v24 .. v24}, Lce/Y;->a()Ljava/util/Map;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    check-cast v8, Lce/X;

    .line 790
    .line 791
    if-nez v8, :cond_d

    .line 792
    .line 793
    new-instance v8, Lce/X;

    .line 794
    .line 795
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    invoke-direct {v8, v9}, Lce/X;-><init>(Lef/d;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v24 .. v24}, Lce/Y;->a()Ljava/util/Map;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    :cond_d
    new-instance v9, LBd/e$D;

    .line 814
    .line 815
    invoke-direct {v9}, LBd/e$D;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-direct {v6, v3, v7, v8, v9}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0}, LXd/f;->n()Ljava/util/Map;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    const-string v3, "crop"

    .line 829
    .line 830
    new-instance v6, LUd/r;

    .line 831
    .line 832
    invoke-virtual {v0}, LXd/f;->k()Lce/a0;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    new-instance v8, Lkotlin/Pair;

    .line 837
    .line 838
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {v17 .. v17}, Lce/d;->a()Ljava/util/Map;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    check-cast v8, Lce/b;

    .line 854
    .line 855
    if-nez v8, :cond_e

    .line 856
    .line 857
    sget-object v8, LBd/e$q;->z:LBd/e$q;

    .line 858
    .line 859
    new-instance v9, Lce/b;

    .line 860
    .line 861
    new-instance v10, Lce/P;

    .line 862
    .line 863
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 864
    .line 865
    .line 866
    move-result-object v11

    .line 867
    const/4 v15, 0x0

    .line 868
    invoke-direct {v10, v11, v15, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 869
    .line 870
    .line 871
    invoke-direct {v9, v10, v7}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 872
    .line 873
    .line 874
    move-object v8, v9

    .line 875
    :cond_e
    new-instance v9, Lkotlin/Pair;

    .line 876
    .line 877
    invoke-static/range {v18 .. v18}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual/range {v17 .. v17}, Lce/d;->a()Ljava/util/Map;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v9

    .line 892
    check-cast v9, Lce/b;

    .line 893
    .line 894
    if-nez v9, :cond_f

    .line 895
    .line 896
    sget-object v9, LBd/e$r;->z:LBd/e$r;

    .line 897
    .line 898
    new-instance v10, Lce/b;

    .line 899
    .line 900
    new-instance v11, Lce/P;

    .line 901
    .line 902
    invoke-static/range {v18 .. v18}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 903
    .line 904
    .line 905
    move-result-object v14

    .line 906
    const/4 v15, 0x0

    .line 907
    invoke-direct {v11, v14, v15, v9}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 908
    .line 909
    .line 910
    invoke-direct {v10, v11, v7}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 911
    .line 912
    .line 913
    move-object v9, v10

    .line 914
    :cond_f
    filled-new-array {v8, v9}, [Lce/b;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    invoke-virtual/range {v24 .. v24}, Lce/Y;->a()Ljava/util/Map;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    check-cast v8, Lce/X;

    .line 931
    .line 932
    if-nez v8, :cond_10

    .line 933
    .line 934
    new-instance v8, Lce/X;

    .line 935
    .line 936
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    invoke-direct {v8, v9}, Lce/X;-><init>(Lef/d;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual/range {v24 .. v24}, Lce/Y;->a()Ljava/util/Map;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 948
    .line 949
    .line 950
    move-result-object v10

    .line 951
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    :cond_10
    new-instance v9, LBd/e$s;

    .line 955
    .line 956
    invoke-direct {v9}, LBd/e$s;-><init>()V

    .line 957
    .line 958
    .line 959
    invoke-direct {v6, v3, v7, v8, v9}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0}, LXd/f;->n()Ljava/util/Map;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    const-string v3, "reset"

    .line 970
    .line 971
    new-instance v6, LUd/r;

    .line 972
    .line 973
    invoke-virtual {v0}, LXd/f;->k()Lce/a0;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    new-instance v8, Lkotlin/Pair;

    .line 978
    .line 979
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 980
    .line 981
    .line 982
    move-result-object v9

    .line 983
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual/range {v17 .. v17}, Lce/d;->a()Ljava/util/Map;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    check-cast v8, Lce/b;

    .line 995
    .line 996
    if-nez v8, :cond_11

    .line 997
    .line 998
    sget-object v8, LBd/e$t;->z:LBd/e$t;

    .line 999
    .line 1000
    new-instance v9, Lce/b;

    .line 1001
    .line 1002
    new-instance v10, Lce/P;

    .line 1003
    .line 1004
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v11

    .line 1008
    const/4 v15, 0x0

    .line 1009
    invoke-direct {v10, v11, v15, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-direct {v9, v10, v7}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1013
    .line 1014
    .line 1015
    move-object v8, v9

    .line 1016
    :cond_11
    filled-new-array {v8}, [Lce/b;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    invoke-virtual/range {v24 .. v24}, Lce/Y;->a()Ljava/util/Map;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v9

    .line 1028
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    check-cast v8, Lce/X;

    .line 1033
    .line 1034
    if-nez v8, :cond_12

    .line 1035
    .line 1036
    new-instance v8, Lce/X;

    .line 1037
    .line 1038
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    invoke-direct {v8, v9}, Lce/X;-><init>(Lef/d;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual/range {v24 .. v24}, Lce/Y;->a()Ljava/util/Map;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v9

    .line 1049
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v10

    .line 1053
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    :cond_12
    new-instance v9, LBd/e$u;

    .line 1057
    .line 1058
    invoke-direct {v9}, LBd/e$u;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    invoke-direct {v6, v3, v7, v8, v9}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0}, LXd/f;->n()Ljava/util/Map;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    const-string v3, "renderAsync"

    .line 1072
    .line 1073
    invoke-virtual {v0, v3}, LXd/f;->b(Ljava/lang/String;)LUd/b;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    new-instance v6, LUd/p;

    .line 1078
    .line 1079
    invoke-virtual {v3}, LUd/b;->c()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    invoke-virtual {v3}, LUd/b;->b()Lce/a0;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    new-instance v9, Lkotlin/Pair;

    .line 1088
    .line 1089
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v10

    .line 1093
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual/range {v17 .. v17}, Lce/d;->a()Ljava/util/Map;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v10

    .line 1100
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v9

    .line 1104
    check-cast v9, Lce/b;

    .line 1105
    .line 1106
    if-nez v9, :cond_13

    .line 1107
    .line 1108
    sget-object v9, LBd/e$o;->z:LBd/e$o;

    .line 1109
    .line 1110
    new-instance v10, Lce/b;

    .line 1111
    .line 1112
    new-instance v11, Lce/P;

    .line 1113
    .line 1114
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v12

    .line 1118
    const/4 v15, 0x0

    .line 1119
    invoke-direct {v11, v12, v15, v9}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-direct {v10, v11, v8}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1123
    .line 1124
    .line 1125
    move-object v9, v10

    .line 1126
    :cond_13
    filled-new-array {v9}, [Lce/b;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    new-instance v9, LBd/e$p;

    .line 1131
    .line 1132
    const/4 v10, 0x0

    .line 1133
    invoke-direct {v9, v10, v1}, LBd/e$p;-><init>(LMe/e;LBd/e;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-direct {v6, v7, v8, v9}, LUd/p;-><init>(Ljava/lang/String;[Lce/b;LWe/o;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v3, v6}, LUd/b;->d(LUd/g;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v13}, LWd/a;->s()Ljava/util/List;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    invoke-virtual {v0}, LPd/c;->s()LPd/d;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    const-string v8, "Image"

    .line 1154
    .line 1155
    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v9

    .line 1159
    new-instance v6, LPd/c;

    .line 1160
    .line 1161
    invoke-virtual {v13}, LWd/a;->u()LWd/c;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    if-eqz v0, :cond_19

    .line 1166
    .line 1167
    invoke-virtual {v0}, LWd/c;->a()LLd/c;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v7

    .line 1171
    new-instance v0, Lkotlin/Pair;

    .line 1172
    .line 1173
    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    invoke-direct {v0, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual/range {v17 .. v17}, Lce/d;->a()Ljava/util/Map;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    check-cast v0, Lce/b;

    .line 1189
    .line 1190
    if-nez v0, :cond_14

    .line 1191
    .line 1192
    sget-object v0, LBd/e$e;->z:LBd/e$e;

    .line 1193
    .line 1194
    new-instance v3, Lce/b;

    .line 1195
    .line 1196
    new-instance v4, Lce/P;

    .line 1197
    .line 1198
    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v10

    .line 1202
    const/4 v15, 0x0

    .line 1203
    invoke-direct {v4, v10, v15, v0}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1204
    .line 1205
    .line 1206
    const/4 v10, 0x0

    .line 1207
    invoke-direct {v3, v4, v10}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1208
    .line 1209
    .line 1210
    move-object v10, v3

    .line 1211
    goto :goto_4

    .line 1212
    :cond_14
    move-object v10, v0

    .line 1213
    :goto_4
    invoke-virtual {v13}, LXd/f;->k()Lce/a0;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v11

    .line 1217
    invoke-direct/range {v6 .. v11}, LPd/c;-><init>(LLd/c;Ljava/lang/String;Lef/d;Lce/b;Lce/a0;)V

    .line 1218
    .line 1219
    .line 1220
    const-string v0, "width"

    .line 1221
    .line 1222
    new-instance v3, LXd/m;

    .line 1223
    .line 1224
    invoke-virtual {v6}, LPd/c;->v()Lce/b;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    invoke-virtual {v4}, Lce/b;->g()Lef/o;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    invoke-direct {v3, v4, v0}, LXd/m;-><init>(Lef/o;Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    new-instance v4, LUd/r;

    .line 1236
    .line 1237
    new-instance v7, Lce/b;

    .line 1238
    .line 1239
    invoke-virtual {v3}, LXd/m;->d()Lef/o;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v8

    .line 1243
    const/4 v9, 0x2

    .line 1244
    const/4 v10, 0x0

    .line 1245
    invoke-direct {v7, v8, v10, v9, v10}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1246
    .line 1247
    .line 1248
    filled-new-array {v7}, [Lce/b;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v7

    .line 1252
    invoke-virtual/range {v24 .. v24}, Lce/Y;->a()Ljava/util/Map;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v8

    .line 1256
    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v10

    .line 1260
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v8

    .line 1264
    check-cast v8, Lce/X;

    .line 1265
    .line 1266
    if-nez v8, :cond_15

    .line 1267
    .line 1268
    new-instance v8, Lce/X;

    .line 1269
    .line 1270
    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v10

    .line 1274
    invoke-direct {v8, v10}, Lce/X;-><init>(Lef/d;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual/range {v24 .. v24}, Lce/Y;->a()Ljava/util/Map;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v10

    .line 1281
    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v11

    .line 1285
    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    :cond_15
    new-instance v10, LBd/e$k;

    .line 1289
    .line 1290
    invoke-direct {v10}, LBd/e$k;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    invoke-direct {v4, v2, v7, v8, v10}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v3}, LXd/m;->d()Lef/o;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    invoke-virtual {v4, v7}, LUd/a;->l(Lef/o;)V

    .line 1301
    .line 1302
    .line 1303
    const/4 v7, 0x1

    .line 1304
    invoke-virtual {v4, v7}, LUd/a;->k(Z)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v3, v4}, LXd/l;->b(LUd/r;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v6}, LXd/f;->m()Ljava/util/Map;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    const-string v0, "height"

    .line 1318
    .line 1319
    new-instance v3, LXd/m;

    .line 1320
    .line 1321
    invoke-virtual {v6}, LPd/c;->v()Lce/b;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    invoke-virtual {v4}, Lce/b;->g()Lef/o;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    invoke-direct {v3, v4, v0}, LXd/m;-><init>(Lef/o;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v4, LUd/r;

    .line 1333
    .line 1334
    new-instance v8, Lce/b;

    .line 1335
    .line 1336
    invoke-virtual {v3}, LXd/m;->d()Lef/o;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v10

    .line 1340
    const/4 v11, 0x0

    .line 1341
    invoke-direct {v8, v10, v11, v9, v11}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1342
    .line 1343
    .line 1344
    filled-new-array {v8}, [Lce/b;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v8

    .line 1348
    invoke-virtual/range {v24 .. v24}, Lce/Y;->a()Ljava/util/Map;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v9

    .line 1352
    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v10

    .line 1356
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v9

    .line 1360
    check-cast v9, Lce/X;

    .line 1361
    .line 1362
    if-nez v9, :cond_16

    .line 1363
    .line 1364
    new-instance v9, Lce/X;

    .line 1365
    .line 1366
    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v10

    .line 1370
    invoke-direct {v9, v10}, Lce/X;-><init>(Lef/d;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual/range {v24 .. v24}, Lce/Y;->a()Ljava/util/Map;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v10

    .line 1377
    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v11

    .line 1381
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    :cond_16
    new-instance v10, LBd/e$l;

    .line 1385
    .line 1386
    invoke-direct {v10}, LBd/e$l;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    invoke-direct {v4, v2, v8, v9, v10}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v3}, LXd/m;->d()Lef/o;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    invoke-virtual {v4, v2}, LUd/a;->l(Lef/o;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v4, v7}, LUd/a;->k(Z)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v3, v4}, LXd/l;->b(LUd/r;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v6}, LXd/f;->m()Ljava/util/Map;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    const-string v0, "saveAsync"

    .line 1413
    .line 1414
    invoke-virtual {v6, v0}, LXd/f;->b(Ljava/lang/String;)LUd/b;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    new-instance v2, LUd/p;

    .line 1419
    .line 1420
    invoke-virtual {v0}, LUd/b;->c()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    invoke-virtual {v0}, LUd/b;->b()Lce/a0;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    new-instance v8, Lkotlin/Pair;

    .line 1429
    .line 1430
    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v9

    .line 1434
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual/range {v17 .. v17}, Lce/d;->a()Ljava/util/Map;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v5

    .line 1445
    check-cast v5, Lce/b;

    .line 1446
    .line 1447
    if-nez v5, :cond_17

    .line 1448
    .line 1449
    sget-object v5, LBd/e$h;->z:LBd/e$h;

    .line 1450
    .line 1451
    new-instance v8, Lce/b;

    .line 1452
    .line 1453
    new-instance v9, Lce/P;

    .line 1454
    .line 1455
    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v10

    .line 1459
    const/4 v15, 0x0

    .line 1460
    invoke-direct {v9, v10, v15, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-direct {v8, v9, v4}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1464
    .line 1465
    .line 1466
    move-object v5, v8

    .line 1467
    :cond_17
    new-instance v8, Lkotlin/Pair;

    .line 1468
    .line 1469
    invoke-static/range {v16 .. v16}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v9

    .line 1473
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1474
    .line 1475
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual/range {v17 .. v17}, Lce/d;->a()Ljava/util/Map;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v9

    .line 1482
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v8

    .line 1486
    check-cast v8, Lce/b;

    .line 1487
    .line 1488
    if-nez v8, :cond_18

    .line 1489
    .line 1490
    sget-object v8, LBd/e$i;->z:LBd/e$i;

    .line 1491
    .line 1492
    new-instance v9, Lce/b;

    .line 1493
    .line 1494
    new-instance v10, Lce/P;

    .line 1495
    .line 1496
    invoke-static/range {v16 .. v16}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v11

    .line 1500
    invoke-direct {v10, v11, v7, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-direct {v9, v10, v4}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1504
    .line 1505
    .line 1506
    move-object v8, v9

    .line 1507
    :cond_18
    filled-new-array {v5, v8}, [Lce/b;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    new-instance v5, LBd/e$j;

    .line 1512
    .line 1513
    const/4 v10, 0x0

    .line 1514
    invoke-direct {v5, v10, v1}, LBd/e$j;-><init>(LMe/e;LBd/e;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-direct {v2, v3, v4, v5}, LUd/p;-><init>(Ljava/lang/String;[Lce/b;LWe/o;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v0, v2}, LUd/b;->d(LUd/g;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v13}, LWd/a;->s()Ljava/util/List;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    invoke-virtual {v6}, LPd/c;->s()LPd/d;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v13}, LWd/a;->r()LWd/e;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1538
    invoke-static {}, Lx4/a;->f()V

    .line 1539
    .line 1540
    .line 1541
    return-object v0

    .line 1542
    :cond_19
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1543
    .line 1544
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    throw v0

    .line 1548
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1549
    .line 1550
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1554
    :goto_5
    invoke-static {}, Lx4/a;->f()V

    .line 1555
    .line 1556
    .line 1557
    throw v0
.end method
