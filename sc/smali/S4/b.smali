.class public abstract LS4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(Landroid/graphics/drawable/Drawable;La5/o;Ljava/util/List;Lg5/s;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x2e

    .line 5
    .line 6
    const-string v3, " to apply transformations: "

    .line 7
    .line 8
    const-string v4, "EngineInterceptor"

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lg5/b;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {}, Lg5/F;->e()[Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v6, v5}, LIe/n;->M([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    if-eqz p3, :cond_2

    .line 35
    .line 36
    sget-object v0, Lg5/s$a;->B:Lg5/s$a;

    .line 37
    .line 38
    invoke-interface {p3}, Lg5/s;->a()Lg5/s$a;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-gtz v6, :cond_2

    .line 47
    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v7, "Converting bitmap with config "

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p3, v4, v0, p2, v1}, Lg5/s;->b(Ljava/lang/String;Lg5/s$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    if-eqz p3, :cond_2

    .line 79
    .line 80
    sget-object v0, Lg5/s$a;->B:Lg5/s$a;

    .line 81
    .line 82
    invoke-interface {p3}, Lg5/s;->a()Lg5/s$a;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-gtz v5, :cond_2

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v6, "Converting drawable of type "

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v6}, Lef/d;->z()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {p3, v4, v0, p2, v1}, Lg5/s;->b(Ljava/lang/String;Lg5/s$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    sget-object v5, Lg5/g;->a:Lg5/g;

    .line 134
    .line 135
    invoke-static {p1}, La5/i;->h(La5/o;)Landroid/graphics/Bitmap$Config;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {p1}, La5/o;->k()Lb5/f;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {p1}, La5/o;->j()Lb5/e;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {p1}, La5/o;->i()Lb5/c;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object p2, Lb5/c;->A:Lb5/c;

    .line 152
    .line 153
    if-ne p1, p2, :cond_3

    .line 154
    .line 155
    const/4 p1, 0x1

    .line 156
    :goto_1
    move-object v6, p0

    .line 157
    move v10, p1

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    const/4 p1, 0x0

    .line 160
    goto :goto_1

    .line 161
    :goto_2
    invoke-virtual/range {v5 .. v10}, Lg5/g;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lb5/f;Lb5/e;Z)Landroid/graphics/Bitmap;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public static final b(LS4/a$b;La5/f;La5/o;LO4/j;Lg5/s;LMe/e;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, LS4/b$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, LS4/b$a;

    .line 11
    .line 12
    iget v3, v2, LS4/b$a;->K:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, LS4/b$a;->K:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, LS4/b$a;

    .line 25
    .line 26
    invoke-direct {v2, v1}, LS4/b$a;-><init>(LMe/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, LS4/b$a;->J:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget v3, v2, LS4/b$a;->K:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget v0, v2, LS4/b$a;->I:I

    .line 43
    .line 44
    iget v3, v2, LS4/b$a;->H:I

    .line 45
    .line 46
    iget-object v6, v2, LS4/b$a;->G:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Ljava/util/List;

    .line 49
    .line 50
    iget-object v7, v2, LS4/b$a;->F:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, LO4/j;

    .line 53
    .line 54
    iget-object v8, v2, LS4/b$a;->E:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v8, La5/o;

    .line 57
    .line 58
    iget-object v9, v2, LS4/b$a;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, La5/f;

    .line 61
    .line 62
    iget-object v10, v2, LS4/b$a;->C:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, LS4/a$b;

    .line 65
    .line 66
    invoke-static {v1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v1, Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-interface {v2}, LMe/e;->a()LMe/i;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-static {v11}, Lug/B0;->h(LMe/i;)V

    .line 76
    .line 77
    .line 78
    add-int/2addr v3, v5

    .line 79
    move-object/from16 v17, v8

    .line 80
    .line 81
    move v8, v0

    .line 82
    move-object v0, v9

    .line 83
    move v9, v3

    .line 84
    move-object/from16 v3, v17

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    invoke-static {v1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, La5/i;->l(La5/f;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_3
    invoke-virtual/range {p0 .. p0}, LS4/a$b;->e()LO4/n;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual/range {p1 .. p1}, La5/f;->c()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v1, v3}, LO4/u;->a(LO4/n;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 127
    .line 128
    if-nez v3, :cond_5

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, La5/i;->a(La5/f;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    sget-object v1, Lg5/s$a;->B:Lg5/s$a;

    .line 139
    .line 140
    invoke-interface {v0}, Lg5/s;->a()Lg5/s$a;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-gtz v2, :cond_4

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, LS4/a$b;->e()LO4/n;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v2}, Lef/d;->z()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v5, "allowConversionToBitmap=false, skipping transformations for type "

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const/16 v2, 0x2e

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v3, "EngineInterceptor"

    .line 189
    .line 190
    invoke-interface {v0, v3, v1, v2, v4}, Lg5/s;->b(Ljava/lang/String;Lg5/s$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    return-object p0

    .line 194
    :cond_5
    move-object/from16 v3, p2

    .line 195
    .line 196
    invoke-static {v1, v3, v6, v0}, LS4/b;->a(Landroid/graphics/drawable/Drawable;La5/o;Ljava/util/List;Lg5/s;)Landroid/graphics/Bitmap;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    move-object/from16 v7, p3

    .line 203
    .line 204
    invoke-virtual {v7, v0, v1}, LO4/j;->p(La5/f;Landroid/graphics/Bitmap;)V

    .line 205
    .line 206
    .line 207
    move-object v8, v6

    .line 208
    check-cast v8, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    const/4 v9, 0x0

    .line 215
    move-object/from16 v10, p0

    .line 216
    .line 217
    :goto_1
    if-lt v9, v8, :cond_6

    .line 218
    .line 219
    invoke-virtual {v7, v0, v1}, LO4/j;->o(La5/f;Landroid/graphics/Bitmap;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, La5/f;->c()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 231
    .line 232
    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, LO4/u;->c(Landroid/graphics/drawable/Drawable;)LO4/n;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    const/16 v15, 0xe

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    invoke-static/range {v10 .. v16}, LS4/a$b;->b(LS4/a$b;LO4/n;ZLP4/j;Ljava/lang/String;ILjava/lang/Object;)LS4/a$b;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :cond_6
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, La5/o;->k()Lb5/f;

    .line 259
    .line 260
    .line 261
    iput-object v10, v2, LS4/b$a;->C:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v0, v2, LS4/b$a;->D:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v3, v2, LS4/b$a;->E:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v7, v2, LS4/b$a;->F:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v6, v2, LS4/b$a;->G:Ljava/lang/Object;

    .line 270
    .line 271
    iput v9, v2, LS4/b$a;->H:I

    .line 272
    .line 273
    iput v8, v2, LS4/b$a;->I:I

    .line 274
    .line 275
    iput v5, v2, LS4/b$a;->K:I

    .line 276
    .line 277
    throw v4
.end method
