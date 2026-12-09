.class public final LD/V$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/B1$b;
.implements LK/E0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:LK/Q0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, LK/Q0;->i0()LK/Q0;

    move-result-object v0

    invoke-direct {p0, v0}, LD/V$b;-><init>(LK/Q0;)V

    return-void
.end method

.method private constructor <init>(LK/Q0;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LD/V$b;->a:LK/Q0;

    .line 4
    sget-object v0, LP/q;->N:LK/j0$a;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, LK/V0;->f(LK/j0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    .line 6
    const-class v0, LD/V;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid target class configuration for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_1
    :goto_0
    sget-object p1, LK/C1$b;->z:LK/C1$b;

    invoke-virtual {p0, p1}, LD/V$b;->h(LK/C1$b;)LD/V$b;

    .line 9
    invoke-virtual {p0, v0}, LD/V$b;->p(Ljava/lang/Class;)LD/V$b;

    return-void
.end method

.method public static f(LK/j0;)LD/V$b;
    .locals 1

    .line 1
    new-instance v0, LD/V$b;

    .line 2
    .line 3
    invoke-static {p0}, LK/Q0;->j0(LK/j0;)LK/Q0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, LD/V$b;-><init>(LK/Q0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public a()LK/P0;
    .locals 1

    .line 1
    iget-object v0, p0, LD/V$b;->a:LK/Q0;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LD/V$b;->s(I)LD/V$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic c(Landroid/util/Size;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LD/V$b;->r(Landroid/util/Size;)LD/V$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d()LK/B1;
    .locals 1

    .line 1
    invoke-virtual {p0}, LD/V$b;->g()LK/C0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()LD/V;
    .locals 6

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, LK/C0;->T:LK/j0$a;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-interface {v2, v3, v4}, LK/j0;->f(LK/j0$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, LK/D0;->j:LK/j0$a;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, LD/V;->l0(LK/P0;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, LK/D0;->j:LK/j0$a;

    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, LD/V;->m0(LK/P0;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, LK/D0;->j:LK/j0$a;

    .line 73
    .line 74
    invoke-interface {v2, v3, v1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, LK/D0;->k:LK/j0$a;

    .line 82
    .line 83
    invoke-interface {v1, v2, v0}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, LD/V;->n0(LK/P0;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, LK/D0;->j:LK/j0$a;

    .line 102
    .line 103
    const/16 v2, 0x1005

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v0, v1, v2}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, LK/D0;->l:LK/j0$a;

    .line 117
    .line 118
    sget-object v2, LD/H;->c:LD/H;

    .line 119
    .line 120
    invoke-interface {v0, v1, v2}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v2, LK/D0;->j:LK/j0$a;

    .line 129
    .line 130
    invoke-interface {v1, v2, v0}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {p0}, LD/V$b;->g()LK/C0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, LK/E0;->Q(LK/E0;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, LD/V;

    .line 141
    .line 142
    invoke-direct {v1, v0}, LD/V;-><init>(LK/C0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v2, LK/E0;->q:LK/j0$a;

    .line 150
    .line 151
    invoke-interface {v0, v2, v4}, LK/j0;->f(LK/j0$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/util/Size;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    new-instance v2, Landroid/util/Rational;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-direct {v2, v3, v0}, Landroid/util/Rational;-><init>(II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, LD/V;->L0(Landroid/util/Rational;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v2, LP/i;->L:LK/j0$a;

    .line 180
    .line 181
    invoke-static {}, LN/c;->d()Ljava/util/concurrent/Executor;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {v0, v2, v3}, LK/j0;->f(LK/j0$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 190
    .line 191
    const-string v2, "The IO executor can\'t be null"

    .line 192
    .line 193
    invoke-static {v0, v2}, Lj2/f;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v2, LK/C0;->R:LK/j0$a;

    .line 201
    .line 202
    invoke-interface {v0, v2}, LK/j0;->e(LK/j0$a;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v0, v2}, LK/j0;->c(LK/j0$a;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Integer;

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    const/4 v3, 0x3

    .line 225
    if-eqz v2, :cond_5

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const/4 v5, 0x1

    .line 232
    if-eq v2, v5, :cond_5

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eq v2, v3, :cond_5

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    const/4 v5, 0x2

    .line 245
    if-ne v2, v5, :cond_7

    .line 246
    .line 247
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-ne v0, v3, :cond_8

    .line 252
    .line 253
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v2, LK/C0;->a0:LK/j0$a;

    .line 258
    .line 259
    invoke-interface {v0, v2, v4}, LK/j0;->f(LK/j0$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_6

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 267
    .line 268
    const-string v1, "The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash"

    .line 269
    .line 270
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 275
    .line 276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v3, "The flash mode is not allowed to set: "

    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v1

    .line 297
    :cond_8
    :goto_1
    return-object v1
.end method

.method public g()LK/C0;
    .locals 2

    .line 1
    new-instance v0, LK/C0;

    .line 2
    .line 3
    iget-object v1, p0, LD/V$b;->a:LK/Q0;

    .line 4
    .line 5
    invoke-static {v1}, LK/V0;->h0(LK/j0;)LK/V0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, LK/C0;-><init>(LK/V0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public h(LK/C1$b;)LD/V$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LK/B1;->G:LK/j0$a;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public i(LD/H;)LD/V$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LK/D0;->l:LK/j0$a;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public j(I)LD/V$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LK/C0;->R:LK/j0$a;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public k(I)LD/V$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LK/C0;->U:LK/j0$a;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public l(LX/c;)LD/V$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LK/E0;->u:LK/j0$a;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public m(LK/n1;)LD/V$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LK/B1;->K:LK/j0$a;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public n(I)LD/V$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LK/B1;->A:LK/j0$a;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public o(I)LD/V$b;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :cond_0
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LK/E0;->m:LK/j0$a;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public p(Ljava/lang/Class;)LD/V$b;
    .locals 3

    .line 1
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LP/q;->N:LK/j0$a;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LP/q;->M:LK/j0$a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, LK/j0;->f(LK/j0$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, "-"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, LD/V$b;->q(Ljava/lang/String;)LD/V$b;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object p0
.end method

.method public q(Ljava/lang/String;)LD/V$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LP/q;->M:LK/j0$a;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public r(Landroid/util/Size;)LD/V$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LK/E0;->q:LK/j0$a;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public s(I)LD/V$b;
    .locals 2

    .line 1
    invoke-virtual {p0}, LD/V$b;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LK/E0;->n:LK/j0$a;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
