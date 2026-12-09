.class public final Lexpo/modules/camera/a;
.super LWd/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lexpo/modules/camera/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lexpo/modules/camera/a;",
        "LWd/c;",
        "<init>",
        "()V",
        "LWd/e;",
        "d",
        "()LWd/e;",
        "Lug/O;",
        "Lug/O;",
        "moduleScope",
        "Ljava/io/File;",
        "p",
        "()Ljava/io/File;",
        "cacheDirectory",
        "LJd/a;",
        "q",
        "()LJd/a;",
        "permissionsManager",
        "e",
        "a",
        "expo-camera_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Lexpo/modules/camera/a$a;

.field private static final f:Ljava/lang/String;


# instance fields
.field private final d:Lug/O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lexpo/modules/camera/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lexpo/modules/camera/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lexpo/modules/camera/a;->e:Lexpo/modules/camera/a$a;

    .line 8
    .line 9
    const-class v0, Lexpo/modules/camera/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lexpo/modules/camera/a;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LWd/c;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lug/d0;->c()Lug/I0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lug/P;->a(LMe/i;)Lug/O;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lexpo/modules/camera/a;->d:Lug/O;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic l(Lexpo/modules/camera/a;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0}, Lexpo/modules/camera/a;->p()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(Lexpo/modules/camera/a;)Lug/O;
    .locals 0

    .line 1
    iget-object p0, p0, Lexpo/modules/camera/a;->d:Lug/O;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lexpo/modules/camera/a;)LJd/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lexpo/modules/camera/a;->q()LJd/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lexpo/modules/camera/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final p()Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LLd/c;->m()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final q()LJd/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LLd/c;->y()LJd/a;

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
    new-instance v0, LTd/k;

    .line 13
    .line 14
    invoke-direct {v0}, LTd/k;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method


# virtual methods
.method public d()LWd/e;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Ljava/lang/Float;

    .line 4
    .line 5
    const-class v2, Lexpo/modules/camera/records/FlashMode;

    .line 6
    .line 7
    const-class v3, Lexpo/modules/camera/records/CameraType;

    .line 8
    .line 9
    const-class v4, Lexpo/modules/camera/SavePictureOptions;

    .line 10
    .line 11
    const-class v5, Ljava/util/List;

    .line 12
    .line 13
    const-class v6, Lexpo/modules/camera/records/BarcodeSettings;

    .line 14
    .line 15
    const-string v7, "get"

    .line 16
    .line 17
    const-class v8, Lexpo/modules/camera/PictureRef;

    .line 18
    .line 19
    const-class v9, Ljava/lang/Integer;

    .line 20
    .line 21
    const-class v10, Lexpo/modules/camera/ExpoCameraView;

    .line 22
    .line 23
    const-class v11, LLd/s;

    .line 24
    .line 25
    const-class v12, Ljava/lang/Boolean;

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
    const-string v14, "ExpoCamera"

    .line 84
    .line 85
    invoke-virtual {v13, v14}, LWd/a;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v14, "onModernBarcodeScanned"

    .line 89
    .line 90
    filled-new-array {v14}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-virtual {v13, v14}, LXd/f;->d([Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v14, "isModernBarcodeScannerAvailable"

    .line 98
    .line 99
    new-instance v15, LXd/l;

    .line 100
    .line 101
    invoke-direct {v15, v14}, LXd/l;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v16, v2

    .line 105
    .line 106
    new-instance v2, LUd/r;

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    move-object/from16 v18, v4

    .line 112
    .line 113
    new-array v4, v3, [Lce/b;

    .line 114
    .line 115
    sget-object v19, Lce/Y;->a:Lce/Y;

    .line 116
    .line 117
    invoke-virtual/range {v19 .. v19}, Lce/Y;->a()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object/from16 v20, v6

    .line 122
    .line 123
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lce/X;

    .line 132
    .line 133
    if-nez v3, :cond_0

    .line 134
    .line 135
    new-instance v3, Lce/X;

    .line 136
    .line 137
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-direct {v3, v6}, Lce/X;-><init>(Lef/d;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v19 .. v19}, Lce/Y;->a()Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move-object/from16 v21, v8

    .line 149
    .line 150
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-interface {v6, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto/16 :goto_19

    .line 160
    .line 161
    :cond_0
    move-object/from16 v21, v8

    .line 162
    .line 163
    :goto_0
    new-instance v6, Lexpo/modules/camera/a$Q;

    .line 164
    .line 165
    invoke-direct {v6, v1}, Lexpo/modules/camera/a$Q;-><init>(Lexpo/modules/camera/a;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v2, v7, v4, v3, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v2}, LXd/l;->b(LUd/r;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13}, LXd/f;->m()Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v2, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string v2, "toggleRecordingAsyncAvailable"

    .line 182
    .line 183
    new-instance v3, LXd/l;

    .line 184
    .line 185
    invoke-direct {v3, v2}, LXd/l;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v4, LUd/r;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    new-array v8, v6, [Lce/b;

    .line 192
    .line 193
    invoke-virtual/range {v19 .. v19}, Lce/Y;->a()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lce/X;

    .line 206
    .line 207
    if-nez v6, :cond_1

    .line 208
    .line 209
    new-instance v6, Lce/X;

    .line 210
    .line 211
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-direct {v6, v14}, Lce/X;-><init>(Lef/d;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v19 .. v19}, Lce/Y;->a()Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-static {v12}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-interface {v14, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_1
    new-instance v14, Lexpo/modules/camera/a$R;

    .line 230
    .line 231
    invoke-direct {v14}, Lexpo/modules/camera/a$R;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-direct {v4, v7, v8, v6, v14}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4}, LXd/l;->b(LUd/r;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13}, LXd/f;->m()Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const-string v2, "requestCameraPermissionsAsync"

    .line 248
    .line 249
    invoke-static {v11, v11}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 254
    .line 255
    const-class v6, LHe/I;

    .line 256
    .line 257
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 258
    .line 259
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 260
    .line 261
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262
    .line 263
    move/from16 v22, v3

    .line 264
    .line 265
    const-class v3, Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v22, :cond_2

    .line 268
    .line 269
    move-object/from16 v22, v9

    .line 270
    .line 271
    :try_start_1
    new-instance v9, LUd/f;

    .line 272
    .line 273
    move-object/from16 v23, v10

    .line 274
    .line 275
    move-object/from16 v24, v12

    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    new-array v12, v10, [Lce/b;

    .line 279
    .line 280
    new-instance v10, Lexpo/modules/camera/a$z;

    .line 281
    .line 282
    invoke-direct {v10, v1}, Lexpo/modules/camera/a$z;-><init>(Lexpo/modules/camera/a;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v9, v2, v12, v10}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v25, v5

    .line 289
    .line 290
    move-object/from16 v27, v7

    .line 291
    .line 292
    move-object/from16 v26, v13

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :cond_2
    move-object/from16 v22, v9

    .line 297
    .line 298
    move-object/from16 v23, v10

    .line 299
    .line 300
    move-object/from16 v24, v12

    .line 301
    .line 302
    invoke-virtual {v13}, LXd/f;->k()Lce/a0;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    sget-object v10, Lce/d;->a:Lce/d;

    .line 307
    .line 308
    new-instance v12, Lkotlin/Pair;

    .line 309
    .line 310
    move-object/from16 v25, v10

    .line 311
    .line 312
    invoke-static {v11}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    move-object/from16 v26, v13

    .line 317
    .line 318
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-direct {v12, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v25 .. v25}, Lce/d;->a()Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Lce/b;

    .line 332
    .line 333
    if-nez v10, :cond_3

    .line 334
    .line 335
    sget-object v10, Lexpo/modules/camera/a$A;->z:Lexpo/modules/camera/a$A;

    .line 336
    .line 337
    new-instance v12, Lce/b;

    .line 338
    .line 339
    new-instance v13, Lce/P;

    .line 340
    .line 341
    move-object/from16 v25, v5

    .line 342
    .line 343
    invoke-static {v11}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    move-object/from16 v27, v7

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    invoke-direct {v13, v5, v7, v10}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {v12, v13, v9}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 354
    .line 355
    .line 356
    move-object v10, v12

    .line 357
    goto :goto_1

    .line 358
    :cond_3
    move-object/from16 v25, v5

    .line 359
    .line 360
    move-object/from16 v27, v7

    .line 361
    .line 362
    :goto_1
    filled-new-array {v10}, [Lce/b;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    new-instance v7, Lexpo/modules/camera/a$B;

    .line 367
    .line 368
    invoke-direct {v7, v1}, Lexpo/modules/camera/a$B;-><init>(Lexpo/modules/camera/a;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v6, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-eqz v9, :cond_4

    .line 376
    .line 377
    new-instance v9, LUd/l;

    .line 378
    .line 379
    invoke-direct {v9, v2, v5, v7}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_4
    invoke-static {v6, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    if-eqz v9, :cond_5

    .line 388
    .line 389
    new-instance v9, LUd/h;

    .line 390
    .line 391
    invoke-direct {v9, v2, v5, v7}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_5
    invoke-static {v6, v14}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-eqz v9, :cond_6

    .line 400
    .line 401
    new-instance v9, LUd/i;

    .line 402
    .line 403
    invoke-direct {v9, v2, v5, v7}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_6
    invoke-static {v6, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    if-eqz v9, :cond_7

    .line 412
    .line 413
    new-instance v9, LUd/j;

    .line 414
    .line 415
    invoke-direct {v9, v2, v5, v7}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_7
    invoke-static {v6, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-eqz v9, :cond_8

    .line 424
    .line 425
    new-instance v9, LUd/n;

    .line 426
    .line 427
    invoke-direct {v9, v2, v5, v7}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 428
    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_8
    new-instance v9, LUd/s;

    .line 432
    .line 433
    invoke-direct {v9, v2, v5, v7}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 434
    .line 435
    .line 436
    :goto_2
    invoke-virtual/range {v26 .. v26}, LXd/f;->i()Ljava/util/Map;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    const-string v2, "requestMicrophonePermissionsAsync"

    .line 444
    .line 445
    invoke-static {v11, v11}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_9

    .line 450
    .line 451
    new-instance v5, LUd/f;

    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    new-array v9, v7, [Lce/b;

    .line 455
    .line 456
    new-instance v7, Lexpo/modules/camera/a$C;

    .line 457
    .line 458
    invoke-direct {v7, v1}, Lexpo/modules/camera/a$C;-><init>(Lexpo/modules/camera/a;)V

    .line 459
    .line 460
    .line 461
    invoke-direct {v5, v2, v9, v7}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_4

    .line 465
    .line 466
    :cond_9
    invoke-virtual/range {v26 .. v26}, LXd/f;->k()Lce/a0;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    sget-object v7, Lce/d;->a:Lce/d;

    .line 471
    .line 472
    new-instance v9, Lkotlin/Pair;

    .line 473
    .line 474
    invoke-static {v11}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-direct {v9, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7}, Lce/d;->a()Ljava/util/Map;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    check-cast v7, Lce/b;

    .line 492
    .line 493
    if-nez v7, :cond_a

    .line 494
    .line 495
    sget-object v7, Lexpo/modules/camera/a$D;->z:Lexpo/modules/camera/a$D;

    .line 496
    .line 497
    new-instance v9, Lce/b;

    .line 498
    .line 499
    new-instance v10, Lce/P;

    .line 500
    .line 501
    invoke-static {v11}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    const/4 v13, 0x0

    .line 506
    invoke-direct {v10, v12, v13, v7}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 507
    .line 508
    .line 509
    invoke-direct {v9, v10, v5}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 510
    .line 511
    .line 512
    move-object v7, v9

    .line 513
    :cond_a
    filled-new-array {v7}, [Lce/b;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    new-instance v7, Lexpo/modules/camera/a$E;

    .line 518
    .line 519
    invoke-direct {v7, v1}, Lexpo/modules/camera/a$E;-><init>(Lexpo/modules/camera/a;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v6, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    if-eqz v9, :cond_b

    .line 527
    .line 528
    new-instance v9, LUd/l;

    .line 529
    .line 530
    invoke-direct {v9, v2, v5, v7}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 531
    .line 532
    .line 533
    :goto_3
    move-object v5, v9

    .line 534
    goto :goto_4

    .line 535
    :cond_b
    invoke-static {v6, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    if-eqz v9, :cond_c

    .line 540
    .line 541
    new-instance v9, LUd/h;

    .line 542
    .line 543
    invoke-direct {v9, v2, v5, v7}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 544
    .line 545
    .line 546
    goto :goto_3

    .line 547
    :cond_c
    invoke-static {v6, v14}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-eqz v9, :cond_d

    .line 552
    .line 553
    new-instance v9, LUd/i;

    .line 554
    .line 555
    invoke-direct {v9, v2, v5, v7}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 556
    .line 557
    .line 558
    goto :goto_3

    .line 559
    :cond_d
    invoke-static {v6, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    if-eqz v9, :cond_e

    .line 564
    .line 565
    new-instance v9, LUd/j;

    .line 566
    .line 567
    invoke-direct {v9, v2, v5, v7}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 568
    .line 569
    .line 570
    goto :goto_3

    .line 571
    :cond_e
    invoke-static {v6, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    if-eqz v9, :cond_f

    .line 576
    .line 577
    new-instance v9, LUd/n;

    .line 578
    .line 579
    invoke-direct {v9, v2, v5, v7}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 580
    .line 581
    .line 582
    goto :goto_3

    .line 583
    :cond_f
    new-instance v9, LUd/s;

    .line 584
    .line 585
    invoke-direct {v9, v2, v5, v7}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 586
    .line 587
    .line 588
    goto :goto_3

    .line 589
    :goto_4
    invoke-virtual/range {v26 .. v26}, LXd/f;->i()Ljava/util/Map;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-interface {v7, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    const-string v2, "getCameraPermissionsAsync"

    .line 597
    .line 598
    invoke-static {v11, v11}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_10

    .line 603
    .line 604
    new-instance v5, LUd/f;

    .line 605
    .line 606
    const/4 v7, 0x0

    .line 607
    new-array v9, v7, [Lce/b;

    .line 608
    .line 609
    new-instance v7, Lexpo/modules/camera/a$F;

    .line 610
    .line 611
    invoke-direct {v7, v1}, Lexpo/modules/camera/a$F;-><init>(Lexpo/modules/camera/a;)V

    .line 612
    .line 613
    .line 614
    invoke-direct {v5, v2, v9, v7}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_6

    .line 618
    .line 619
    :cond_10
    invoke-virtual/range {v26 .. v26}, LXd/f;->k()Lce/a0;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    sget-object v7, Lce/d;->a:Lce/d;

    .line 624
    .line 625
    new-instance v9, Lkotlin/Pair;

    .line 626
    .line 627
    invoke-static {v11}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-direct {v9, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7}, Lce/d;->a()Ljava/util/Map;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    check-cast v7, Lce/b;

    .line 645
    .line 646
    if-nez v7, :cond_11

    .line 647
    .line 648
    sget-object v7, Lexpo/modules/camera/a$G;->z:Lexpo/modules/camera/a$G;

    .line 649
    .line 650
    new-instance v9, Lce/b;

    .line 651
    .line 652
    new-instance v10, Lce/P;

    .line 653
    .line 654
    invoke-static {v11}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    const/4 v13, 0x0

    .line 659
    invoke-direct {v10, v12, v13, v7}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 660
    .line 661
    .line 662
    invoke-direct {v9, v10, v5}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 663
    .line 664
    .line 665
    move-object v7, v9

    .line 666
    :cond_11
    filled-new-array {v7}, [Lce/b;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    new-instance v7, Lexpo/modules/camera/a$H;

    .line 671
    .line 672
    invoke-direct {v7, v1}, Lexpo/modules/camera/a$H;-><init>(Lexpo/modules/camera/a;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v6, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    if-eqz v9, :cond_12

    .line 680
    .line 681
    new-instance v9, LUd/l;

    .line 682
    .line 683
    invoke-direct {v9, v2, v5, v7}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 684
    .line 685
    .line 686
    :goto_5
    move-object v5, v9

    .line 687
    goto :goto_6

    .line 688
    :cond_12
    invoke-static {v6, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    if-eqz v9, :cond_13

    .line 693
    .line 694
    new-instance v9, LUd/h;

    .line 695
    .line 696
    invoke-direct {v9, v2, v5, v7}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 697
    .line 698
    .line 699
    goto :goto_5

    .line 700
    :cond_13
    invoke-static {v6, v14}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    if-eqz v9, :cond_14

    .line 705
    .line 706
    new-instance v9, LUd/i;

    .line 707
    .line 708
    invoke-direct {v9, v2, v5, v7}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 709
    .line 710
    .line 711
    goto :goto_5

    .line 712
    :cond_14
    invoke-static {v6, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    if-eqz v9, :cond_15

    .line 717
    .line 718
    new-instance v9, LUd/j;

    .line 719
    .line 720
    invoke-direct {v9, v2, v5, v7}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 721
    .line 722
    .line 723
    goto :goto_5

    .line 724
    :cond_15
    invoke-static {v6, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    if-eqz v9, :cond_16

    .line 729
    .line 730
    new-instance v9, LUd/n;

    .line 731
    .line 732
    invoke-direct {v9, v2, v5, v7}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 733
    .line 734
    .line 735
    goto :goto_5

    .line 736
    :cond_16
    new-instance v9, LUd/s;

    .line 737
    .line 738
    invoke-direct {v9, v2, v5, v7}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 739
    .line 740
    .line 741
    goto :goto_5

    .line 742
    :goto_6
    invoke-virtual/range {v26 .. v26}, LXd/f;->i()Ljava/util/Map;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    invoke-interface {v7, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    const-string v2, "getMicrophonePermissionsAsync"

    .line 750
    .line 751
    invoke-static {v11, v11}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-eqz v5, :cond_17

    .line 756
    .line 757
    new-instance v5, LUd/f;

    .line 758
    .line 759
    const/4 v7, 0x0

    .line 760
    new-array v9, v7, [Lce/b;

    .line 761
    .line 762
    new-instance v7, Lexpo/modules/camera/a$w;

    .line 763
    .line 764
    invoke-direct {v7, v1}, Lexpo/modules/camera/a$w;-><init>(Lexpo/modules/camera/a;)V

    .line 765
    .line 766
    .line 767
    invoke-direct {v5, v2, v9, v7}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_8

    .line 771
    .line 772
    :cond_17
    invoke-virtual/range {v26 .. v26}, LXd/f;->k()Lce/a0;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    sget-object v7, Lce/d;->a:Lce/d;

    .line 777
    .line 778
    new-instance v9, Lkotlin/Pair;

    .line 779
    .line 780
    invoke-static {v11}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 785
    .line 786
    invoke-direct {v9, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v7}, Lce/d;->a()Ljava/util/Map;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    check-cast v7, Lce/b;

    .line 798
    .line 799
    if-nez v7, :cond_18

    .line 800
    .line 801
    sget-object v7, Lexpo/modules/camera/a$x;->z:Lexpo/modules/camera/a$x;

    .line 802
    .line 803
    new-instance v9, Lce/b;

    .line 804
    .line 805
    new-instance v10, Lce/P;

    .line 806
    .line 807
    invoke-static {v11}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    const/4 v13, 0x0

    .line 812
    invoke-direct {v10, v11, v13, v7}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 813
    .line 814
    .line 815
    invoke-direct {v9, v10, v5}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 816
    .line 817
    .line 818
    move-object v7, v9

    .line 819
    :cond_18
    filled-new-array {v7}, [Lce/b;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    new-instance v7, Lexpo/modules/camera/a$y;

    .line 824
    .line 825
    invoke-direct {v7, v1}, Lexpo/modules/camera/a$y;-><init>(Lexpo/modules/camera/a;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v6, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    if-eqz v9, :cond_19

    .line 833
    .line 834
    new-instance v9, LUd/l;

    .line 835
    .line 836
    invoke-direct {v9, v2, v5, v7}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 837
    .line 838
    .line 839
    :goto_7
    move-object v5, v9

    .line 840
    goto :goto_8

    .line 841
    :cond_19
    invoke-static {v6, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v9

    .line 845
    if-eqz v9, :cond_1a

    .line 846
    .line 847
    new-instance v9, LUd/h;

    .line 848
    .line 849
    invoke-direct {v9, v2, v5, v7}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 850
    .line 851
    .line 852
    goto :goto_7

    .line 853
    :cond_1a
    invoke-static {v6, v14}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v9

    .line 857
    if-eqz v9, :cond_1b

    .line 858
    .line 859
    new-instance v9, LUd/i;

    .line 860
    .line 861
    invoke-direct {v9, v2, v5, v7}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 862
    .line 863
    .line 864
    goto :goto_7

    .line 865
    :cond_1b
    invoke-static {v6, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    if-eqz v9, :cond_1c

    .line 870
    .line 871
    new-instance v9, LUd/j;

    .line 872
    .line 873
    invoke-direct {v9, v2, v5, v7}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 874
    .line 875
    .line 876
    goto :goto_7

    .line 877
    :cond_1c
    invoke-static {v6, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    if-eqz v9, :cond_1d

    .line 882
    .line 883
    new-instance v9, LUd/n;

    .line 884
    .line 885
    invoke-direct {v9, v2, v5, v7}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 886
    .line 887
    .line 888
    goto :goto_7

    .line 889
    :cond_1d
    new-instance v9, LUd/s;

    .line 890
    .line 891
    invoke-direct {v9, v2, v5, v7}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 892
    .line 893
    .line 894
    goto :goto_7

    .line 895
    :goto_8
    invoke-virtual/range {v26 .. v26}, LXd/f;->i()Ljava/util/Map;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    invoke-interface {v7, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    const-string v2, "scanFromURLAsync"

    .line 903
    .line 904
    new-instance v5, LUd/f;

    .line 905
    .line 906
    invoke-virtual/range {v26 .. v26}, LXd/f;->k()Lce/a0;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    sget-object v9, Lce/d;->a:Lce/d;

    .line 911
    .line 912
    new-instance v10, Lkotlin/Pair;

    .line 913
    .line 914
    invoke-static {v3}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 915
    .line 916
    .line 917
    move-result-object v11

    .line 918
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 919
    .line 920
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v9}, Lce/d;->a()Ljava/util/Map;

    .line 924
    .line 925
    .line 926
    move-result-object v11

    .line 927
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    check-cast v10, Lce/b;

    .line 932
    .line 933
    if-nez v10, :cond_1e

    .line 934
    .line 935
    sget-object v10, Lexpo/modules/camera/a$I;->z:Lexpo/modules/camera/a$I;

    .line 936
    .line 937
    new-instance v11, Lce/b;

    .line 938
    .line 939
    new-instance v13, Lce/P;

    .line 940
    .line 941
    move-object/from16 v28, v9

    .line 942
    .line 943
    invoke-static {v3}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    move-object/from16 v29, v6

    .line 948
    .line 949
    const/4 v6, 0x0

    .line 950
    invoke-direct {v13, v9, v6, v10}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 951
    .line 952
    .line 953
    invoke-direct {v11, v13, v7}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 954
    .line 955
    .line 956
    move-object v10, v11

    .line 957
    goto :goto_9

    .line 958
    :cond_1e
    move-object/from16 v29, v6

    .line 959
    .line 960
    move-object/from16 v28, v9

    .line 961
    .line 962
    :goto_9
    new-instance v6, Lkotlin/Pair;

    .line 963
    .line 964
    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    invoke-direct {v6, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    check-cast v6, Lce/b;

    .line 980
    .line 981
    if-nez v6, :cond_1f

    .line 982
    .line 983
    sget-object v6, Lexpo/modules/camera/a$J;->z:Lexpo/modules/camera/a$J;

    .line 984
    .line 985
    new-instance v9, Lce/b;

    .line 986
    .line 987
    new-instance v11, Lce/P;

    .line 988
    .line 989
    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 990
    .line 991
    .line 992
    move-result-object v13

    .line 993
    move-object/from16 v30, v3

    .line 994
    .line 995
    const/4 v3, 0x0

    .line 996
    invoke-direct {v11, v13, v3, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 997
    .line 998
    .line 999
    invoke-direct {v9, v11, v7}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1000
    .line 1001
    .line 1002
    move-object v6, v9

    .line 1003
    goto :goto_a

    .line 1004
    :cond_1f
    move-object/from16 v30, v3

    .line 1005
    .line 1006
    :goto_a
    filled-new-array {v10, v6}, [Lce/b;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    new-instance v6, Lexpo/modules/camera/a$K;

    .line 1011
    .line 1012
    invoke-direct {v6, v1}, Lexpo/modules/camera/a$K;-><init>(Lexpo/modules/camera/a;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {v5, v2, v3, v6}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual/range {v26 .. v26}, LXd/f;->i()Ljava/util/Map;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    const-string v2, "launchScanner"

    .line 1026
    .line 1027
    new-instance v3, LUd/f;

    .line 1028
    .line 1029
    invoke-virtual/range {v26 .. v26}, LXd/f;->k()Lce/a0;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    new-instance v6, Lkotlin/Pair;

    .line 1034
    .line 1035
    invoke-static/range {v20 .. v20}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    invoke-direct {v6, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    check-cast v6, Lce/b;

    .line 1051
    .line 1052
    if-nez v6, :cond_20

    .line 1053
    .line 1054
    sget-object v6, Lexpo/modules/camera/a$L;->z:Lexpo/modules/camera/a$L;

    .line 1055
    .line 1056
    new-instance v7, Lce/b;

    .line 1057
    .line 1058
    new-instance v9, Lce/P;

    .line 1059
    .line 1060
    invoke-static/range {v20 .. v20}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v10

    .line 1064
    const/4 v13, 0x0

    .line 1065
    invoke-direct {v9, v10, v13, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-direct {v7, v9, v5}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1069
    .line 1070
    .line 1071
    move-object v6, v7

    .line 1072
    :cond_20
    filled-new-array {v6}, [Lce/b;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    new-instance v6, Lexpo/modules/camera/a$M;

    .line 1077
    .line 1078
    invoke-direct {v6, v1}, Lexpo/modules/camera/a$M;-><init>(Lexpo/modules/camera/a;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-direct {v3, v2, v5, v6}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual/range {v26 .. v26}, LXd/f;->i()Ljava/util/Map;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    const-string v2, "dismissScanner"

    .line 1092
    .line 1093
    const/4 v7, 0x0

    .line 1094
    new-array v3, v7, [Lce/b;

    .line 1095
    .line 1096
    new-instance v5, Lexpo/modules/camera/a$N;

    .line 1097
    .line 1098
    invoke-direct {v5}, Lexpo/modules/camera/a$N;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    new-instance v6, LUd/s;

    .line 1102
    .line 1103
    invoke-direct {v6, v2, v3, v5}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual/range {v26 .. v26}, LXd/f;->i()Ljava/util/Map;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual/range {v26 .. v26}, LWd/a;->t()Ljava/util/Map;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    sget-object v3, LSd/e;->A:LSd/e;

    .line 1118
    .line 1119
    new-instance v5, LSd/a;

    .line 1120
    .line 1121
    new-instance v6, Lexpo/modules/camera/a$P;

    .line 1122
    .line 1123
    invoke-direct {v6, v1}, Lexpo/modules/camera/a$P;-><init>(Lexpo/modules/camera/a;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-direct {v5, v3, v6}, LSd/a;-><init>(LSd/e;LWe/a;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    const-string v33, "Picture"

    .line 1133
    .line 1134
    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v34

    .line 1138
    new-instance v31, LPd/c;

    .line 1139
    .line 1140
    invoke-virtual/range {v26 .. v26}, LWd/a;->u()LWd/c;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    if-eqz v2, :cond_57

    .line 1145
    .line 1146
    invoke-virtual {v2}, LWd/c;->a()LLd/c;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v32

    .line 1150
    new-instance v2, Lkotlin/Pair;

    .line 1151
    .line 1152
    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    invoke-direct {v2, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    check-cast v2, Lce/b;

    .line 1168
    .line 1169
    const/4 v3, 0x0

    .line 1170
    if-nez v2, :cond_21

    .line 1171
    .line 1172
    sget-object v2, Lexpo/modules/camera/a$O;->z:Lexpo/modules/camera/a$O;

    .line 1173
    .line 1174
    new-instance v5, Lce/b;

    .line 1175
    .line 1176
    new-instance v6, Lce/P;

    .line 1177
    .line 1178
    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v7

    .line 1182
    const/4 v13, 0x0

    .line 1183
    invoke-direct {v6, v7, v13, v2}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-direct {v5, v6, v3}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1187
    .line 1188
    .line 1189
    move-object/from16 v35, v5

    .line 1190
    .line 1191
    goto :goto_b

    .line 1192
    :cond_21
    move-object/from16 v35, v2

    .line 1193
    .line 1194
    :goto_b
    invoke-virtual/range {v26 .. v26}, LXd/f;->k()Lce/a0;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v36

    .line 1198
    invoke-direct/range {v31 .. v36}, LPd/c;-><init>(LLd/c;Ljava/lang/String;Lef/d;Lce/b;Lce/a0;)V

    .line 1199
    .line 1200
    .line 1201
    const-string v2, "width"

    .line 1202
    .line 1203
    new-instance v5, LXd/m;

    .line 1204
    .line 1205
    invoke-virtual/range {v31 .. v31}, LPd/c;->v()Lce/b;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    invoke-virtual {v6}, Lce/b;->g()Lef/o;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    invoke-direct {v5, v6, v2}, LXd/m;-><init>(Lef/o;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v6, LUd/r;

    .line 1217
    .line 1218
    new-instance v7, Lce/b;

    .line 1219
    .line 1220
    invoke-virtual {v5}, LXd/m;->d()Lef/o;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v9

    .line 1224
    const/4 v10, 0x2

    .line 1225
    invoke-direct {v7, v9, v3, v10, v3}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1226
    .line 1227
    .line 1228
    filled-new-array {v7}, [Lce/b;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v7

    .line 1232
    invoke-virtual/range {v19 .. v19}, Lce/Y;->a()Ljava/util/Map;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v9

    .line 1236
    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v11

    .line 1240
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v9

    .line 1244
    check-cast v9, Lce/X;

    .line 1245
    .line 1246
    if-nez v9, :cond_22

    .line 1247
    .line 1248
    new-instance v9, Lce/X;

    .line 1249
    .line 1250
    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v11

    .line 1254
    invoke-direct {v9, v11}, Lce/X;-><init>(Lef/d;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual/range {v19 .. v19}, Lce/Y;->a()Ljava/util/Map;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v11

    .line 1261
    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v13

    .line 1265
    invoke-interface {v11, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    :cond_22
    new-instance v11, Lexpo/modules/camera/a$W;

    .line 1269
    .line 1270
    invoke-direct {v11}, Lexpo/modules/camera/a$W;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    move-object/from16 v13, v27

    .line 1274
    .line 1275
    invoke-direct {v6, v13, v7, v9, v11}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v5}, LXd/m;->d()Lef/o;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v7

    .line 1282
    invoke-virtual {v6, v7}, LUd/a;->l(Lef/o;)V

    .line 1283
    .line 1284
    .line 1285
    const/4 v7, 0x1

    .line 1286
    invoke-virtual {v6, v7}, LUd/a;->k(Z)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v5, v6}, LXd/l;->b(LUd/r;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual/range {v31 .. v31}, LXd/f;->m()Ljava/util/Map;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v6

    .line 1296
    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    const-string v2, "height"

    .line 1300
    .line 1301
    new-instance v5, LXd/m;

    .line 1302
    .line 1303
    invoke-virtual/range {v31 .. v31}, LPd/c;->v()Lce/b;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v6

    .line 1307
    invoke-virtual {v6}, Lce/b;->g()Lef/o;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    invoke-direct {v5, v6, v2}, LXd/m;-><init>(Lef/o;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    new-instance v6, LUd/r;

    .line 1315
    .line 1316
    new-instance v9, Lce/b;

    .line 1317
    .line 1318
    invoke-virtual {v5}, LXd/m;->d()Lef/o;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v11

    .line 1322
    invoke-direct {v9, v11, v3, v10, v3}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1323
    .line 1324
    .line 1325
    filled-new-array {v9}, [Lce/b;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v9

    .line 1329
    invoke-virtual/range {v19 .. v19}, Lce/Y;->a()Ljava/util/Map;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v10

    .line 1333
    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v11

    .line 1337
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v10

    .line 1341
    check-cast v10, Lce/X;

    .line 1342
    .line 1343
    if-nez v10, :cond_23

    .line 1344
    .line 1345
    new-instance v10, Lce/X;

    .line 1346
    .line 1347
    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v11

    .line 1351
    invoke-direct {v10, v11}, Lce/X;-><init>(Lef/d;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual/range {v19 .. v19}, Lce/Y;->a()Ljava/util/Map;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v11

    .line 1358
    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    invoke-interface {v11, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    :cond_23
    new-instance v3, Lexpo/modules/camera/a$X;

    .line 1366
    .line 1367
    invoke-direct {v3}, Lexpo/modules/camera/a$X;-><init>()V

    .line 1368
    .line 1369
    .line 1370
    invoke-direct {v6, v13, v9, v10, v3}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v5}, LXd/m;->d()Lef/o;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    invoke-virtual {v6, v3}, LUd/a;->l(Lef/o;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v6, v7}, LUd/a;->k(Z)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v5, v6}, LXd/l;->b(LUd/r;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual/range {v31 .. v31}, LXd/f;->m()Ljava/util/Map;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    const-string v2, "savePictureAsync"

    .line 1394
    .line 1395
    new-instance v3, LUd/f;

    .line 1396
    .line 1397
    invoke-virtual/range {v31 .. v31}, LXd/f;->k()Lce/a0;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    new-instance v6, Lkotlin/Pair;

    .line 1402
    .line 1403
    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v9

    .line 1407
    invoke-direct {v6, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v9

    .line 1414
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v6

    .line 1418
    check-cast v6, Lce/b;

    .line 1419
    .line 1420
    if-nez v6, :cond_24

    .line 1421
    .line 1422
    sget-object v6, Lexpo/modules/camera/a$T;->z:Lexpo/modules/camera/a$T;

    .line 1423
    .line 1424
    new-instance v9, Lce/b;

    .line 1425
    .line 1426
    new-instance v10, Lce/P;

    .line 1427
    .line 1428
    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v11

    .line 1432
    const/4 v13, 0x0

    .line 1433
    invoke-direct {v10, v11, v13, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-direct {v9, v10, v5}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1437
    .line 1438
    .line 1439
    move-object v6, v9

    .line 1440
    :cond_24
    new-instance v9, Lkotlin/Pair;

    .line 1441
    .line 1442
    invoke-static/range {v18 .. v18}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v10

    .line 1446
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1447
    .line 1448
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v10

    .line 1455
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v9

    .line 1459
    check-cast v9, Lce/b;

    .line 1460
    .line 1461
    if-nez v9, :cond_25

    .line 1462
    .line 1463
    sget-object v9, Lexpo/modules/camera/a$U;->z:Lexpo/modules/camera/a$U;

    .line 1464
    .line 1465
    new-instance v10, Lce/b;

    .line 1466
    .line 1467
    new-instance v13, Lce/P;

    .line 1468
    .line 1469
    move-object/from16 v21, v8

    .line 1470
    .line 1471
    invoke-static/range {v18 .. v18}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v8

    .line 1475
    invoke-direct {v13, v8, v7, v9}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-direct {v10, v13, v5}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1479
    .line 1480
    .line 1481
    move-object v9, v10

    .line 1482
    goto :goto_c

    .line 1483
    :cond_25
    move-object/from16 v21, v8

    .line 1484
    .line 1485
    :goto_c
    filled-new-array {v6, v9}, [Lce/b;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v5

    .line 1489
    new-instance v6, Lexpo/modules/camera/a$V;

    .line 1490
    .line 1491
    invoke-direct {v6, v1}, Lexpo/modules/camera/a$V;-><init>(Lexpo/modules/camera/a;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-direct {v3, v2, v5, v6}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual/range {v31 .. v31}, LXd/f;->i()Ljava/util/Map;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual/range {v26 .. v26}, LWd/a;->s()Ljava/util/List;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    invoke-virtual/range {v31 .. v31}, LPd/c;->s()LPd/d;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    new-instance v3, Lexpo/modules/kotlin/views/p;

    .line 1520
    .line 1521
    new-instance v31, Lce/P;

    .line 1522
    .line 1523
    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v32

    .line 1527
    sget-object v34, Lexpo/modules/camera/a$S;->z:Lexpo/modules/camera/a$S;

    .line 1528
    .line 1529
    const/16 v35, 0x2

    .line 1530
    .line 1531
    const/16 v36, 0x0

    .line 1532
    .line 1533
    const/16 v33, 0x0

    .line 1534
    .line 1535
    invoke-direct/range {v31 .. v36}, Lce/P;-><init>(Lef/d;ZLWe/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1536
    .line 1537
    .line 1538
    move-object/from16 v5, v31

    .line 1539
    .line 1540
    invoke-virtual/range {v26 .. v26}, LXd/f;->k()Lce/a0;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v6

    .line 1544
    invoke-direct {v3, v2, v5, v6}, Lexpo/modules/kotlin/views/p;-><init>(Lef/d;Lef/o;Lce/a0;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v3}, Lie/b;->g(Lexpo/modules/kotlin/views/p;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-static {}, Lexpo/modules/camera/b;->a()[Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    invoke-virtual {v3, v2}, Lexpo/modules/kotlin/views/p;->c([Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    const-string v2, "facing"

    .line 1558
    .line 1559
    new-instance v5, Lexpo/modules/camera/a$j;

    .line 1560
    .line 1561
    invoke-direct {v5, v3}, Lexpo/modules/camera/a$j;-><init>(Lexpo/modules/kotlin/views/p;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v6

    .line 1568
    new-instance v8, Lexpo/modules/kotlin/views/c;

    .line 1569
    .line 1570
    new-instance v9, Lkotlin/Pair;

    .line 1571
    .line 1572
    invoke-static/range {v17 .. v17}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v10

    .line 1576
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v10

    .line 1583
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v9

    .line 1587
    check-cast v9, Lce/b;

    .line 1588
    .line 1589
    if-nez v9, :cond_26

    .line 1590
    .line 1591
    sget-object v9, Lexpo/modules/camera/a$w0;->z:Lexpo/modules/camera/a$w0;

    .line 1592
    .line 1593
    new-instance v10, Lce/b;

    .line 1594
    .line 1595
    new-instance v13, Lce/P;

    .line 1596
    .line 1597
    move-object/from16 v18, v14

    .line 1598
    .line 1599
    invoke-static/range {v17 .. v17}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v14

    .line 1603
    invoke-direct {v13, v14, v7, v9}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1604
    .line 1605
    .line 1606
    const/4 v9, 0x0

    .line 1607
    invoke-direct {v10, v13, v9}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1608
    .line 1609
    .line 1610
    move-object v9, v10

    .line 1611
    goto :goto_d

    .line 1612
    :cond_26
    move-object/from16 v18, v14

    .line 1613
    .line 1614
    :goto_d
    invoke-direct {v8, v2, v9, v5}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    const-string v2, "flashMode"

    .line 1621
    .line 1622
    new-instance v5, Lexpo/modules/camera/a$k;

    .line 1623
    .line 1624
    invoke-direct {v5, v3}, Lexpo/modules/camera/a$k;-><init>(Lexpo/modules/kotlin/views/p;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v6

    .line 1631
    new-instance v8, Lexpo/modules/kotlin/views/c;

    .line 1632
    .line 1633
    new-instance v9, Lkotlin/Pair;

    .line 1634
    .line 1635
    invoke-static/range {v16 .. v16}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v10

    .line 1639
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v10

    .line 1646
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v9

    .line 1650
    check-cast v9, Lce/b;

    .line 1651
    .line 1652
    if-nez v9, :cond_27

    .line 1653
    .line 1654
    sget-object v9, Lexpo/modules/camera/a$x0;->z:Lexpo/modules/camera/a$x0;

    .line 1655
    .line 1656
    new-instance v10, Lce/b;

    .line 1657
    .line 1658
    new-instance v13, Lce/P;

    .line 1659
    .line 1660
    invoke-static/range {v16 .. v16}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v14

    .line 1664
    invoke-direct {v13, v14, v7, v9}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1665
    .line 1666
    .line 1667
    const/4 v9, 0x0

    .line 1668
    invoke-direct {v10, v13, v9}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1669
    .line 1670
    .line 1671
    move-object v9, v10

    .line 1672
    :cond_27
    invoke-direct {v8, v2, v9, v5}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    const-string v2, "enableTorch"

    .line 1679
    .line 1680
    new-instance v5, Lexpo/modules/camera/a$l;

    .line 1681
    .line 1682
    invoke-direct {v5, v3}, Lexpo/modules/camera/a$l;-><init>(Lexpo/modules/kotlin/views/p;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v6

    .line 1689
    new-instance v8, Lexpo/modules/kotlin/views/c;

    .line 1690
    .line 1691
    new-instance v9, Lkotlin/Pair;

    .line 1692
    .line 1693
    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v10

    .line 1697
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v10

    .line 1704
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v9

    .line 1708
    check-cast v9, Lce/b;

    .line 1709
    .line 1710
    if-nez v9, :cond_28

    .line 1711
    .line 1712
    sget-object v9, Lexpo/modules/camera/a$y0;->z:Lexpo/modules/camera/a$y0;

    .line 1713
    .line 1714
    new-instance v10, Lce/b;

    .line 1715
    .line 1716
    new-instance v13, Lce/P;

    .line 1717
    .line 1718
    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v14

    .line 1722
    invoke-direct {v13, v14, v7, v9}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1723
    .line 1724
    .line 1725
    const/4 v9, 0x0

    .line 1726
    invoke-direct {v10, v13, v9}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1727
    .line 1728
    .line 1729
    move-object v9, v10

    .line 1730
    :cond_28
    invoke-direct {v8, v2, v9, v5}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    const-string v2, "animateShutter"

    .line 1737
    .line 1738
    sget-object v5, Lexpo/modules/camera/a$m;->z:Lexpo/modules/camera/a$m;

    .line 1739
    .line 1740
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v6

    .line 1744
    new-instance v8, Lexpo/modules/kotlin/views/c;

    .line 1745
    .line 1746
    new-instance v9, Lkotlin/Pair;

    .line 1747
    .line 1748
    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v10

    .line 1752
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v10

    .line 1759
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v9

    .line 1763
    check-cast v9, Lce/b;

    .line 1764
    .line 1765
    if-nez v9, :cond_29

    .line 1766
    .line 1767
    sget-object v9, Lexpo/modules/camera/a$z0;->z:Lexpo/modules/camera/a$z0;

    .line 1768
    .line 1769
    new-instance v10, Lce/b;

    .line 1770
    .line 1771
    new-instance v13, Lce/P;

    .line 1772
    .line 1773
    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v14

    .line 1777
    invoke-direct {v13, v14, v7, v9}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1778
    .line 1779
    .line 1780
    const/4 v9, 0x0

    .line 1781
    invoke-direct {v10, v13, v9}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1782
    .line 1783
    .line 1784
    move-object v9, v10

    .line 1785
    :cond_29
    invoke-direct {v8, v2, v9, v5}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 1786
    .line 1787
    .line 1788
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    const-string v2, "zoom"

    .line 1792
    .line 1793
    new-instance v5, Lexpo/modules/camera/a$n;

    .line 1794
    .line 1795
    invoke-direct {v5, v3}, Lexpo/modules/camera/a$n;-><init>(Lexpo/modules/kotlin/views/p;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v6

    .line 1802
    new-instance v8, Lexpo/modules/kotlin/views/c;

    .line 1803
    .line 1804
    new-instance v9, Lkotlin/Pair;

    .line 1805
    .line 1806
    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v10

    .line 1810
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v10

    .line 1817
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v9

    .line 1821
    check-cast v9, Lce/b;

    .line 1822
    .line 1823
    if-nez v9, :cond_2a

    .line 1824
    .line 1825
    sget-object v9, Lexpo/modules/camera/a$A0;->z:Lexpo/modules/camera/a$A0;

    .line 1826
    .line 1827
    new-instance v10, Lce/b;

    .line 1828
    .line 1829
    new-instance v13, Lce/P;

    .line 1830
    .line 1831
    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    invoke-direct {v13, v0, v7, v9}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1836
    .line 1837
    .line 1838
    const/4 v9, 0x0

    .line 1839
    invoke-direct {v10, v13, v9}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1840
    .line 1841
    .line 1842
    move-object v9, v10

    .line 1843
    :cond_2a
    invoke-direct {v8, v2, v9, v5}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    const-string v0, "mode"

    .line 1850
    .line 1851
    new-instance v2, Lexpo/modules/camera/a$o;

    .line 1852
    .line 1853
    invoke-direct {v2, v3}, Lexpo/modules/camera/a$o;-><init>(Lexpo/modules/kotlin/views/p;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v5

    .line 1860
    new-instance v6, Lexpo/modules/kotlin/views/c;

    .line 1861
    .line 1862
    new-instance v8, Lkotlin/Pair;

    .line 1863
    .line 1864
    const-class v9, Lexpo/modules/camera/records/CameraMode;

    .line 1865
    .line 1866
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v9

    .line 1870
    invoke-direct {v8, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v9

    .line 1877
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v8

    .line 1881
    check-cast v8, Lce/b;

    .line 1882
    .line 1883
    if-nez v8, :cond_2b

    .line 1884
    .line 1885
    sget-object v8, Lexpo/modules/camera/a$B0;->z:Lexpo/modules/camera/a$B0;

    .line 1886
    .line 1887
    new-instance v9, Lce/b;

    .line 1888
    .line 1889
    new-instance v10, Lce/P;

    .line 1890
    .line 1891
    const-class v13, Lexpo/modules/camera/records/CameraMode;

    .line 1892
    .line 1893
    invoke-static {v13}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v13

    .line 1897
    invoke-direct {v10, v13, v7, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1898
    .line 1899
    .line 1900
    const/4 v8, 0x0

    .line 1901
    invoke-direct {v9, v10, v8}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1902
    .line 1903
    .line 1904
    move-object v8, v9

    .line 1905
    :cond_2b
    invoke-direct {v6, v0, v8, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 1906
    .line 1907
    .line 1908
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    const-string v0, "mute"

    .line 1912
    .line 1913
    sget-object v2, Lexpo/modules/camera/a$p;->z:Lexpo/modules/camera/a$p;

    .line 1914
    .line 1915
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v5

    .line 1919
    new-instance v6, Lexpo/modules/kotlin/views/c;

    .line 1920
    .line 1921
    new-instance v8, Lkotlin/Pair;

    .line 1922
    .line 1923
    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v9

    .line 1927
    invoke-direct {v8, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v9

    .line 1934
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v8

    .line 1938
    check-cast v8, Lce/b;

    .line 1939
    .line 1940
    if-nez v8, :cond_2c

    .line 1941
    .line 1942
    sget-object v8, Lexpo/modules/camera/a$C0;->z:Lexpo/modules/camera/a$C0;

    .line 1943
    .line 1944
    new-instance v9, Lce/b;

    .line 1945
    .line 1946
    new-instance v10, Lce/P;

    .line 1947
    .line 1948
    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v13

    .line 1952
    invoke-direct {v10, v13, v7, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1953
    .line 1954
    .line 1955
    const/4 v8, 0x0

    .line 1956
    invoke-direct {v9, v10, v8}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1957
    .line 1958
    .line 1959
    move-object v8, v9

    .line 1960
    :cond_2c
    invoke-direct {v6, v0, v8, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 1961
    .line 1962
    .line 1963
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    const-string v0, "videoQuality"

    .line 1967
    .line 1968
    new-instance v2, Lexpo/modules/camera/a$q;

    .line 1969
    .line 1970
    invoke-direct {v2, v3}, Lexpo/modules/camera/a$q;-><init>(Lexpo/modules/kotlin/views/p;)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v5

    .line 1977
    new-instance v6, Lexpo/modules/kotlin/views/c;

    .line 1978
    .line 1979
    new-instance v8, Lkotlin/Pair;

    .line 1980
    .line 1981
    const-class v9, Lexpo/modules/camera/records/VideoQuality;

    .line 1982
    .line 1983
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v9

    .line 1987
    invoke-direct {v8, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v9

    .line 1994
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v8

    .line 1998
    check-cast v8, Lce/b;

    .line 1999
    .line 2000
    if-nez v8, :cond_2d

    .line 2001
    .line 2002
    sget-object v8, Lexpo/modules/camera/a$D0;->z:Lexpo/modules/camera/a$D0;

    .line 2003
    .line 2004
    new-instance v9, Lce/b;

    .line 2005
    .line 2006
    new-instance v10, Lce/P;

    .line 2007
    .line 2008
    const-class v13, Lexpo/modules/camera/records/VideoQuality;

    .line 2009
    .line 2010
    invoke-static {v13}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v13

    .line 2014
    invoke-direct {v10, v13, v7, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 2015
    .line 2016
    .line 2017
    const/4 v8, 0x0

    .line 2018
    invoke-direct {v9, v10, v8}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 2019
    .line 2020
    .line 2021
    move-object v8, v9

    .line 2022
    :cond_2d
    invoke-direct {v6, v0, v8, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 2023
    .line 2024
    .line 2025
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    const-string v0, "barcodeScannerSettings"

    .line 2029
    .line 2030
    sget-object v2, Lexpo/modules/camera/a$r;->z:Lexpo/modules/camera/a$r;

    .line 2031
    .line 2032
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v5

    .line 2036
    new-instance v6, Lexpo/modules/kotlin/views/c;

    .line 2037
    .line 2038
    new-instance v8, Lkotlin/Pair;

    .line 2039
    .line 2040
    invoke-static/range {v20 .. v20}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v9

    .line 2044
    invoke-direct {v8, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v9

    .line 2051
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v8

    .line 2055
    check-cast v8, Lce/b;

    .line 2056
    .line 2057
    if-nez v8, :cond_2e

    .line 2058
    .line 2059
    sget-object v8, Lexpo/modules/camera/a$E0;->z:Lexpo/modules/camera/a$E0;

    .line 2060
    .line 2061
    new-instance v9, Lce/b;

    .line 2062
    .line 2063
    new-instance v10, Lce/P;

    .line 2064
    .line 2065
    invoke-static/range {v20 .. v20}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v13

    .line 2069
    invoke-direct {v10, v13, v7, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 2070
    .line 2071
    .line 2072
    const/4 v8, 0x0

    .line 2073
    invoke-direct {v9, v10, v8}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 2074
    .line 2075
    .line 2076
    move-object v8, v9

    .line 2077
    :cond_2e
    invoke-direct {v6, v0, v8, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 2078
    .line 2079
    .line 2080
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    const-string v0, "barcodeScannerEnabled"

    .line 2084
    .line 2085
    sget-object v2, Lexpo/modules/camera/a$b;->z:Lexpo/modules/camera/a$b;

    .line 2086
    .line 2087
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v5

    .line 2091
    new-instance v6, Lexpo/modules/kotlin/views/c;

    .line 2092
    .line 2093
    new-instance v8, Lkotlin/Pair;

    .line 2094
    .line 2095
    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v9

    .line 2099
    invoke-direct {v8, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v9

    .line 2106
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v8

    .line 2110
    check-cast v8, Lce/b;

    .line 2111
    .line 2112
    if-nez v8, :cond_2f

    .line 2113
    .line 2114
    sget-object v8, Lexpo/modules/camera/a$q0;->z:Lexpo/modules/camera/a$q0;

    .line 2115
    .line 2116
    new-instance v9, Lce/b;

    .line 2117
    .line 2118
    new-instance v10, Lce/P;

    .line 2119
    .line 2120
    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v13

    .line 2124
    invoke-direct {v10, v13, v7, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 2125
    .line 2126
    .line 2127
    const/4 v8, 0x0

    .line 2128
    invoke-direct {v9, v10, v8}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 2129
    .line 2130
    .line 2131
    move-object v8, v9

    .line 2132
    :cond_2f
    invoke-direct {v6, v0, v8, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 2133
    .line 2134
    .line 2135
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    const-string v0, "pictureSize"

    .line 2139
    .line 2140
    new-instance v2, Lexpo/modules/camera/a$c;

    .line 2141
    .line 2142
    invoke-direct {v2, v3}, Lexpo/modules/camera/a$c;-><init>(Lexpo/modules/kotlin/views/p;)V

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v5

    .line 2149
    new-instance v6, Lexpo/modules/kotlin/views/c;

    .line 2150
    .line 2151
    new-instance v8, Lkotlin/Pair;

    .line 2152
    .line 2153
    invoke-static/range {v30 .. v30}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v9

    .line 2157
    invoke-direct {v8, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v9

    .line 2164
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v8

    .line 2168
    check-cast v8, Lce/b;

    .line 2169
    .line 2170
    if-nez v8, :cond_30

    .line 2171
    .line 2172
    sget-object v8, Lexpo/modules/camera/a$r0;->z:Lexpo/modules/camera/a$r0;

    .line 2173
    .line 2174
    new-instance v9, Lce/b;

    .line 2175
    .line 2176
    new-instance v10, Lce/P;

    .line 2177
    .line 2178
    invoke-static/range {v30 .. v30}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v13

    .line 2182
    invoke-direct {v10, v13, v7, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 2183
    .line 2184
    .line 2185
    const/4 v8, 0x0

    .line 2186
    invoke-direct {v9, v10, v8}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 2187
    .line 2188
    .line 2189
    move-object v8, v9

    .line 2190
    :cond_30
    invoke-direct {v6, v0, v8, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 2191
    .line 2192
    .line 2193
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    const-string v0, "autoFocus"

    .line 2197
    .line 2198
    new-instance v2, Lexpo/modules/camera/a$d;

    .line 2199
    .line 2200
    invoke-direct {v2, v3}, Lexpo/modules/camera/a$d;-><init>(Lexpo/modules/kotlin/views/p;)V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v5

    .line 2207
    new-instance v6, Lexpo/modules/kotlin/views/c;

    .line 2208
    .line 2209
    new-instance v8, Lkotlin/Pair;

    .line 2210
    .line 2211
    const-class v9, Lexpo/modules/camera/records/FocusMode;

    .line 2212
    .line 2213
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v9

    .line 2217
    invoke-direct {v8, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v9

    .line 2224
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v8

    .line 2228
    check-cast v8, Lce/b;

    .line 2229
    .line 2230
    if-nez v8, :cond_31

    .line 2231
    .line 2232
    sget-object v8, Lexpo/modules/camera/a$s0;->z:Lexpo/modules/camera/a$s0;

    .line 2233
    .line 2234
    new-instance v9, Lce/b;

    .line 2235
    .line 2236
    new-instance v10, Lce/P;

    .line 2237
    .line 2238
    const-class v13, Lexpo/modules/camera/records/FocusMode;

    .line 2239
    .line 2240
    invoke-static {v13}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v13

    .line 2244
    invoke-direct {v10, v13, v7, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 2245
    .line 2246
    .line 2247
    const/4 v8, 0x0

    .line 2248
    invoke-direct {v9, v10, v8}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 2249
    .line 2250
    .line 2251
    move-object v8, v9

    .line 2252
    :cond_31
    invoke-direct {v6, v0, v8, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 2253
    .line 2254
    .line 2255
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    const-string v0, "ratio"

    .line 2259
    .line 2260
    new-instance v2, Lexpo/modules/camera/a$e;

    .line 2261
    .line 2262
    invoke-direct {v2, v3}, Lexpo/modules/camera/a$e;-><init>(Lexpo/modules/kotlin/views/p;)V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v5

    .line 2269
    new-instance v6, Lexpo/modules/kotlin/views/c;

    .line 2270
    .line 2271
    new-instance v8, Lkotlin/Pair;

    .line 2272
    .line 2273
    const-class v9, Lexpo/modules/camera/records/CameraRatio;

    .line 2274
    .line 2275
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v9

    .line 2279
    invoke-direct {v8, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v9

    .line 2286
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v8

    .line 2290
    check-cast v8, Lce/b;

    .line 2291
    .line 2292
    if-nez v8, :cond_32

    .line 2293
    .line 2294
    sget-object v8, Lexpo/modules/camera/a$t0;->z:Lexpo/modules/camera/a$t0;

    .line 2295
    .line 2296
    new-instance v9, Lce/b;

    .line 2297
    .line 2298
    new-instance v10, Lce/P;

    .line 2299
    .line 2300
    const-class v13, Lexpo/modules/camera/records/CameraRatio;

    .line 2301
    .line 2302
    invoke-static {v13}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v13

    .line 2306
    invoke-direct {v10, v13, v7, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 2307
    .line 2308
    .line 2309
    const/4 v8, 0x0

    .line 2310
    invoke-direct {v9, v10, v8}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 2311
    .line 2312
    .line 2313
    move-object v8, v9

    .line 2314
    :cond_32
    invoke-direct {v6, v0, v8, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 2315
    .line 2316
    .line 2317
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    const-string v0, "mirror"

    .line 2321
    .line 2322
    new-instance v2, Lexpo/modules/camera/a$f;

    .line 2323
    .line 2324
    invoke-direct {v2, v3}, Lexpo/modules/camera/a$f;-><init>(Lexpo/modules/kotlin/views/p;)V

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v5

    .line 2331
    new-instance v6, Lexpo/modules/kotlin/views/c;

    .line 2332
    .line 2333
    new-instance v8, Lkotlin/Pair;

    .line 2334
    .line 2335
    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v9

    .line 2339
    invoke-direct {v8, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2340
    .line 2341
    .line 2342
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v9

    .line 2346
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v8

    .line 2350
    check-cast v8, Lce/b;

    .line 2351
    .line 2352
    if-nez v8, :cond_33

    .line 2353
    .line 2354
    sget-object v8, Lexpo/modules/camera/a$u0;->z:Lexpo/modules/camera/a$u0;

    .line 2355
    .line 2356
    new-instance v9, Lce/b;

    .line 2357
    .line 2358
    new-instance v10, Lce/P;

    .line 2359
    .line 2360
    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v13

    .line 2364
    invoke-direct {v10, v13, v7, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 2365
    .line 2366
    .line 2367
    const/4 v8, 0x0

    .line 2368
    invoke-direct {v9, v10, v8}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 2369
    .line 2370
    .line 2371
    move-object v8, v9

    .line 2372
    :cond_33
    invoke-direct {v6, v0, v8, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 2373
    .line 2374
    .line 2375
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    const-string v0, "videoBitrate"

    .line 2379
    .line 2380
    new-instance v2, Lexpo/modules/camera/a$g;

    .line 2381
    .line 2382
    invoke-direct {v2, v3}, Lexpo/modules/camera/a$g;-><init>(Lexpo/modules/kotlin/views/p;)V

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v5

    .line 2389
    new-instance v6, Lexpo/modules/kotlin/views/c;

    .line 2390
    .line 2391
    new-instance v8, Lkotlin/Pair;

    .line 2392
    .line 2393
    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v9

    .line 2397
    invoke-direct {v8, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2398
    .line 2399
    .line 2400
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v9

    .line 2404
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v8

    .line 2408
    check-cast v8, Lce/b;

    .line 2409
    .line 2410
    if-nez v8, :cond_34

    .line 2411
    .line 2412
    sget-object v8, Lexpo/modules/camera/a$v0;->z:Lexpo/modules/camera/a$v0;

    .line 2413
    .line 2414
    new-instance v9, Lce/b;

    .line 2415
    .line 2416
    new-instance v10, Lce/P;

    .line 2417
    .line 2418
    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v11

    .line 2422
    invoke-direct {v10, v11, v7, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 2423
    .line 2424
    .line 2425
    const/4 v8, 0x0

    .line 2426
    invoke-direct {v9, v10, v8}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 2427
    .line 2428
    .line 2429
    move-object v8, v9

    .line 2430
    :cond_34
    invoke-direct {v6, v0, v8, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 2431
    .line 2432
    .line 2433
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    new-instance v0, Lexpo/modules/camera/a$p0;

    .line 2437
    .line 2438
    invoke-direct {v0, v1}, Lexpo/modules/camera/a$p0;-><init>(Lexpo/modules/camera/a;)V

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v3, v0}, Lexpo/modules/kotlin/views/p;->l(Lkotlin/jvm/functions/Function1;)V

    .line 2442
    .line 2443
    .line 2444
    new-instance v0, Lexpo/modules/camera/a$o0;

    .line 2445
    .line 2446
    invoke-direct {v0}, Lexpo/modules/camera/a$o0;-><init>()V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v3, v0}, Lexpo/modules/kotlin/views/p;->k(Lkotlin/jvm/functions/Function1;)V

    .line 2450
    .line 2451
    .line 2452
    const-string v0, "takePicture"

    .line 2453
    .line 2454
    new-instance v2, LUd/f;

    .line 2455
    .line 2456
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->h()Lce/a0;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v5

    .line 2460
    new-instance v6, Lkotlin/Pair;

    .line 2461
    .line 2462
    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v7

    .line 2466
    invoke-direct {v6, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v7

    .line 2473
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v6

    .line 2477
    check-cast v6, Lce/b;

    .line 2478
    .line 2479
    if-nez v6, :cond_35

    .line 2480
    .line 2481
    sget-object v6, Lexpo/modules/camera/a$i0;->z:Lexpo/modules/camera/a$i0;

    .line 2482
    .line 2483
    new-instance v7, Lce/b;

    .line 2484
    .line 2485
    new-instance v8, Lce/P;

    .line 2486
    .line 2487
    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v9

    .line 2491
    const/4 v13, 0x0

    .line 2492
    invoke-direct {v8, v9, v13, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 2493
    .line 2494
    .line 2495
    invoke-direct {v7, v8, v5}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 2496
    .line 2497
    .line 2498
    move-object v6, v7

    .line 2499
    :cond_35
    new-instance v7, Lkotlin/Pair;

    .line 2500
    .line 2501
    const-class v8, Lexpo/modules/camera/PictureOptions;

    .line 2502
    .line 2503
    invoke-static {v8}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v8

    .line 2507
    invoke-direct {v7, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2508
    .line 2509
    .line 2510
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v8

    .line 2514
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v7

    .line 2518
    check-cast v7, Lce/b;

    .line 2519
    .line 2520
    if-nez v7, :cond_36

    .line 2521
    .line 2522
    sget-object v7, Lexpo/modules/camera/a$j0;->z:Lexpo/modules/camera/a$j0;

    .line 2523
    .line 2524
    new-instance v8, Lce/b;

    .line 2525
    .line 2526
    new-instance v9, Lce/P;

    .line 2527
    .line 2528
    const-class v10, Lexpo/modules/camera/PictureOptions;

    .line 2529
    .line 2530
    invoke-static {v10}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v10

    .line 2534
    const/4 v13, 0x0

    .line 2535
    invoke-direct {v9, v10, v13, v7}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 2536
    .line 2537
    .line 2538
    invoke-direct {v8, v9, v5}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 2539
    .line 2540
    .line 2541
    move-object v7, v8

    .line 2542
    :cond_36
    filled-new-array {v6, v7}, [Lce/b;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v5

    .line 2546
    new-instance v6, Lexpo/modules/camera/a$k0;

    .line 2547
    .line 2548
    invoke-direct {v6, v1}, Lexpo/modules/camera/a$k0;-><init>(Lexpo/modules/camera/a;)V

    .line 2549
    .line 2550
    .line 2551
    invoke-direct {v2, v0, v5, v6}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 2552
    .line 2553
    .line 2554
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->g()Ljava/util/Map;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v5

    .line 2558
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2559
    .line 2560
    .line 2561
    sget-object v0, LUd/m;->z:LUd/m;

    .line 2562
    .line 2563
    invoke-virtual {v2, v0}, LUd/g;->n(LUd/m;)LUd/g;

    .line 2564
    .line 2565
    .line 2566
    const-string v2, "getAvailablePictureSizes"

    .line 2567
    .line 2568
    new-instance v5, Lkotlin/Pair;

    .line 2569
    .line 2570
    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v6

    .line 2574
    invoke-direct {v5, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v6

    .line 2581
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v5

    .line 2585
    check-cast v5, Lce/b;

    .line 2586
    .line 2587
    if-nez v5, :cond_37

    .line 2588
    .line 2589
    sget-object v5, Lexpo/modules/camera/a$c0;->z:Lexpo/modules/camera/a$c0;

    .line 2590
    .line 2591
    new-instance v6, Lce/b;

    .line 2592
    .line 2593
    new-instance v7, Lce/P;

    .line 2594
    .line 2595
    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v8

    .line 2599
    const/4 v13, 0x0

    .line 2600
    invoke-direct {v7, v8, v13, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 2601
    .line 2602
    .line 2603
    const/4 v8, 0x0

    .line 2604
    invoke-direct {v6, v7, v8}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 2605
    .line 2606
    .line 2607
    move-object v5, v6

    .line 2608
    :cond_37
    filled-new-array {v5}, [Lce/b;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v5

    .line 2612
    new-instance v6, Lexpo/modules/camera/a$d0;

    .line 2613
    .line 2614
    invoke-direct {v6}, Lexpo/modules/camera/a$d0;-><init>()V

    .line 2615
    .line 2616
    .line 2617
    move-object/from16 v7, v25

    .line 2618
    .line 2619
    invoke-static {v7, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2620
    .line 2621
    .line 2622
    move-result v8

    .line 2623
    if-eqz v8, :cond_38

    .line 2624
    .line 2625
    new-instance v7, LUd/l;

    .line 2626
    .line 2627
    invoke-direct {v7, v2, v5, v6}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2628
    .line 2629
    .line 2630
    :goto_e
    move-object/from16 v8, v18

    .line 2631
    .line 2632
    :goto_f
    move-object/from16 v9, v21

    .line 2633
    .line 2634
    :goto_10
    move-object/from16 v10, v30

    .line 2635
    .line 2636
    goto :goto_11

    .line 2637
    :cond_38
    invoke-static {v7, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2638
    .line 2639
    .line 2640
    move-result v8

    .line 2641
    if-eqz v8, :cond_39

    .line 2642
    .line 2643
    new-instance v7, LUd/h;

    .line 2644
    .line 2645
    invoke-direct {v7, v2, v5, v6}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2646
    .line 2647
    .line 2648
    goto :goto_e

    .line 2649
    :cond_39
    move-object/from16 v8, v18

    .line 2650
    .line 2651
    invoke-static {v7, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2652
    .line 2653
    .line 2654
    move-result v9

    .line 2655
    if-eqz v9, :cond_3a

    .line 2656
    .line 2657
    new-instance v7, LUd/i;

    .line 2658
    .line 2659
    invoke-direct {v7, v2, v5, v6}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2660
    .line 2661
    .line 2662
    goto :goto_f

    .line 2663
    :cond_3a
    move-object/from16 v9, v21

    .line 2664
    .line 2665
    invoke-static {v7, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2666
    .line 2667
    .line 2668
    move-result v10

    .line 2669
    if-eqz v10, :cond_3b

    .line 2670
    .line 2671
    new-instance v7, LUd/j;

    .line 2672
    .line 2673
    invoke-direct {v7, v2, v5, v6}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2674
    .line 2675
    .line 2676
    goto :goto_10

    .line 2677
    :cond_3b
    move-object/from16 v10, v30

    .line 2678
    .line 2679
    invoke-static {v7, v10}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2680
    .line 2681
    .line 2682
    move-result v7

    .line 2683
    if-eqz v7, :cond_3c

    .line 2684
    .line 2685
    new-instance v7, LUd/n;

    .line 2686
    .line 2687
    invoke-direct {v7, v2, v5, v6}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2688
    .line 2689
    .line 2690
    goto :goto_11

    .line 2691
    :cond_3c
    new-instance v7, LUd/s;

    .line 2692
    .line 2693
    invoke-direct {v7, v2, v5, v6}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2694
    .line 2695
    .line 2696
    :goto_11
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->g()Ljava/util/Map;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v5

    .line 2700
    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2701
    .line 2702
    .line 2703
    const-string v2, "record"

    .line 2704
    .line 2705
    new-instance v5, LUd/f;

    .line 2706
    .line 2707
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->h()Lce/a0;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v6

    .line 2711
    new-instance v7, Lkotlin/Pair;

    .line 2712
    .line 2713
    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v11

    .line 2717
    invoke-direct {v7, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v11

    .line 2724
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v7

    .line 2728
    check-cast v7, Lce/b;

    .line 2729
    .line 2730
    if-nez v7, :cond_3d

    .line 2731
    .line 2732
    sget-object v7, Lexpo/modules/camera/a$l0;->z:Lexpo/modules/camera/a$l0;

    .line 2733
    .line 2734
    new-instance v11, Lce/b;

    .line 2735
    .line 2736
    new-instance v13, Lce/P;

    .line 2737
    .line 2738
    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v14

    .line 2742
    move-object/from16 v16, v3

    .line 2743
    .line 2744
    const/4 v3, 0x0

    .line 2745
    invoke-direct {v13, v14, v3, v7}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 2746
    .line 2747
    .line 2748
    invoke-direct {v11, v13, v6}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 2749
    .line 2750
    .line 2751
    move-object v7, v11

    .line 2752
    goto :goto_12

    .line 2753
    :cond_3d
    move-object/from16 v16, v3

    .line 2754
    .line 2755
    :goto_12
    new-instance v3, Lkotlin/Pair;

    .line 2756
    .line 2757
    const-class v11, Lexpo/modules/camera/RecordingOptions;

    .line 2758
    .line 2759
    invoke-static {v11}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v11

    .line 2763
    invoke-direct {v3, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v11

    .line 2770
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v3

    .line 2774
    check-cast v3, Lce/b;

    .line 2775
    .line 2776
    if-nez v3, :cond_3e

    .line 2777
    .line 2778
    sget-object v3, Lexpo/modules/camera/a$m0;->z:Lexpo/modules/camera/a$m0;

    .line 2779
    .line 2780
    new-instance v11, Lce/b;

    .line 2781
    .line 2782
    new-instance v13, Lce/P;

    .line 2783
    .line 2784
    const-class v14, Lexpo/modules/camera/RecordingOptions;

    .line 2785
    .line 2786
    invoke-static {v14}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v14

    .line 2790
    move-object/from16 v30, v10

    .line 2791
    .line 2792
    const/4 v10, 0x0

    .line 2793
    invoke-direct {v13, v14, v10, v3}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 2794
    .line 2795
    .line 2796
    invoke-direct {v11, v13, v6}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 2797
    .line 2798
    .line 2799
    move-object v3, v11

    .line 2800
    goto :goto_13

    .line 2801
    :cond_3e
    move-object/from16 v30, v10

    .line 2802
    .line 2803
    :goto_13
    filled-new-array {v7, v3}, [Lce/b;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v3

    .line 2807
    new-instance v6, Lexpo/modules/camera/a$n0;

    .line 2808
    .line 2809
    invoke-direct {v6, v1}, Lexpo/modules/camera/a$n0;-><init>(Lexpo/modules/camera/a;)V

    .line 2810
    .line 2811
    .line 2812
    invoke-direct {v5, v2, v3, v6}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 2813
    .line 2814
    .line 2815
    invoke-virtual/range {v16 .. v16}, Lexpo/modules/kotlin/views/p;->g()Ljava/util/Map;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v3

    .line 2819
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2820
    .line 2821
    .line 2822
    invoke-virtual {v5, v0}, LUd/g;->n(LUd/m;)LUd/g;

    .line 2823
    .line 2824
    .line 2825
    const-string v2, "toggleRecording"

    .line 2826
    .line 2827
    new-instance v3, Lkotlin/Pair;

    .line 2828
    .line 2829
    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v5

    .line 2833
    invoke-direct {v3, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2834
    .line 2835
    .line 2836
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v5

    .line 2840
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v3

    .line 2844
    check-cast v3, Lce/b;

    .line 2845
    .line 2846
    if-nez v3, :cond_3f

    .line 2847
    .line 2848
    sget-object v3, Lexpo/modules/camera/a$e0;->z:Lexpo/modules/camera/a$e0;

    .line 2849
    .line 2850
    new-instance v5, Lce/b;

    .line 2851
    .line 2852
    new-instance v6, Lce/P;

    .line 2853
    .line 2854
    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v7

    .line 2858
    const/4 v13, 0x0

    .line 2859
    invoke-direct {v6, v7, v13, v3}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 2860
    .line 2861
    .line 2862
    const/4 v3, 0x0

    .line 2863
    invoke-direct {v5, v6, v3}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 2864
    .line 2865
    .line 2866
    move-object v3, v5

    .line 2867
    :cond_3f
    filled-new-array {v3}, [Lce/b;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v3

    .line 2871
    new-instance v5, Lexpo/modules/camera/a$f0;

    .line 2872
    .line 2873
    invoke-direct {v5}, Lexpo/modules/camera/a$f0;-><init>()V

    .line 2874
    .line 2875
    .line 2876
    move-object/from16 v6, v29

    .line 2877
    .line 2878
    invoke-static {v6, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2879
    .line 2880
    .line 2881
    move-result v7

    .line 2882
    if-eqz v7, :cond_40

    .line 2883
    .line 2884
    new-instance v7, LUd/l;

    .line 2885
    .line 2886
    invoke-direct {v7, v2, v3, v5}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2887
    .line 2888
    .line 2889
    :goto_14
    move-object/from16 v10, v30

    .line 2890
    .line 2891
    goto :goto_15

    .line 2892
    :cond_40
    invoke-static {v6, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2893
    .line 2894
    .line 2895
    move-result v7

    .line 2896
    if-eqz v7, :cond_41

    .line 2897
    .line 2898
    new-instance v7, LUd/h;

    .line 2899
    .line 2900
    invoke-direct {v7, v2, v3, v5}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2901
    .line 2902
    .line 2903
    goto :goto_14

    .line 2904
    :cond_41
    invoke-static {v6, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2905
    .line 2906
    .line 2907
    move-result v7

    .line 2908
    if-eqz v7, :cond_42

    .line 2909
    .line 2910
    new-instance v7, LUd/i;

    .line 2911
    .line 2912
    invoke-direct {v7, v2, v3, v5}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2913
    .line 2914
    .line 2915
    goto :goto_14

    .line 2916
    :cond_42
    invoke-static {v6, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2917
    .line 2918
    .line 2919
    move-result v7

    .line 2920
    if-eqz v7, :cond_43

    .line 2921
    .line 2922
    new-instance v7, LUd/j;

    .line 2923
    .line 2924
    invoke-direct {v7, v2, v3, v5}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2925
    .line 2926
    .line 2927
    goto :goto_14

    .line 2928
    :cond_43
    move-object/from16 v10, v30

    .line 2929
    .line 2930
    invoke-static {v6, v10}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2931
    .line 2932
    .line 2933
    move-result v7

    .line 2934
    if-eqz v7, :cond_44

    .line 2935
    .line 2936
    new-instance v7, LUd/n;

    .line 2937
    .line 2938
    invoke-direct {v7, v2, v3, v5}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2939
    .line 2940
    .line 2941
    goto :goto_15

    .line 2942
    :cond_44
    new-instance v7, LUd/s;

    .line 2943
    .line 2944
    invoke-direct {v7, v2, v3, v5}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2945
    .line 2946
    .line 2947
    :goto_15
    invoke-virtual/range {v16 .. v16}, Lexpo/modules/kotlin/views/p;->g()Ljava/util/Map;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v3

    .line 2951
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2952
    .line 2953
    .line 2954
    const-string v2, "stopRecording"

    .line 2955
    .line 2956
    new-instance v3, Lkotlin/Pair;

    .line 2957
    .line 2958
    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v5

    .line 2962
    invoke-direct {v3, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2963
    .line 2964
    .line 2965
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v5

    .line 2969
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v3

    .line 2973
    check-cast v3, Lce/b;

    .line 2974
    .line 2975
    if-nez v3, :cond_45

    .line 2976
    .line 2977
    sget-object v3, Lexpo/modules/camera/a$g0;->z:Lexpo/modules/camera/a$g0;

    .line 2978
    .line 2979
    new-instance v5, Lce/b;

    .line 2980
    .line 2981
    new-instance v7, Lce/P;

    .line 2982
    .line 2983
    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v11

    .line 2987
    const/4 v13, 0x0

    .line 2988
    invoke-direct {v7, v11, v13, v3}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 2989
    .line 2990
    .line 2991
    const/4 v3, 0x0

    .line 2992
    invoke-direct {v5, v7, v3}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 2993
    .line 2994
    .line 2995
    move-object v3, v5

    .line 2996
    :cond_45
    filled-new-array {v3}, [Lce/b;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v3

    .line 3000
    new-instance v5, Lexpo/modules/camera/a$h0;

    .line 3001
    .line 3002
    invoke-direct {v5}, Lexpo/modules/camera/a$h0;-><init>()V

    .line 3003
    .line 3004
    .line 3005
    invoke-static {v6, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3006
    .line 3007
    .line 3008
    move-result v7

    .line 3009
    if-eqz v7, :cond_46

    .line 3010
    .line 3011
    new-instance v7, LUd/l;

    .line 3012
    .line 3013
    invoke-direct {v7, v2, v3, v5}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3014
    .line 3015
    .line 3016
    goto :goto_16

    .line 3017
    :cond_46
    invoke-static {v6, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3018
    .line 3019
    .line 3020
    move-result v7

    .line 3021
    if-eqz v7, :cond_47

    .line 3022
    .line 3023
    new-instance v7, LUd/h;

    .line 3024
    .line 3025
    invoke-direct {v7, v2, v3, v5}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3026
    .line 3027
    .line 3028
    goto :goto_16

    .line 3029
    :cond_47
    invoke-static {v6, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3030
    .line 3031
    .line 3032
    move-result v7

    .line 3033
    if-eqz v7, :cond_48

    .line 3034
    .line 3035
    new-instance v7, LUd/i;

    .line 3036
    .line 3037
    invoke-direct {v7, v2, v3, v5}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3038
    .line 3039
    .line 3040
    goto :goto_16

    .line 3041
    :cond_48
    invoke-static {v6, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3042
    .line 3043
    .line 3044
    move-result v7

    .line 3045
    if-eqz v7, :cond_49

    .line 3046
    .line 3047
    new-instance v7, LUd/j;

    .line 3048
    .line 3049
    invoke-direct {v7, v2, v3, v5}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3050
    .line 3051
    .line 3052
    goto :goto_16

    .line 3053
    :cond_49
    invoke-static {v6, v10}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3054
    .line 3055
    .line 3056
    move-result v7

    .line 3057
    if-eqz v7, :cond_4a

    .line 3058
    .line 3059
    new-instance v7, LUd/n;

    .line 3060
    .line 3061
    invoke-direct {v7, v2, v3, v5}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3062
    .line 3063
    .line 3064
    goto :goto_16

    .line 3065
    :cond_4a
    new-instance v7, LUd/s;

    .line 3066
    .line 3067
    invoke-direct {v7, v2, v3, v5}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3068
    .line 3069
    .line 3070
    :goto_16
    invoke-virtual/range {v16 .. v16}, Lexpo/modules/kotlin/views/p;->g()Ljava/util/Map;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v3

    .line 3074
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3075
    .line 3076
    .line 3077
    invoke-virtual {v7, v0}, LUd/g;->n(LUd/m;)LUd/g;

    .line 3078
    .line 3079
    .line 3080
    const-string v0, "resumePreview"

    .line 3081
    .line 3082
    new-instance v2, Lkotlin/Pair;

    .line 3083
    .line 3084
    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v3

    .line 3088
    invoke-direct {v2, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3089
    .line 3090
    .line 3091
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v3

    .line 3095
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v2

    .line 3099
    check-cast v2, Lce/b;

    .line 3100
    .line 3101
    if-nez v2, :cond_4b

    .line 3102
    .line 3103
    sget-object v2, Lexpo/modules/camera/a$Y;->z:Lexpo/modules/camera/a$Y;

    .line 3104
    .line 3105
    new-instance v3, Lce/b;

    .line 3106
    .line 3107
    new-instance v5, Lce/P;

    .line 3108
    .line 3109
    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v7

    .line 3113
    const/4 v13, 0x0

    .line 3114
    invoke-direct {v5, v7, v13, v2}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 3115
    .line 3116
    .line 3117
    const/4 v2, 0x0

    .line 3118
    invoke-direct {v3, v5, v2}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 3119
    .line 3120
    .line 3121
    move-object v2, v3

    .line 3122
    :cond_4b
    filled-new-array {v2}, [Lce/b;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v2

    .line 3126
    new-instance v3, Lexpo/modules/camera/a$Z;

    .line 3127
    .line 3128
    invoke-direct {v3}, Lexpo/modules/camera/a$Z;-><init>()V

    .line 3129
    .line 3130
    .line 3131
    invoke-static {v6, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3132
    .line 3133
    .line 3134
    move-result v5

    .line 3135
    if-eqz v5, :cond_4c

    .line 3136
    .line 3137
    new-instance v5, LUd/l;

    .line 3138
    .line 3139
    invoke-direct {v5, v0, v2, v3}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3140
    .line 3141
    .line 3142
    goto :goto_17

    .line 3143
    :cond_4c
    invoke-static {v6, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3144
    .line 3145
    .line 3146
    move-result v5

    .line 3147
    if-eqz v5, :cond_4d

    .line 3148
    .line 3149
    new-instance v5, LUd/h;

    .line 3150
    .line 3151
    invoke-direct {v5, v0, v2, v3}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3152
    .line 3153
    .line 3154
    goto :goto_17

    .line 3155
    :cond_4d
    invoke-static {v6, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3156
    .line 3157
    .line 3158
    move-result v5

    .line 3159
    if-eqz v5, :cond_4e

    .line 3160
    .line 3161
    new-instance v5, LUd/i;

    .line 3162
    .line 3163
    invoke-direct {v5, v0, v2, v3}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3164
    .line 3165
    .line 3166
    goto :goto_17

    .line 3167
    :cond_4e
    invoke-static {v6, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3168
    .line 3169
    .line 3170
    move-result v5

    .line 3171
    if-eqz v5, :cond_4f

    .line 3172
    .line 3173
    new-instance v5, LUd/j;

    .line 3174
    .line 3175
    invoke-direct {v5, v0, v2, v3}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3176
    .line 3177
    .line 3178
    goto :goto_17

    .line 3179
    :cond_4f
    invoke-static {v6, v10}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3180
    .line 3181
    .line 3182
    move-result v5

    .line 3183
    if-eqz v5, :cond_50

    .line 3184
    .line 3185
    new-instance v5, LUd/n;

    .line 3186
    .line 3187
    invoke-direct {v5, v0, v2, v3}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3188
    .line 3189
    .line 3190
    goto :goto_17

    .line 3191
    :cond_50
    new-instance v5, LUd/s;

    .line 3192
    .line 3193
    invoke-direct {v5, v0, v2, v3}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3194
    .line 3195
    .line 3196
    :goto_17
    invoke-virtual/range {v16 .. v16}, Lexpo/modules/kotlin/views/p;->g()Ljava/util/Map;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v2

    .line 3200
    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3201
    .line 3202
    .line 3203
    const-string v0, "pausePreview"

    .line 3204
    .line 3205
    new-instance v2, Lkotlin/Pair;

    .line 3206
    .line 3207
    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v3

    .line 3211
    invoke-direct {v2, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3212
    .line 3213
    .line 3214
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    .line 3215
    .line 3216
    .line 3217
    move-result-object v3

    .line 3218
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v2

    .line 3222
    check-cast v2, Lce/b;

    .line 3223
    .line 3224
    if-nez v2, :cond_51

    .line 3225
    .line 3226
    sget-object v2, Lexpo/modules/camera/a$a0;->z:Lexpo/modules/camera/a$a0;

    .line 3227
    .line 3228
    new-instance v3, Lce/b;

    .line 3229
    .line 3230
    new-instance v5, Lce/P;

    .line 3231
    .line 3232
    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v7

    .line 3236
    const/4 v13, 0x0

    .line 3237
    invoke-direct {v5, v7, v13, v2}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 3238
    .line 3239
    .line 3240
    const/4 v2, 0x0

    .line 3241
    invoke-direct {v3, v5, v2}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 3242
    .line 3243
    .line 3244
    move-object v2, v3

    .line 3245
    :cond_51
    filled-new-array {v2}, [Lce/b;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v2

    .line 3249
    new-instance v3, Lexpo/modules/camera/a$b0;

    .line 3250
    .line 3251
    invoke-direct {v3}, Lexpo/modules/camera/a$b0;-><init>()V

    .line 3252
    .line 3253
    .line 3254
    invoke-static {v6, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3255
    .line 3256
    .line 3257
    move-result v4

    .line 3258
    if-eqz v4, :cond_52

    .line 3259
    .line 3260
    new-instance v4, LUd/l;

    .line 3261
    .line 3262
    invoke-direct {v4, v0, v2, v3}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3263
    .line 3264
    .line 3265
    goto :goto_18

    .line 3266
    :cond_52
    invoke-static {v6, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3267
    .line 3268
    .line 3269
    move-result v4

    .line 3270
    if-eqz v4, :cond_53

    .line 3271
    .line 3272
    new-instance v4, LUd/h;

    .line 3273
    .line 3274
    invoke-direct {v4, v0, v2, v3}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3275
    .line 3276
    .line 3277
    goto :goto_18

    .line 3278
    :cond_53
    invoke-static {v6, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3279
    .line 3280
    .line 3281
    move-result v4

    .line 3282
    if-eqz v4, :cond_54

    .line 3283
    .line 3284
    new-instance v4, LUd/i;

    .line 3285
    .line 3286
    invoke-direct {v4, v0, v2, v3}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3287
    .line 3288
    .line 3289
    goto :goto_18

    .line 3290
    :cond_54
    invoke-static {v6, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3291
    .line 3292
    .line 3293
    move-result v4

    .line 3294
    if-eqz v4, :cond_55

    .line 3295
    .line 3296
    new-instance v4, LUd/j;

    .line 3297
    .line 3298
    invoke-direct {v4, v0, v2, v3}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3299
    .line 3300
    .line 3301
    goto :goto_18

    .line 3302
    :cond_55
    invoke-static {v6, v10}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3303
    .line 3304
    .line 3305
    move-result v4

    .line 3306
    if-eqz v4, :cond_56

    .line 3307
    .line 3308
    new-instance v4, LUd/n;

    .line 3309
    .line 3310
    invoke-direct {v4, v0, v2, v3}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3311
    .line 3312
    .line 3313
    goto :goto_18

    .line 3314
    :cond_56
    new-instance v4, LUd/s;

    .line 3315
    .line 3316
    invoke-direct {v4, v0, v2, v3}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 3317
    .line 3318
    .line 3319
    :goto_18
    invoke-virtual/range {v16 .. v16}, Lexpo/modules/kotlin/views/p;->g()Ljava/util/Map;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v2

    .line 3323
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3324
    .line 3325
    .line 3326
    invoke-virtual/range {v16 .. v16}, Lexpo/modules/kotlin/views/p;->d()Lexpo/modules/kotlin/views/r;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v0

    .line 3330
    move-object/from16 v2, v26

    .line 3331
    .line 3332
    invoke-virtual {v2, v0}, LWd/a;->v(Lexpo/modules/kotlin/views/r;)V

    .line 3333
    .line 3334
    .line 3335
    invoke-virtual {v2}, LWd/a;->r()LWd/e;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3339
    invoke-static {}, Lx4/a;->f()V

    .line 3340
    .line 3341
    .line 3342
    return-object v0

    .line 3343
    :cond_57
    :try_start_2
    const-string v0, "Required value was null."

    .line 3344
    .line 3345
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 3346
    .line 3347
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3348
    .line 3349
    .line 3350
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3351
    :goto_19
    invoke-static {}, Lx4/a;->f()V

    .line 3352
    .line 3353
    .line 3354
    throw v0
.end method
