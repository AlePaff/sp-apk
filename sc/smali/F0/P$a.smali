.class final LF0/P$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements LWe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/P;->a(LF0/N;Landroidx/compose/ui/e;LWe/o;LH0/m;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Ljava/util/List;

.field final synthetic B:LF0/A;


# direct methods
.method constructor <init>(LF0/N;LF0/N;Ljava/util/List;LF0/A;)V
    .locals 0

    .line 1
    iput-object p3, p0, LF0/P$a;->A:Ljava/util/List;

    .line 2
    .line 3
    iput-object p4, p0, LF0/P$a;->B:LF0/A;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;LH0/m;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    const-string v2, "children"

    .line 8
    .line 9
    invoke-static {v1, v2}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v2, p3, 0xe

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v5, v1}, LH0/m;->W(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p3, v2

    .line 26
    .line 27
    move v8, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v8, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v2, v8, 0x5b

    .line 32
    .line 33
    xor-int/lit8 v2, v2, 0x12

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v5}, LH0/m;->l()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-interface {v5}, LH0/m;->O()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    :goto_2
    const/4 v9, 0x0

    .line 49
    invoke-static {v9, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/16 v2, 0x4b

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const/16 v4, 0x96

    .line 58
    .line 59
    move v10, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v10, v2

    .line 62
    :goto_3
    const/4 v11, 0x1

    .line 63
    const/4 v12, 0x0

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iget-object v4, v0, LF0/P$a;->A:Ljava/util/List;

    .line 67
    .line 68
    check-cast v4, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-static {v4}, LIe/u;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eq v4, v11, :cond_5

    .line 79
    .line 80
    move v13, v2

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move v13, v12

    .line 83
    :goto_4
    invoke-static {}, Lt0/y;->d()Lt0/w;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v10, v13, v2}, Lt0/j;->c(IILt0/w;)Lt0/T;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v4, LF0/P$a$b;

    .line 92
    .line 93
    iget-object v6, v0, LF0/P$a;->B:LF0/A;

    .line 94
    .line 95
    invoke-direct {v4, v9, v6}, LF0/P$a$b;-><init>(LF0/N;LF0/A;)V

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v2 .. v7}, LF0/P;->d(Lt0/i;ZLWe/a;LH0/m;II)LH0/c2;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {}, Lt0/y;->c()Lt0/w;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v10, v13, v4}, Lt0/j;->c(IILt0/w;)Lt0/T;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4, v3, v5, v12}, LF0/P;->e(Lt0/i;ZLH0/m;I)LH0/c2;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v13, Landroidx/compose/ui/e;->a:Landroidx/compose/ui/e$a;

    .line 117
    .line 118
    invoke-interface {v3}, LH0/c2;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    invoke-interface {v3}, LH0/c2;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    invoke-interface {v2}, LH0/c2;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    const/16 v28, 0x1ff8

    .line 149
    .line 150
    const/16 v29, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const-wide/16 v24, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const/16 v27, 0x0

    .line 171
    .line 172
    invoke-static/range {v13 .. v29}, Landroidx/compose/ui/graphics/e;->e(Landroidx/compose/ui/e;FFFFFFFFFFJLb1/x0;ZILjava/lang/Object;)Landroidx/compose/ui/e;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v3, LF0/P$a$a;

    .line 177
    .line 178
    invoke-direct {v3, v9}, LF0/P$a$a;-><init>(LF0/N;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v12, v3, v11, v9}, Lw1/r;->c(Landroidx/compose/ui/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/e;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const v3, -0x76a43a57

    .line 186
    .line 187
    .line 188
    invoke-interface {v5, v3}, LH0/m;->D(I)V

    .line 189
    .line 190
    .line 191
    sget-object v3, LU0/d;->a:LU0/d$a;

    .line 192
    .line 193
    invoke-virtual {v3}, LU0/d$a;->n()LU0/d;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3, v12, v5, v12}, Lz0/f;->k(LU0/d;ZLH0/m;I)Ln1/s;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const v4, 0x520574f7

    .line 202
    .line 203
    .line 204
    invoke-interface {v5, v4}, LH0/m;->D(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/ui/platform/q0;->d()LH0/W0;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v5, v4}, LH0/m;->I(LH0/D;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, LL1/d;

    .line 216
    .line 217
    invoke-static {}, Landroidx/compose/ui/platform/q0;->h()LH0/W0;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-interface {v5, v6}, LH0/m;->I(LH0/D;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, LL1/t;

    .line 226
    .line 227
    sget-object v7, Lp1/g;->r:Lp1/g$a;

    .line 228
    .line 229
    invoke-virtual {v7}, Lp1/g$a;->a()LWe/a;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v2}, Ln1/n;->a(Landroidx/compose/ui/e;)LWe/o;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface {v5}, LH0/m;->m()LH0/d;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    if-nez v10, :cond_6

    .line 242
    .line 243
    invoke-static {}, LH0/h;->d()V

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-interface {v5}, LH0/m;->L()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v5}, LH0/m;->h()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_7

    .line 254
    .line 255
    invoke-interface {v5, v9}, LH0/m;->g(LWe/a;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_7
    invoke-interface {v5}, LH0/m;->u()V

    .line 260
    .line 261
    .line 262
    :goto_5
    invoke-interface {v5}, LH0/m;->M()V

    .line 263
    .line 264
    .line 265
    invoke-static {v5}, LH0/g2;->a(LH0/m;)LH0/m;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v7}, Lp1/g$a;->e()Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-static {v9, v3, v10}, LH0/g2;->b(LH0/m;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Lp1/g$a;->c()Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v9, v4, v3}, LH0/g2;->b(LH0/m;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Lp1/g$a;->d()Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v9, v6, v3}, LH0/g2;->b(LH0/m;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v5}, LH0/m;->d()V

    .line 291
    .line 292
    .line 293
    invoke-static {v5}, LH0/y1;->b(LH0/m;)LH0/m;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v3}, LH0/y1;->a(LH0/m;)LH0/y1;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-interface {v2, v3, v5, v4}, LWe/o;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    const v2, 0x7ab4aae9

    .line 309
    .line 310
    .line 311
    invoke-interface {v5, v2}, LH0/m;->D(I)V

    .line 312
    .line 313
    .line 314
    const v2, -0x4ab8dd79

    .line 315
    .line 316
    .line 317
    invoke-interface {v5, v2}, LH0/m;->D(I)V

    .line 318
    .line 319
    .line 320
    sget-object v2, Lz0/k;->a:Lz0/k;

    .line 321
    .line 322
    const v2, 0x6f174eac

    .line 323
    .line 324
    .line 325
    invoke-interface {v5, v2}, LH0/m;->D(I)V

    .line 326
    .line 327
    .line 328
    and-int/lit8 v2, v8, 0xe

    .line 329
    .line 330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v1, v5, v2}, Lkotlin/jvm/functions/Function2;->C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    invoke-interface {v5}, LH0/m;->V()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v5}, LH0/m;->V()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v5}, LH0/m;->V()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v5}, LH0/m;->x()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v5}, LH0/m;->V()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v5}, LH0/m;->V()V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method public bridge synthetic w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    check-cast p2, LH0/m;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, LF0/P$a;->a(Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, LHe/I;->a:LHe/I;

    .line 15
    .line 16
    return-object p1
.end method
