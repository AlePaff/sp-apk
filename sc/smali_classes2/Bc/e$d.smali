.class public final LBc/e$d;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements LWe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBc/e;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field D:I

.field synthetic E:Ljava/lang/Object;

.field final synthetic F:LBc/e;


# direct methods
.method public constructor <init>(LMe/e;LBc/e;)V
    .locals 0

    .line 1
    iput-object p2, p0, LBc/e$d;->F:LBc/e;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, LOe/l;-><init>(ILMe/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LBc/e$d;->D:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LBc/e$d;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcc/a;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, LBc/e$d;->E:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aget-object p1, p1, v1

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v3, "file"

    .line 53
    .line 54
    invoke-static {v1, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    const-string v4, "content"

    .line 61
    .line 62
    invoke-static {v1, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p1, LBc/d;

    .line 70
    .line 71
    const-string v0, "El uri debe ser un archivo local (file://...)."

    .line 72
    .line 73
    invoke-direct {p1, v0}, LBc/d;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    :goto_0
    invoke-static {v1, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    new-instance v3, Ljava/io/File;

    .line 96
    .line 97
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    new-instance p1, LBc/b;

    .line 108
    .line 109
    invoke-direct {p1, v1}, LBc/b;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_5
    new-instance p1, LBc/d;

    .line 114
    .line 115
    const-string v0, "El uri no contiene una ruta v\u00e1lida."

    .line 116
    .line 117
    invoke-direct {p1, v0}, LBc/d;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_6
    :goto_1
    :try_start_1
    iget-object v1, p0, LBc/e$d;->F:LBc/e;

    .line 122
    .line 123
    invoke-static {v1}, LBc/e;->l(LBc/e;)Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1, p1}, Lcc/a;->c(Landroid/content/Context;Landroid/net/Uri;)Lcc/a;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    invoke-static {p1}, LXe/n;->e(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, LBc/e;->d:LBc/e$a;

    .line 135
    .line 136
    invoke-static {v1}, LBc/e$a;->a(LBc/e$a;)Lec/d;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :try_start_2
    invoke-static {}, Lug/d0;->b()Lug/K;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v4, LBc/e$b;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-direct {v4, v1, p1, v5}, LBc/e$b;-><init>(Lec/d;Lcc/a;LMe/e;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, LBc/e$d;->E:Ljava/lang/Object;

    .line 151
    .line 152
    iput v2, p0, LBc/e$d;->D:I

    .line 153
    .line 154
    invoke-static {v3, v4, p0}, Lug/i;->g(LMe/i;Lkotlin/jvm/functions/Function2;LMe/e;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne v1, v0, :cond_7

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_7
    move-object v0, p1

    .line 162
    move-object p1, v1

    .line 163
    :goto_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 164
    .line 165
    invoke-static {p1}, LXe/n;->e(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    check-cast p1, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance v1, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v2, 0xa

    .line 173
    .line 174
    invoke-static {p1, v2}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const-string v3, "height"

    .line 190
    .line 191
    const-string v4, "width"

    .line 192
    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lec/a;

    .line 200
    .line 201
    invoke-virtual {v2}, Lec/a;->a()Landroid/graphics/Rect;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string v5, "getBoundingBox(...)"

    .line 206
    .line 207
    invoke-static {v2, v5}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 211
    .line 212
    int-to-double v5, v5

    .line 213
    invoke-static {v5, v6}, LOe/b;->b(D)Ljava/lang/Double;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const-string v6, "x"

    .line 218
    .line 219
    invoke-static {v6, v5}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 224
    .line 225
    int-to-double v6, v6

    .line 226
    invoke-static {v6, v7}, LOe/b;->b(D)Ljava/lang/Double;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const-string v7, "y"

    .line 231
    .line 232
    invoke-static {v7, v6}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    int-to-double v7, v7

    .line 241
    invoke-static {v7, v8}, LOe/b;->b(D)Ljava/lang/Double;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v4, v7}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    int-to-double v7, v2

    .line 254
    invoke-static {v7, v8}, LOe/b;->b(D)Ljava/lang/Double;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v3, v2}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    filled-new-array {v5, v6, v4, v2}, [Lkotlin/Pair;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2}, LIe/P;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    const-string p1, "faces"

    .line 275
    .line 276
    invoke-static {p1, v1}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {v0}, Lcc/a;->m()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    int-to-double v1, v1

    .line 285
    invoke-static {v1, v2}, LOe/b;->b(D)Ljava/lang/Double;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v4, v1}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v0}, Lcc/a;->i()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    int-to-double v4, v0

    .line 298
    invoke-static {v4, v5}, LOe/b;->b(D)Ljava/lang/Double;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v3, v0}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    filled-new-array {v1, v0}, [Lkotlin/Pair;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, LIe/P;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-string v1, "image"

    .line 315
    .line 316
    invoke-static {v1, v0}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    filled-new-array {p1, v0}, [Lkotlin/Pair;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {p1}, LIe/P;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :goto_4
    new-instance v0, LBc/a;

    .line 330
    .line 331
    invoke-direct {v0, p1}, LBc/a;-><init>(Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :catch_1
    move-exception p1

    .line 336
    new-instance v0, LBc/c;

    .line 337
    .line 338
    invoke-direct {v0, p1}, LBc/c;-><init>(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    throw v0
.end method

.method public bridge synthetic w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lug/O;

    .line 2
    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, LMe/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, LBc/e$d;->x(Lug/O;[Ljava/lang/Object;LMe/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final x(Lug/O;[Ljava/lang/Object;LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, LBc/e$d;

    .line 2
    .line 3
    iget-object v0, p0, LBc/e$d;->F:LBc/e;

    .line 4
    .line 5
    invoke-direct {p1, p3, v0}, LBc/e$d;-><init>(LMe/e;LBc/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p1, LBc/e$d;->E:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p2, LHe/I;->a:LHe/I;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, LBc/e$d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
