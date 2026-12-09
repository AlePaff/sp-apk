.class final LF0/S$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/S;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LH0/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/S$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, LF0/S$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroidx/compose/ui/layout/j;Ljava/util/List;J)Ln1/t;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "$this$Layout"

    .line 8
    .line 9
    invoke-static {v1, v3}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "measurables"

    .line 13
    .line 14
    invoke-static {v2, v3}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v2, Ljava/lang/Iterable;

    .line 18
    .line 19
    iget-object v3, v0, LF0/S$b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-string v6, "Collection contains no element matching the predicate."

    .line 30
    .line 31
    if-eqz v5, :cond_a

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ln1/r;

    .line 38
    .line 39
    invoke-static {v5}, Landroidx/compose/ui/layout/g;->a(Ln1/r;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v7, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_9

    .line 48
    .line 49
    move-wide/from16 v8, p3

    .line 50
    .line 51
    invoke-interface {v5, v8, v9}, Ln1/r;->b0(J)Landroidx/compose/ui/layout/m;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v8, v9}, LL1/b;->l(J)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v3}, Landroidx/compose/ui/layout/m;->H0()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    sub-int/2addr v4, v5

    .line 64
    invoke-static {}, LF0/S;->m()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-interface {v1, v5}, LL1/d;->k0(F)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sub-int/2addr v4, v5

    .line 73
    invoke-static {v8, v9}, LL1/b;->n(J)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v4, v5}, Ldf/g;->e(II)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    iget-object v4, v0, LF0/S$b;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ln1/r;

    .line 98
    .line 99
    invoke-static {v5}, Landroidx/compose/ui/layout/g;->a(Ln1/r;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v7, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_7

    .line 108
    .line 109
    const/16 v14, 0x9

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    invoke-static/range {v8 .. v15}, LL1/b;->d(JIIIIILjava/lang/Object;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    invoke-interface {v5, v6, v7}, Ln1/r;->b0(J)Landroidx/compose/ui/layout/m;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {}, Ln1/b;->a()Ln1/f;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v8, v2}, Ln1/u;->f0(Ln1/a;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/4 v4, 0x1

    .line 132
    const/high16 v5, -0x80000000

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    if-eq v2, v5, :cond_0

    .line 136
    .line 137
    move v7, v4

    .line 138
    goto :goto_2

    .line 139
    :cond_0
    move v7, v6

    .line 140
    :goto_2
    const-string v9, "No baselines for text"

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    invoke-static {}, Ln1/b;->b()Ln1/f;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v8, v7}, Ln1/u;->f0(Ln1/a;)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eq v7, v5, :cond_1

    .line 153
    .line 154
    move v10, v4

    .line 155
    goto :goto_3

    .line 156
    :cond_1
    move v10, v6

    .line 157
    :goto_3
    if-eqz v10, :cond_5

    .line 158
    .line 159
    if-ne v2, v7, :cond_2

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_2
    move v4, v6

    .line 163
    :goto_4
    invoke-static/range {p3 .. p4}, LL1/b;->l(J)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v3}, Landroidx/compose/ui/layout/m;->H0()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    sub-int v11, v7, v9

    .line 172
    .line 173
    if-eqz v4, :cond_4

    .line 174
    .line 175
    invoke-static {}, LF0/S;->j()F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-interface {v1, v4}, LL1/d;->k0(F)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v3}, Landroidx/compose/ui/layout/m;->z0()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {v8}, Landroidx/compose/ui/layout/m;->z0()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    sub-int v7, v4, v7

    .line 196
    .line 197
    div-int/lit8 v7, v7, 0x2

    .line 198
    .line 199
    invoke-static {}, Ln1/b;->a()Ln1/f;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-interface {v3, v9}, Ln1/u;->f0(Ln1/a;)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eq v9, v5, :cond_3

    .line 208
    .line 209
    add-int/2addr v2, v7

    .line 210
    sub-int v6, v2, v9

    .line 211
    .line 212
    :cond_3
    :goto_5
    move v12, v6

    .line 213
    move v9, v7

    .line 214
    goto :goto_6

    .line 215
    :cond_4
    invoke-static {}, LF0/S;->i()F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-interface {v1, v4}, LL1/d;->k0(F)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    sub-int/2addr v4, v2

    .line 224
    invoke-static {}, LF0/S;->l()F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-interface {v1, v2}, LL1/d;->k0(F)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    sub-int v7, v4, v2

    .line 233
    .line 234
    invoke-static {}, LF0/S;->k()F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-interface {v1, v2}, LL1/d;->k0(F)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v8}, Landroidx/compose/ui/layout/m;->z0()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    add-int/2addr v4, v7

    .line 247
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v3}, Landroidx/compose/ui/layout/m;->z0()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    sub-int v2, v4, v2

    .line 256
    .line 257
    div-int/lit8 v6, v2, 0x2

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :goto_6
    invoke-static/range {p3 .. p4}, LL1/b;->l(J)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    new-instance v5, LF0/S$b$a;

    .line 265
    .line 266
    move-object v10, v3

    .line 267
    move-object v7, v5

    .line 268
    invoke-direct/range {v7 .. v12}, LF0/S$b$a;-><init>(Landroidx/compose/ui/layout/m;ILandroidx/compose/ui/layout/m;II)V

    .line 269
    .line 270
    .line 271
    const/4 v6, 0x4

    .line 272
    const/4 v7, 0x0

    .line 273
    move v3, v4

    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/j$a;->a(Landroidx/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ln1/t;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    return-object v1

    .line 280
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 281
    .line 282
    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 287
    .line 288
    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v1

    .line 292
    :cond_7
    move-object/from16 v1, p1

    .line 293
    .line 294
    move-wide/from16 v8, p3

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_8
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 299
    .line 300
    invoke-direct {v1, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1

    .line 304
    :cond_9
    move-object/from16 v1, p1

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_a
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 309
    .line 310
    invoke-direct {v1, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v1
.end method
