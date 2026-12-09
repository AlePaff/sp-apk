.class public final LEd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEd/d$a;
    }
.end annotation


# instance fields
.field private final a:LYd/a;


# direct methods
.method public constructor <init>(LYd/a;)V
    .locals 1

    .line 1
    const-string v0, "appContextProvider"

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
    iput-object p1, p0, LEd/d;->a:LYd/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/io/Serializable;ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LEd/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, LEd/d;->d(LEd/e;ILandroid/content/Intent;)LEd/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Landroid/content/Context;Ljava/io/Serializable;)Landroid/content/Intent;
    .locals 0

    .line 1
    check-cast p2, LEd/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LEd/d;->c(Landroid/content/Context;LEd/e;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Landroid/content/Context;LEd/e;)Landroid/content/Intent;
    .locals 81

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "input"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v3, Lexpo/modules/imagepicker/ExpoCropImageActivity;

    .line 18
    .line 19
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "getContentResolver(...)"

    .line 27
    .line 28
    invoke-static {v0, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, LEd/e;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v0, v3}, LDd/o;->m(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, LDd/o;->t(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    move-object/from16 v3, p0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_2
    iget-object v4, v3, LEd/d;->a:LYd/a;

    .line 59
    .line 60
    invoke-interface {v4}, LYd/a;->a()LLd/c;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, LLd/c;->m()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v0}, LDd/o;->v(Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v4, v5}, LDd/o;->h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2}, LEd/e;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string v6, "CROP_IMAGE_EXTRA_SOURCE"

    .line 89
    .line 90
    invoke-static {v6, v5}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Lcom/canhub/cropper/g;

    .line 95
    .line 96
    const/16 v79, 0x3f

    .line 97
    .line 98
    const/16 v80, 0x0

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    const/16 v26, 0x0

    .line 130
    .line 131
    const/16 v27, 0x0

    .line 132
    .line 133
    const/16 v28, 0x0

    .line 134
    .line 135
    const/16 v29, 0x0

    .line 136
    .line 137
    const/16 v30, 0x0

    .line 138
    .line 139
    const/16 v31, 0x0

    .line 140
    .line 141
    const/16 v32, 0x0

    .line 142
    .line 143
    const/16 v33, 0x0

    .line 144
    .line 145
    const/16 v34, 0x0

    .line 146
    .line 147
    const/16 v35, 0x0

    .line 148
    .line 149
    const/16 v36, 0x0

    .line 150
    .line 151
    const/16 v37, 0x0

    .line 152
    .line 153
    const/16 v38, 0x0

    .line 154
    .line 155
    const/16 v39, 0x0

    .line 156
    .line 157
    const/16 v40, 0x0

    .line 158
    .line 159
    const/16 v41, 0x0

    .line 160
    .line 161
    const/16 v42, 0x0

    .line 162
    .line 163
    const/16 v43, 0x0

    .line 164
    .line 165
    const/16 v44, 0x0

    .line 166
    .line 167
    const/16 v45, 0x0

    .line 168
    .line 169
    const/16 v46, 0x0

    .line 170
    .line 171
    const/16 v47, 0x0

    .line 172
    .line 173
    const/16 v48, 0x0

    .line 174
    .line 175
    const/16 v49, 0x0

    .line 176
    .line 177
    const/16 v50, 0x0

    .line 178
    .line 179
    const/16 v51, 0x0

    .line 180
    .line 181
    const/16 v52, 0x0

    .line 182
    .line 183
    const/16 v53, 0x0

    .line 184
    .line 185
    const/16 v54, 0x0

    .line 186
    .line 187
    const/16 v55, 0x0

    .line 188
    .line 189
    const/16 v56, 0x0

    .line 190
    .line 191
    const/16 v57, 0x0

    .line 192
    .line 193
    const/16 v58, 0x0

    .line 194
    .line 195
    const/16 v59, 0x0

    .line 196
    .line 197
    const/16 v60, 0x0

    .line 198
    .line 199
    const/16 v61, 0x0

    .line 200
    .line 201
    const/16 v62, 0x0

    .line 202
    .line 203
    const/16 v63, 0x0

    .line 204
    .line 205
    const/16 v64, 0x0

    .line 206
    .line 207
    const/16 v65, 0x0

    .line 208
    .line 209
    const/16 v66, 0x0

    .line 210
    .line 211
    const/16 v67, 0x0

    .line 212
    .line 213
    const/16 v68, 0x0

    .line 214
    .line 215
    const/16 v69, 0x0

    .line 216
    .line 217
    const/16 v70, 0x0

    .line 218
    .line 219
    const/16 v71, 0x0

    .line 220
    .line 221
    const/16 v72, 0x0

    .line 222
    .line 223
    const/16 v73, 0x0

    .line 224
    .line 225
    const/16 v74, 0x0

    .line 226
    .line 227
    const/16 v75, 0x0

    .line 228
    .line 229
    const/16 v76, 0x0

    .line 230
    .line 231
    const/16 v77, -0x1

    .line 232
    .line 233
    const/16 v78, -0x1

    .line 234
    .line 235
    invoke-direct/range {v6 .. v80}, Lcom/canhub/cropper/g;-><init>(ZZLcom/canhub/cropper/CropImageView$d;Lcom/canhub/cropper/CropImageView$b;FFFLcom/canhub/cropper/CropImageView$e;Lcom/canhub/cropper/CropImageView$l;ZZZIZZZZIFZIIFIFFFIIFIIIIIIIILjava/lang/CharSequence;ILjava/lang/Integer;Landroid/net/Uri;Landroid/graphics/Bitmap$CompressFormat;IIILcom/canhub/cropper/CropImageView$k;ZLandroid/graphics/Rect;IZZZIZZLjava/lang/CharSequence;IZZLjava/lang/String;Ljava/util/List;FILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v6, Lcom/canhub/cropper/g;->p0:Landroid/graphics/Bitmap$CompressFormat;

    .line 239
    .line 240
    invoke-virtual {v2}, LEd/e;->a()Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lexpo/modules/imagepicker/ImagePickerOptions;->getQuality()D

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    const/16 v0, 0x64

    .line 249
    .line 250
    int-to-double v9, v0

    .line 251
    mul-double/2addr v7, v9

    .line 252
    double-to-int v0, v7

    .line 253
    iput v0, v6, Lcom/canhub/cropper/g;->q0:I

    .line 254
    .line 255
    iput-object v4, v6, Lcom/canhub/cropper/g;->o0:Landroid/net/Uri;

    .line 256
    .line 257
    invoke-virtual {v2}, LEd/e;->a()Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lexpo/modules/imagepicker/ImagePickerOptions;->getAspect()Lkotlin/Pair;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_2

    .line 266
    .line 267
    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    iput v4, v6, Lcom/canhub/cropper/g;->T:I

    .line 288
    .line 289
    iput v0, v6, Lcom/canhub/cropper/g;->U:I

    .line 290
    .line 291
    const/4 v0, 0x1

    .line 292
    iput-boolean v0, v6, Lcom/canhub/cropper/g;->S:Z

    .line 293
    .line 294
    const/4 v0, 0x0

    .line 295
    iput v0, v6, Lcom/canhub/cropper/g;->R:F

    .line 296
    .line 297
    :cond_2
    invoke-virtual {v2}, LEd/e;->a()Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lexpo/modules/imagepicker/ImagePickerOptions;->getShape()Lexpo/modules/imagepicker/CropShape;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v2, LEd/d$a;->a:[I

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    aget v0, v2, v0

    .line 312
    .line 313
    const/4 v2, 0x1

    .line 314
    if-eq v0, v2, :cond_4

    .line 315
    .line 316
    const/4 v2, 0x2

    .line 317
    if-ne v0, v2, :cond_3

    .line 318
    .line 319
    sget-object v0, Lcom/canhub/cropper/CropImageView$d;->A:Lcom/canhub/cropper/CropImageView$d;

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_3
    new-instance v0, LHe/o;

    .line 323
    .line 324
    invoke-direct {v0}, LHe/o;-><init>()V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_4
    sget-object v0, Lcom/canhub/cropper/CropImageView$d;->z:Lcom/canhub/cropper/CropImageView$d;

    .line 329
    .line 330
    :goto_3
    iput-object v0, v6, Lcom/canhub/cropper/g;->B:Lcom/canhub/cropper/CropImageView$d;

    .line 331
    .line 332
    sget-object v0, LHe/I;->a:LHe/I;

    .line 333
    .line 334
    const-string v0, "CROP_IMAGE_EXTRA_OPTIONS"

    .line 335
    .line 336
    invoke-static {v0, v6}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    filled-new-array {v5, v0}, [Lkotlin/Pair;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lf2/c;->b([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string v2, "CROP_IMAGE_EXTRA_BUNDLE"

    .line 349
    .line 350
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    return-object v1
.end method

.method public d(LEd/e;ILandroid/content/Intent;)LEd/h;
    .locals 4

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x21

    .line 9
    .line 10
    const-string v2, "CROP_IMAGE_EXTRA_RESULT"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const-class v0, Lcom/canhub/cropper/e;

    .line 18
    .line 19
    invoke-static {p3, v2, v0}, LEd/c;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lcom/canhub/cropper/e;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p3, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcom/canhub/cropper/e;

    .line 35
    .line 36
    :goto_0
    if-eqz p2, :cond_5

    .line 37
    .line 38
    if-nez p3, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p3}, Lcom/canhub/cropper/CropImageView$c;->g()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    iget-object p3, p0, LEd/d;->a:LYd/a;

    .line 48
    .line 49
    invoke-interface {p3}, LYd/a;->a()LLd/c;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3}, LLd/c;->A()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    new-instance v0, LEd/d$b;

    .line 64
    .line 65
    invoke-direct {v0, p1, p2, p3, v3}, LEd/d$b;-><init>(LEd/e;Landroid/net/Uri;Landroid/content/ContentResolver;LMe/e;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-static {v3, v0, p1, v3}, Lug/i;->f(LMe/i;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance p1, LEd/h$c;

    .line 73
    .line 74
    sget-object p3, Lexpo/modules/imagepicker/MediaType;->IMAGE:Lexpo/modules/imagepicker/MediaType;

    .line 75
    .line 76
    invoke-static {p3, p2}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, LIe/u;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p1, p2}, LEd/h$c;-><init>(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string p2, "React Application Context is null"

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string p2, "Required value was null."

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_5
    :goto_1
    sget-object p1, LEd/h$a;->a:LEd/h$a;

    .line 105
    .line 106
    return-object p1
.end method
