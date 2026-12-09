.class public LR1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR1/e$b;
    }
.end annotation


# static fields
.field public static v0:F = 0.5f


# instance fields
.field private A:Z

.field public B:LR1/d;

.field public C:LR1/d;

.field public D:LR1/d;

.field public E:LR1/d;

.field F:LR1/d;

.field G:LR1/d;

.field H:LR1/d;

.field I:LR1/d;

.field public J:[LR1/d;

.field protected K:Ljava/util/ArrayList;

.field private L:[Z

.field public M:[LR1/e$b;

.field public N:LR1/e;

.field O:I

.field P:I

.field public Q:F

.field protected R:I

.field protected S:I

.field protected T:I

.field U:I

.field V:I

.field protected W:I

.field protected X:I

.field Y:I

.field protected Z:I

.field public a:Z

.field protected a0:I

.field public b:[LS1/m;

.field b0:F

.field public c:LS1/c;

.field c0:F

.field public d:LS1/c;

.field private d0:Ljava/lang/Object;

.field public e:LS1/j;

.field private e0:I

.field public f:LS1/l;

.field private f0:I

.field public g:[Z

.field private g0:Ljava/lang/String;

.field public h:[I

.field private h0:Ljava/lang/String;

.field i:Z

.field i0:Z

.field public j:I

.field j0:Z

.field public k:I

.field k0:Z

.field public l:I

.field l0:Z

.field public m:I

.field m0:I

.field public n:[I

.field n0:I

.field public o:I

.field o0:Z

.field public p:I

.field p0:Z

.field public q:F

.field public q0:[F

.field public r:I

.field protected r0:[LR1/e;

.field public s:I

.field protected s0:[LR1/e;

.field public t:F

.field t0:LR1/e;

.field u:I

.field u0:LR1/e;

.field v:F

.field private w:[I

.field private x:F

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LR1/e;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [LS1/m;

    .line 9
    .line 10
    iput-object v2, p0, LR1/e;->b:[LS1/m;

    .line 11
    .line 12
    new-instance v2, LS1/j;

    .line 13
    .line 14
    invoke-direct {v2, p0}, LS1/j;-><init>(LR1/e;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, LR1/e;->e:LS1/j;

    .line 18
    .line 19
    new-instance v2, LS1/l;

    .line 20
    .line 21
    invoke-direct {v2, p0}, LS1/l;-><init>(LR1/e;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, LR1/e;->f:LS1/l;

    .line 25
    .line 26
    new-array v2, v1, [Z

    .line 27
    .line 28
    fill-array-data v2, :array_0

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, LR1/e;->g:[Z

    .line 32
    .line 33
    filled-new-array {v0, v0, v0, v0}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, LR1/e;->h:[I

    .line 38
    .line 39
    iput-boolean v0, p0, LR1/e;->i:Z

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    iput v2, p0, LR1/e;->j:I

    .line 43
    .line 44
    iput v2, p0, LR1/e;->k:I

    .line 45
    .line 46
    iput v0, p0, LR1/e;->l:I

    .line 47
    .line 48
    iput v0, p0, LR1/e;->m:I

    .line 49
    .line 50
    new-array v3, v1, [I

    .line 51
    .line 52
    iput-object v3, p0, LR1/e;->n:[I

    .line 53
    .line 54
    iput v0, p0, LR1/e;->o:I

    .line 55
    .line 56
    iput v0, p0, LR1/e;->p:I

    .line 57
    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    iput v3, p0, LR1/e;->q:F

    .line 61
    .line 62
    iput v0, p0, LR1/e;->r:I

    .line 63
    .line 64
    iput v0, p0, LR1/e;->s:I

    .line 65
    .line 66
    iput v3, p0, LR1/e;->t:F

    .line 67
    .line 68
    iput v2, p0, LR1/e;->u:I

    .line 69
    .line 70
    iput v3, p0, LR1/e;->v:F

    .line 71
    .line 72
    const v3, 0x7fffffff

    .line 73
    .line 74
    .line 75
    filled-new-array {v3, v3}, [I

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, p0, LR1/e;->w:[I

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    iput v3, p0, LR1/e;->x:F

    .line 83
    .line 84
    iput-boolean v0, p0, LR1/e;->y:Z

    .line 85
    .line 86
    iput-boolean v0, p0, LR1/e;->A:Z

    .line 87
    .line 88
    new-instance v4, LR1/d;

    .line 89
    .line 90
    sget-object v5, LR1/d$b;->A:LR1/d$b;

    .line 91
    .line 92
    invoke-direct {v4, p0, v5}, LR1/d;-><init>(LR1/e;LR1/d$b;)V

    .line 93
    .line 94
    .line 95
    iput-object v4, p0, LR1/e;->B:LR1/d;

    .line 96
    .line 97
    new-instance v4, LR1/d;

    .line 98
    .line 99
    sget-object v5, LR1/d$b;->B:LR1/d$b;

    .line 100
    .line 101
    invoke-direct {v4, p0, v5}, LR1/d;-><init>(LR1/e;LR1/d$b;)V

    .line 102
    .line 103
    .line 104
    iput-object v4, p0, LR1/e;->C:LR1/d;

    .line 105
    .line 106
    new-instance v4, LR1/d;

    .line 107
    .line 108
    sget-object v5, LR1/d$b;->C:LR1/d$b;

    .line 109
    .line 110
    invoke-direct {v4, p0, v5}, LR1/d;-><init>(LR1/e;LR1/d$b;)V

    .line 111
    .line 112
    .line 113
    iput-object v4, p0, LR1/e;->D:LR1/d;

    .line 114
    .line 115
    new-instance v4, LR1/d;

    .line 116
    .line 117
    sget-object v5, LR1/d$b;->D:LR1/d$b;

    .line 118
    .line 119
    invoke-direct {v4, p0, v5}, LR1/d;-><init>(LR1/e;LR1/d$b;)V

    .line 120
    .line 121
    .line 122
    iput-object v4, p0, LR1/e;->E:LR1/d;

    .line 123
    .line 124
    new-instance v4, LR1/d;

    .line 125
    .line 126
    sget-object v5, LR1/d$b;->E:LR1/d$b;

    .line 127
    .line 128
    invoke-direct {v4, p0, v5}, LR1/d;-><init>(LR1/e;LR1/d$b;)V

    .line 129
    .line 130
    .line 131
    iput-object v4, p0, LR1/e;->F:LR1/d;

    .line 132
    .line 133
    new-instance v4, LR1/d;

    .line 134
    .line 135
    sget-object v5, LR1/d$b;->G:LR1/d$b;

    .line 136
    .line 137
    invoke-direct {v4, p0, v5}, LR1/d;-><init>(LR1/e;LR1/d$b;)V

    .line 138
    .line 139
    .line 140
    iput-object v4, p0, LR1/e;->G:LR1/d;

    .line 141
    .line 142
    new-instance v4, LR1/d;

    .line 143
    .line 144
    sget-object v5, LR1/d$b;->H:LR1/d$b;

    .line 145
    .line 146
    invoke-direct {v4, p0, v5}, LR1/d;-><init>(LR1/e;LR1/d$b;)V

    .line 147
    .line 148
    .line 149
    iput-object v4, p0, LR1/e;->H:LR1/d;

    .line 150
    .line 151
    new-instance v11, LR1/d;

    .line 152
    .line 153
    sget-object v4, LR1/d$b;->F:LR1/d$b;

    .line 154
    .line 155
    invoke-direct {v11, p0, v4}, LR1/d;-><init>(LR1/e;LR1/d$b;)V

    .line 156
    .line 157
    .line 158
    iput-object v11, p0, LR1/e;->I:LR1/d;

    .line 159
    .line 160
    iget-object v6, p0, LR1/e;->B:LR1/d;

    .line 161
    .line 162
    iget-object v7, p0, LR1/e;->D:LR1/d;

    .line 163
    .line 164
    iget-object v8, p0, LR1/e;->C:LR1/d;

    .line 165
    .line 166
    iget-object v9, p0, LR1/e;->E:LR1/d;

    .line 167
    .line 168
    iget-object v10, p0, LR1/e;->F:LR1/d;

    .line 169
    .line 170
    filled-new-array/range {v6 .. v11}, [LR1/d;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iput-object v4, p0, LR1/e;->J:[LR1/d;

    .line 175
    .line 176
    new-instance v4, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v4, p0, LR1/e;->K:Ljava/util/ArrayList;

    .line 182
    .line 183
    new-array v4, v1, [Z

    .line 184
    .line 185
    iput-object v4, p0, LR1/e;->L:[Z

    .line 186
    .line 187
    sget-object v4, LR1/e$b;->z:LR1/e$b;

    .line 188
    .line 189
    filled-new-array {v4, v4}, [LR1/e$b;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iput-object v4, p0, LR1/e;->M:[LR1/e$b;

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    iput-object v4, p0, LR1/e;->N:LR1/e;

    .line 197
    .line 198
    iput v0, p0, LR1/e;->O:I

    .line 199
    .line 200
    iput v0, p0, LR1/e;->P:I

    .line 201
    .line 202
    iput v3, p0, LR1/e;->Q:F

    .line 203
    .line 204
    iput v2, p0, LR1/e;->R:I

    .line 205
    .line 206
    iput v0, p0, LR1/e;->S:I

    .line 207
    .line 208
    iput v0, p0, LR1/e;->T:I

    .line 209
    .line 210
    iput v0, p0, LR1/e;->U:I

    .line 211
    .line 212
    iput v0, p0, LR1/e;->V:I

    .line 213
    .line 214
    iput v0, p0, LR1/e;->W:I

    .line 215
    .line 216
    iput v0, p0, LR1/e;->X:I

    .line 217
    .line 218
    iput v0, p0, LR1/e;->Y:I

    .line 219
    .line 220
    sget v2, LR1/e;->v0:F

    .line 221
    .line 222
    iput v2, p0, LR1/e;->b0:F

    .line 223
    .line 224
    iput v2, p0, LR1/e;->c0:F

    .line 225
    .line 226
    iput v0, p0, LR1/e;->e0:I

    .line 227
    .line 228
    iput v0, p0, LR1/e;->f0:I

    .line 229
    .line 230
    iput-object v4, p0, LR1/e;->g0:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v4, p0, LR1/e;->h0:Ljava/lang/String;

    .line 233
    .line 234
    iput-boolean v0, p0, LR1/e;->k0:Z

    .line 235
    .line 236
    iput-boolean v0, p0, LR1/e;->l0:Z

    .line 237
    .line 238
    iput v0, p0, LR1/e;->m0:I

    .line 239
    .line 240
    iput v0, p0, LR1/e;->n0:I

    .line 241
    .line 242
    new-array v0, v1, [F

    .line 243
    .line 244
    fill-array-data v0, :array_1

    .line 245
    .line 246
    .line 247
    iput-object v0, p0, LR1/e;->q0:[F

    .line 248
    .line 249
    filled-new-array {v4, v4}, [LR1/e;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, LR1/e;->r0:[LR1/e;

    .line 254
    .line 255
    filled-new-array {v4, v4}, [LR1/e;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, p0, LR1/e;->s0:[LR1/e;

    .line 260
    .line 261
    iput-object v4, p0, LR1/e;->t0:LR1/e;

    .line 262
    .line 263
    iput-object v4, p0, LR1/e;->u0:LR1/e;

    .line 264
    .line 265
    invoke-direct {p0}, LR1/e;->d()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    nop

    .line 275
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method private U(I)Z
    .locals 3

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, LR1/e;->J:[LR1/d;

    .line 4
    .line 5
    aget-object v1, v0, p1

    .line 6
    .line 7
    iget-object v2, v1, LR1/d;->d:LR1/d;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, LR1/d;->d:LR1/d;

    .line 12
    .line 13
    if-eq v2, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr p1, v1

    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-object v0, p1, LR1/d;->d:LR1/d;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, LR1/d;->d:LR1/d;

    .line 24
    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, LR1/e;->B:LR1/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LR1/e;->K:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, LR1/e;->C:LR1/d;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LR1/e;->K:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, LR1/e;->D:LR1/d;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LR1/e;->K:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v1, p0, LR1/e;->E:LR1/d;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LR1/e;->K:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v1, p0, LR1/e;->G:LR1/d;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LR1/e;->K:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v1, p0, LR1/e;->H:LR1/d;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LR1/e;->K:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p0, LR1/e;->I:LR1/d;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LR1/e;->K:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v1, p0, LR1/e;->F:LR1/d;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private h(LQ1/d;ZZZZLQ1/i;LQ1/i;LR1/e$b;ZLR1/d;LR1/d;IIIIFZZZZIIIIFZ)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p6

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v4, p23

    move/from16 v5, p24

    .line 1
    invoke-virtual {v1, v12}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    move-result-object v6

    .line 2
    invoke-virtual {v1, v13}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    move-result-object v7

    .line 3
    invoke-virtual {v12}, LR1/d;->g()LR1/d;

    move-result-object v8

    invoke-virtual {v1, v8}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    move-result-object v15

    .line 4
    invoke-virtual {v13}, LR1/d;->g()LR1/d;

    move-result-object v8

    invoke-virtual {v1, v8}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    move-result-object v8

    .line 5
    invoke-static {}, LQ1/d;->w()LQ1/e;

    .line 6
    invoke-virtual {v12}, LR1/d;->j()Z

    move-result v16

    .line 7
    invoke-virtual {v13}, LR1/d;->j()Z

    move-result v17

    .line 8
    iget-object v9, v0, LR1/e;->I:LR1/d;

    invoke-virtual {v9}, LR1/d;->j()Z

    move-result v18

    if-eqz v17, :cond_0

    add-int/lit8 v9, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v9, v16

    :goto_0
    if-eqz v18, :cond_1

    add-int/lit8 v9, v9, 0x1

    :cond_1
    if-eqz p17, :cond_2

    const/16 v19, 0x3

    goto :goto_1

    :cond_2
    move/from16 v19, p21

    .line 9
    :goto_1
    sget-object v20, LR1/e$a;->b:[I

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    aget v11, v20, v21

    const/4 v3, 0x1

    if-eq v11, v3, :cond_3

    const/4 v3, 0x2

    if-eq v11, v3, :cond_3

    const/4 v3, 0x3

    if-eq v11, v3, :cond_3

    const/4 v3, 0x4

    if-eq v11, v3, :cond_4

    :cond_3
    move/from16 v11, v19

    :goto_2
    const/16 v19, 0x0

    goto :goto_3

    :cond_4
    move/from16 v11, v19

    if-ne v11, v3, :cond_5

    goto :goto_2

    :cond_5
    const/16 v19, 0x1

    .line 10
    :goto_3
    iget v3, v0, LR1/e;->f0:I

    const/16 v13, 0x8

    if-ne v3, v13, :cond_6

    const/4 v3, 0x0

    const/16 v19, 0x0

    goto :goto_4

    :cond_6
    move/from16 v3, p13

    :goto_4
    if-eqz p26, :cond_9

    if-nez v16, :cond_8

    if-nez v17, :cond_8

    if-nez v18, :cond_8

    move/from16 v13, p12

    .line 11
    invoke-virtual {v1, v6, v13}, LQ1/d;->f(LQ1/i;I)V

    :cond_7
    move-object/from16 v23, v8

    const/16 v8, 0x8

    goto :goto_5

    :cond_8
    if-eqz v16, :cond_7

    if-nez v17, :cond_7

    .line 12
    invoke-virtual {v12}, LR1/d;->c()I

    move-result v13

    move-object/from16 v23, v8

    const/16 v8, 0x8

    invoke-virtual {v1, v6, v15, v13, v8}, LQ1/d;->e(LQ1/i;LQ1/i;II)LQ1/b;

    goto :goto_5

    :cond_9
    move-object/from16 v23, v8

    move v8, v13

    :goto_5
    if-nez v19, :cond_d

    if-eqz p9, :cond_b

    const/4 v8, 0x0

    const/4 v13, 0x3

    .line 13
    invoke-virtual {v1, v7, v6, v8, v13}, LQ1/d;->e(LQ1/i;LQ1/i;II)LQ1/b;

    const/16 v8, 0x8

    if-lez v14, :cond_a

    .line 14
    invoke-virtual {v1, v7, v6, v14, v8}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    :cond_a
    const v3, 0x7fffffff

    if-ge v2, v3, :cond_c

    .line 15
    invoke-virtual {v1, v7, v6, v2, v8}, LQ1/d;->j(LQ1/i;LQ1/i;II)V

    goto :goto_6

    .line 16
    :cond_b
    invoke-virtual {v1, v7, v6, v3, v8}, LQ1/d;->e(LQ1/i;LQ1/i;II)LQ1/b;

    :cond_c
    :goto_6
    move/from16 v13, p5

    move v2, v9

    move-object/from16 v3, v23

    move/from16 v23, v19

    move/from16 v19, v4

    move v4, v5

    move-object v5, v7

    goto/16 :goto_f

    :cond_d
    const/4 v2, 0x2

    if-eq v9, v2, :cond_10

    if-nez p17, :cond_10

    const/4 v2, 0x1

    if-eq v11, v2, :cond_e

    if-nez v11, :cond_10

    .line 17
    :cond_e
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_f

    .line 18
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_f
    const/16 v8, 0x8

    .line 19
    invoke-virtual {v1, v7, v6, v2, v8}, LQ1/d;->e(LQ1/i;LQ1/i;II)LQ1/b;

    move/from16 v13, p5

    move/from16 v19, v4

    move v4, v5

    move-object v5, v7

    move v2, v9

    move-object/from16 v3, v23

    const/16 v23, 0x0

    goto/16 :goto_f

    :cond_10
    const/4 v2, -0x2

    if-ne v4, v2, :cond_11

    move v13, v3

    goto :goto_7

    :cond_11
    move v13, v4

    :goto_7
    if-ne v5, v2, :cond_12

    move v2, v3

    goto :goto_8

    :cond_12
    move v2, v5

    :goto_8
    if-lez v3, :cond_13

    const/4 v4, 0x1

    if-eq v11, v4, :cond_13

    const/4 v3, 0x0

    :cond_13
    const/16 v8, 0x8

    if-lez v13, :cond_14

    .line 20
    invoke-virtual {v1, v7, v6, v13, v8}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    .line 21
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_14
    const/4 v4, 0x1

    if-lez v2, :cond_16

    if-eqz p3, :cond_15

    if-ne v11, v4, :cond_15

    goto :goto_9

    .line 22
    :cond_15
    invoke-virtual {v1, v7, v6, v2, v8}, LQ1/d;->j(LQ1/i;LQ1/i;II)V

    .line 23
    :goto_9
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_16
    if-ne v11, v4, :cond_19

    if-eqz p3, :cond_17

    .line 24
    invoke-virtual {v1, v7, v6, v3, v8}, LQ1/d;->e(LQ1/i;LQ1/i;II)LQ1/b;

    goto :goto_a

    :cond_17
    if-eqz p18, :cond_18

    const/4 v4, 0x5

    .line 25
    invoke-virtual {v1, v7, v6, v3, v4}, LQ1/d;->e(LQ1/i;LQ1/i;II)LQ1/b;

    .line 26
    invoke-virtual {v1, v7, v6, v3, v8}, LQ1/d;->j(LQ1/i;LQ1/i;II)V

    goto :goto_a

    :cond_18
    const/4 v4, 0x5

    .line 27
    invoke-virtual {v1, v7, v6, v3, v4}, LQ1/d;->e(LQ1/i;LQ1/i;II)LQ1/b;

    .line 28
    invoke-virtual {v1, v7, v6, v3, v8}, LQ1/d;->j(LQ1/i;LQ1/i;II)V

    :goto_a
    move v4, v2

    move-object v5, v7

    move v2, v9

    move-object/from16 v3, v23

    move/from16 v23, v19

    move/from16 v19, v13

    :goto_b
    move/from16 v13, p5

    goto/16 :goto_f

    :cond_19
    const/4 v3, 0x2

    if-ne v11, v3, :cond_1c

    .line 29
    invoke-virtual {v12}, LR1/d;->h()LR1/d$b;

    move-result-object v3

    sget-object v4, LR1/d$b;->B:LR1/d$b;

    if-eq v3, v4, :cond_1b

    invoke-virtual {v12}, LR1/d;->h()LR1/d$b;

    move-result-object v3

    sget-object v5, LR1/d$b;->D:LR1/d$b;

    if-ne v3, v5, :cond_1a

    goto :goto_d

    .line 30
    :cond_1a
    iget-object v3, v0, LR1/e;->N:LR1/e;

    sget-object v4, LR1/d$b;->A:LR1/d$b;

    invoke-virtual {v3, v4}, LR1/e;->m(LR1/d$b;)LR1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    move-result-object v3

    .line 31
    iget-object v4, v0, LR1/e;->N:LR1/e;

    sget-object v5, LR1/d$b;->C:LR1/d$b;

    invoke-virtual {v4, v5}, LR1/e;->m(LR1/d$b;)LR1/d;

    move-result-object v4

    invoke-virtual {v1, v4}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    move-result-object v4

    :goto_c
    move-object v8, v3

    goto :goto_e

    .line 32
    :cond_1b
    :goto_d
    iget-object v3, v0, LR1/e;->N:LR1/e;

    invoke-virtual {v3, v4}, LR1/e;->m(LR1/d$b;)LR1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    move-result-object v3

    .line 33
    iget-object v4, v0, LR1/e;->N:LR1/e;

    sget-object v5, LR1/d$b;->D:LR1/d$b;

    invoke-virtual {v4, v5}, LR1/e;->m(LR1/d$b;)LR1/d;

    move-result-object v4

    invoke-virtual {v1, v4}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    move-result-object v4

    goto :goto_c

    .line 34
    :goto_e
    invoke-virtual {v1}, LQ1/d;->r()LQ1/b;

    move-result-object v3

    move/from16 p9, v2

    move-object v5, v7

    move v2, v9

    move/from16 v9, p25

    move-object v7, v4

    move-object v4, v3

    move-object/from16 v3, v23

    invoke-virtual/range {v4 .. v9}, LQ1/b;->k(LQ1/i;LQ1/i;LQ1/i;LQ1/i;F)LQ1/b;

    move-result-object v4

    invoke-virtual {v1, v4}, LQ1/d;->d(LQ1/b;)V

    move/from16 v4, p9

    move/from16 v19, v13

    const/16 v23, 0x0

    goto :goto_b

    :cond_1c
    move/from16 p9, v2

    move-object v5, v7

    move v2, v9

    move-object/from16 v3, v23

    move/from16 v4, p9

    move/from16 v23, v19

    move/from16 v19, v13

    const/4 v13, 0x1

    :goto_f
    if-eqz p26, :cond_4d

    if-eqz p18, :cond_1d

    move-object/from16 v11, p7

    move/from16 p5, v13

    const/4 v3, 0x2

    const/16 v18, 0x1

    goto/16 :goto_2b

    :cond_1d
    if-nez v16, :cond_1f

    if-nez v17, :cond_1f

    if-nez v18, :cond_1f

    :cond_1e
    :goto_10
    move-object/from16 v15, p11

    move-object v2, v3

    move/from16 p5, v13

    goto/16 :goto_28

    :cond_1f
    if-eqz v16, :cond_20

    if-nez v17, :cond_20

    goto :goto_10

    :cond_20
    if-nez v16, :cond_21

    if-eqz v17, :cond_21

    .line 35
    invoke-virtual/range {p11 .. p11}, LR1/d;->c()I

    move-result v2

    neg-int v2, v2

    const/16 v8, 0x8

    invoke-virtual {v1, v5, v3, v2, v8}, LQ1/d;->e(LQ1/i;LQ1/i;II)LQ1/b;

    if-eqz p3, :cond_1e

    const/4 v4, 0x5

    const/4 v8, 0x0

    .line 36
    invoke-virtual {v1, v6, v10, v8, v4}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    goto :goto_10

    :cond_21
    if-eqz v16, :cond_1e

    if-eqz v17, :cond_1e

    .line 37
    iget-object v2, v12, LR1/d;->d:LR1/d;

    iget-object v2, v2, LR1/d;->b:LR1/e;

    move-object/from16 v7, p11

    .line 38
    iget-object v8, v7, LR1/d;->d:LR1/d;

    iget-object v8, v8, LR1/d;->b:LR1/e;

    .line 39
    invoke-virtual {v0}, LR1/e;->G()LR1/e;

    move-result-object v9

    const/16 v16, 0x6

    if-eqz v23, :cond_32

    if-nez v11, :cond_25

    if-nez v4, :cond_22

    if-nez v19, :cond_22

    const/4 v4, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x8

    const/16 v24, 0x8

    goto :goto_11

    :cond_22
    const/4 v4, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x5

    const/16 v24, 0x5

    .line 40
    :goto_11
    instance-of v1, v2, LR1/a;

    if-nez v1, :cond_24

    instance-of v1, v8, LR1/a;

    if-eqz v1, :cond_23

    goto :goto_13

    :cond_23
    move v1, v4

    move/from16 v25, v18

    const/4 v4, 0x1

    const/16 v20, 0x0

    :goto_12
    move/from16 v18, v16

    goto/16 :goto_1b

    :cond_24
    :goto_13
    move v1, v4

    move/from16 v25, v18

    const/4 v4, 0x1

    const/16 v20, 0x0

    const/16 v24, 0x4

    goto :goto_12

    :cond_25
    const/4 v1, 0x1

    if-ne v11, v1, :cond_26

    move/from16 v18, v16

    const/4 v1, 0x1

    const/4 v4, 0x1

    const/16 v17, 0x0

    const/16 v20, 0x1

    const/16 v24, 0x4

    :goto_14
    const/16 v25, 0x8

    goto/16 :goto_1b

    :cond_26
    const/4 v1, 0x3

    if-ne v11, v1, :cond_31

    .line 41
    iget v1, v0, LR1/e;->u:I

    move/from16 p5, v4

    const/4 v4, -0x1

    if-ne v1, v4, :cond_29

    if-eqz p19, :cond_28

    const/4 v1, 0x1

    const/4 v4, 0x1

    const/16 v17, 0x1

    if-eqz p3, :cond_27

    const/16 v18, 0x5

    :goto_15
    const/16 v20, 0x1

    const/16 v24, 0x5

    goto :goto_14

    :cond_27
    const/16 v18, 0x4

    goto :goto_15

    :cond_28
    const/4 v1, 0x1

    const/4 v4, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x8

    goto :goto_15

    :cond_29
    if-eqz p17, :cond_2c

    move/from16 v1, p22

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2b

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2a

    goto :goto_16

    :cond_2a
    const/16 v1, 0x8

    const/16 v17, 0x5

    goto :goto_17

    :cond_2b
    const/4 v4, 0x1

    :goto_16
    const/4 v1, 0x5

    const/16 v17, 0x4

    :goto_17
    move/from16 v25, v1

    move v1, v4

    move/from16 v20, v1

    move/from16 v18, v16

    move/from16 v24, v17

    move/from16 v17, v20

    goto :goto_1b

    :cond_2c
    const/4 v4, 0x1

    if-lez p5, :cond_2d

    move v1, v4

    move/from16 v17, v1

    move/from16 v20, v17

    move/from16 v18, v16

    const/16 v24, 0x5

    :goto_18
    const/16 v25, 0x5

    goto :goto_1b

    :cond_2d
    if-nez p5, :cond_30

    if-nez v19, :cond_30

    if-nez p19, :cond_2e

    move v1, v4

    move/from16 v17, v1

    move/from16 v20, v17

    move/from16 v18, v16

    const/16 v24, 0x8

    goto :goto_18

    :cond_2e
    if-eq v2, v9, :cond_2f

    if-eq v8, v9, :cond_2f

    const/4 v1, 0x4

    goto :goto_19

    :cond_2f
    const/4 v1, 0x5

    :goto_19
    move/from16 v25, v1

    move v1, v4

    move/from16 v17, v1

    move/from16 v20, v17

    move/from16 v18, v16

    const/16 v24, 0x4

    goto :goto_1b

    :cond_30
    move v1, v4

    move/from16 v17, v1

    move/from16 v20, v17

    move/from16 v18, v16

    :goto_1a
    const/16 v24, 0x4

    goto :goto_18

    :cond_31
    const/4 v4, 0x1

    move/from16 v18, v16

    const/4 v1, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    goto :goto_1a

    :cond_32
    const/4 v4, 0x1

    move v1, v4

    move/from16 v20, v1

    move/from16 v18, v16

    const/16 v17, 0x0

    goto :goto_1a

    :goto_1b
    if-eqz v20, :cond_33

    if-ne v15, v3, :cond_33

    if-eq v2, v9, :cond_33

    const/16 v20, 0x0

    const/16 v26, 0x0

    goto :goto_1c

    :cond_33
    move/from16 v26, v4

    :goto_1c
    if-eqz v1, :cond_35

    .line 42
    iget v1, v0, LR1/e;->f0:I

    const/16 v12, 0x8

    if-ne v1, v12, :cond_34

    const/16 v18, 0x4

    :cond_34
    move v1, v4

    .line 43
    invoke-virtual/range {p10 .. p10}, LR1/d;->c()I

    move-result v4

    move-object/from16 v22, v8

    .line 44
    invoke-virtual {v7}, LR1/d;->c()I

    move-result v8

    move-object/from16 v27, v2

    move-object v2, v6

    move-object/from16 v29, v9

    move/from16 v9, v18

    move-object/from16 v28, v22

    move/from16 v18, v1

    move-object v6, v3

    move-object v3, v15

    move-object/from16 v1, p1

    move-object v15, v7

    move-object v7, v5

    move/from16 v5, p16

    .line 45
    invoke-virtual/range {v1 .. v9}, LQ1/d;->c(LQ1/i;LQ1/i;IFLQ1/i;LQ1/i;II)V

    move-object v5, v6

    move-object v6, v2

    move-object v2, v5

    move-object v5, v7

    goto :goto_1d

    :cond_35
    move-object/from16 v1, p1

    move-object/from16 v27, v2

    move-object v2, v3

    move/from16 v18, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object v3, v15

    const/16 v12, 0x8

    move-object v15, v7

    .line 46
    :goto_1d
    iget v4, v0, LR1/e;->f0:I

    if-ne v4, v12, :cond_36

    goto/16 :goto_2f

    :cond_36
    if-eqz v20, :cond_3a

    if-eqz p3, :cond_38

    if-eq v3, v2, :cond_38

    if-nez v23, :cond_38

    move-object/from16 v4, v27

    .line 47
    instance-of v7, v4, LR1/a;

    if-nez v7, :cond_37

    move-object/from16 v7, v28

    instance-of v8, v7, LR1/a;

    if-eqz v8, :cond_39

    goto :goto_1e

    :cond_37
    move-object/from16 v7, v28

    :goto_1e
    move/from16 v8, v16

    goto :goto_1f

    :cond_38
    move-object/from16 v4, v27

    move-object/from16 v7, v28

    :cond_39
    move/from16 v8, v25

    .line 48
    :goto_1f
    invoke-virtual/range {p10 .. p10}, LR1/d;->c()I

    move-result v9

    invoke-virtual {v1, v6, v3, v9, v8}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    .line 49
    invoke-virtual {v15}, LR1/d;->c()I

    move-result v9

    neg-int v9, v9

    invoke-virtual {v1, v5, v2, v9, v8}, LQ1/d;->j(LQ1/i;LQ1/i;II)V

    move/from16 v25, v8

    goto :goto_20

    :cond_3a
    move-object/from16 v4, v27

    move-object/from16 v7, v28

    :goto_20
    if-eqz p3, :cond_3b

    if-eqz p20, :cond_3b

    .line 50
    instance-of v8, v4, LR1/a;

    if-nez v8, :cond_3b

    instance-of v8, v7, LR1/a;

    if-nez v8, :cond_3b

    move/from16 v8, v16

    move v9, v8

    move/from16 v26, v18

    goto :goto_21

    :cond_3b
    move/from16 v8, v24

    move/from16 v9, v25

    :goto_21
    if-eqz v26, :cond_47

    if-eqz v17, :cond_3d

    if-eqz p19, :cond_3c

    if-eqz p4, :cond_3d

    :cond_3c
    move-object/from16 v12, v29

    goto :goto_22

    :cond_3d
    move/from16 p5, v13

    move-object/from16 v12, v29

    goto :goto_25

    :goto_22
    if-eq v4, v12, :cond_3f

    if-ne v7, v12, :cond_3e

    goto :goto_23

    :cond_3e
    move/from16 v16, v8

    :cond_3f
    :goto_23
    move/from16 p5, v13

    .line 51
    instance-of v13, v4, LR1/h;

    if-nez v13, :cond_40

    instance-of v13, v7, LR1/h;

    if-eqz v13, :cond_41

    :cond_40
    const/16 v16, 0x5

    .line 52
    :cond_41
    instance-of v13, v4, LR1/a;

    if-nez v13, :cond_42

    instance-of v13, v7, LR1/a;

    if-eqz v13, :cond_43

    :cond_42
    const/16 v16, 0x5

    :cond_43
    if-eqz p19, :cond_44

    const/4 v13, 0x5

    goto :goto_24

    :cond_44
    move/from16 v13, v16

    .line 53
    :goto_24
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_25
    if-eqz p3, :cond_46

    .line 54
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-eqz p17, :cond_46

    if-nez p19, :cond_46

    if-eq v4, v12, :cond_45

    if-ne v7, v12, :cond_46

    :cond_45
    const/4 v8, 0x4

    .line 55
    :cond_46
    invoke-virtual/range {p10 .. p10}, LR1/d;->c()I

    move-result v4

    invoke-virtual {v1, v6, v3, v4, v8}, LQ1/d;->e(LQ1/i;LQ1/i;II)LQ1/b;

    .line 56
    invoke-virtual {v15}, LR1/d;->c()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v5, v2, v4, v8}, LQ1/d;->e(LQ1/i;LQ1/i;II)LQ1/b;

    goto :goto_26

    :cond_47
    move/from16 p5, v13

    :goto_26
    if-eqz p3, :cond_49

    if-ne v10, v3, :cond_48

    .line 57
    invoke-virtual/range {p10 .. p10}, LR1/d;->c()I

    move-result v4

    goto :goto_27

    :cond_48
    const/4 v4, 0x0

    :goto_27
    if-eq v3, v10, :cond_49

    const/4 v3, 0x5

    .line 58
    invoke-virtual {v1, v6, v10, v4, v3}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    :cond_49
    if-eqz p3, :cond_4b

    if-eqz v23, :cond_4b

    if-nez v14, :cond_4b

    if-nez v19, :cond_4b

    if-eqz v23, :cond_4a

    const/4 v13, 0x3

    if-ne v11, v13, :cond_4a

    const/4 v3, 0x0

    const/16 v8, 0x8

    .line 59
    invoke-virtual {v1, v5, v6, v3, v8}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    goto :goto_28

    :cond_4a
    const/4 v3, 0x0

    const/4 v4, 0x5

    .line 60
    invoke-virtual {v1, v5, v6, v3, v4}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    :cond_4b
    :goto_28
    if-eqz p3, :cond_52

    if-eqz p5, :cond_52

    .line 61
    iget-object v3, v15, LR1/d;->d:LR1/d;

    if-eqz v3, :cond_4c

    .line 62
    invoke-virtual {v15}, LR1/d;->c()I

    move-result v13

    :goto_29
    move-object/from16 v11, p7

    goto :goto_2a

    :cond_4c
    const/4 v13, 0x0

    goto :goto_29

    :goto_2a
    if-eq v2, v11, :cond_52

    const/4 v4, 0x5

    .line 63
    invoke-virtual {v1, v11, v5, v13, v4}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    return-void

    :cond_4d
    move-object/from16 v11, p7

    move/from16 p5, v13

    const/16 v18, 0x1

    const/4 v3, 0x2

    :goto_2b
    if-ge v2, v3, :cond_52

    if-eqz p3, :cond_52

    if-eqz p5, :cond_52

    const/4 v3, 0x0

    const/16 v8, 0x8

    .line 64
    invoke-virtual {v1, v6, v10, v3, v8}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    if-nez p2, :cond_4f

    .line 65
    iget-object v2, v0, LR1/e;->F:LR1/d;

    iget-object v2, v2, LR1/d;->d:LR1/d;

    if-nez v2, :cond_4e

    goto :goto_2c

    :cond_4e
    const/4 v3, 0x0

    goto :goto_2d

    :cond_4f
    :goto_2c
    move/from16 v3, v18

    :goto_2d
    if-nez p2, :cond_51

    .line 66
    iget-object v2, v0, LR1/e;->F:LR1/d;

    iget-object v2, v2, LR1/d;->d:LR1/d;

    if-eqz v2, :cond_51

    .line 67
    iget-object v2, v2, LR1/d;->b:LR1/e;

    .line 68
    iget v3, v2, LR1/e;->Q:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_50

    iget-object v2, v2, LR1/e;->M:[LR1/e$b;

    const/16 v21, 0x0

    aget-object v3, v2, v21

    sget-object v4, LR1/e$b;->B:LR1/e$b;

    if-ne v3, v4, :cond_50

    aget-object v2, v2, v18

    if-ne v2, v4, :cond_50

    move/from16 v3, v18

    goto :goto_2e

    :cond_50
    const/4 v3, 0x0

    :cond_51
    :goto_2e
    if-eqz v3, :cond_52

    const/4 v3, 0x0

    const/16 v8, 0x8

    .line 69
    invoke-virtual {v1, v11, v5, v3, v8}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    :cond_52
    :goto_2f
    return-void
.end method


# virtual methods
.method public A(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, LR1/e;->P()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, LR1/e;->v()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public A0(LR1/e$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->M:[LR1/e$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public B()I
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->w:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public B0(IIIF)V
    .locals 0

    .line 1
    iput p1, p0, LR1/e;->m:I

    .line 2
    .line 3
    iput p2, p0, LR1/e;->r:I

    .line 4
    .line 5
    const p2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    if-ne p3, p2, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_0
    iput p3, p0, LR1/e;->s:I

    .line 12
    .line 13
    iput p4, p0, LR1/e;->t:F

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    cmpl-float p2, p4, p2

    .line 17
    .line 18
    if-lez p2, :cond_1

    .line 19
    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float p2, p4, p2

    .line 23
    .line 24
    if-gez p2, :cond_1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    iput p1, p0, LR1/e;->m:I

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public C()I
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->w:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public C0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->q0:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public D()I
    .locals 1

    .line 1
    iget v0, p0, LR1/e;->a0:I

    .line 2
    .line 3
    return v0
.end method

.method public D0(I)V
    .locals 0

    .line 1
    iput p1, p0, LR1/e;->f0:I

    .line 2
    .line 3
    return-void
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, LR1/e;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method public E0(I)V
    .locals 1

    .line 1
    iput p1, p0, LR1/e;->O:I

    .line 2
    .line 3
    iget v0, p0, LR1/e;->Z:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, LR1/e;->O:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public F(I)LR1/e;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, LR1/e;->D:LR1/d;

    .line 4
    .line 5
    iget-object v0, p1, LR1/d;->d:LR1/d;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, LR1/d;->d:LR1/d;

    .line 10
    .line 11
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    iget-object p1, v0, LR1/d;->b:LR1/e;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, LR1/e;->E:LR1/d;

    .line 20
    .line 21
    iget-object v0, p1, LR1/d;->d:LR1/d;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, LR1/d;->d:LR1/d;

    .line 26
    .line 27
    if-ne v1, p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, LR1/d;->b:LR1/e;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public F0(I)V
    .locals 0

    .line 1
    iput p1, p0, LR1/e;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public G()LR1/e;
    .locals 1

    .line 1
    iget-object v0, p0, LR1/e;->N:LR1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public G0(I)V
    .locals 0

    .line 1
    iput p1, p0, LR1/e;->T:I

    .line 2
    .line 3
    return-void
.end method

.method public H(I)LR1/e;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, LR1/e;->B:LR1/d;

    .line 4
    .line 5
    iget-object v0, p1, LR1/d;->d:LR1/d;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, LR1/d;->d:LR1/d;

    .line 10
    .line 11
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    iget-object p1, v0, LR1/d;->b:LR1/e;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, LR1/e;->C:LR1/d;

    .line 20
    .line 21
    iget-object v0, p1, LR1/d;->d:LR1/d;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, LR1/d;->d:LR1/d;

    .line 26
    .line 27
    if-ne v1, p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, LR1/d;->b:LR1/e;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public H0(ZZZZ)V
    .locals 3

    .line 1
    iget p1, p0, LR1/e;->u:I

    .line 2
    .line 3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne p1, v2, :cond_1

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    iput v0, p0, LR1/e;->u:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p3, :cond_1

    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    iput v1, p0, LR1/e;->u:I

    .line 22
    .line 23
    iget p1, p0, LR1/e;->R:I

    .line 24
    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    iget p1, p0, LR1/e;->v:F

    .line 28
    .line 29
    div-float p1, p2, p1

    .line 30
    .line 31
    iput p1, p0, LR1/e;->v:F

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget p1, p0, LR1/e;->u:I

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, LR1/e;->C:LR1/d;

    .line 38
    .line 39
    invoke-virtual {p1}, LR1/d;->j()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, LR1/e;->E:LR1/d;

    .line 46
    .line 47
    invoke-virtual {p1}, LR1/d;->j()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    :cond_2
    iput v1, p0, LR1/e;->u:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget p1, p0, LR1/e;->u:I

    .line 57
    .line 58
    if-ne p1, v1, :cond_5

    .line 59
    .line 60
    iget-object p1, p0, LR1/e;->B:LR1/d;

    .line 61
    .line 62
    invoke-virtual {p1}, LR1/d;->j()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, LR1/e;->D:LR1/d;

    .line 69
    .line 70
    invoke-virtual {p1}, LR1/d;->j()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    :cond_4
    iput v0, p0, LR1/e;->u:I

    .line 77
    .line 78
    :cond_5
    :goto_1
    iget p1, p0, LR1/e;->u:I

    .line 79
    .line 80
    if-ne p1, v2, :cond_8

    .line 81
    .line 82
    iget-object p1, p0, LR1/e;->C:LR1/d;

    .line 83
    .line 84
    invoke-virtual {p1}, LR1/d;->j()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    iget-object p1, p0, LR1/e;->E:LR1/d;

    .line 91
    .line 92
    invoke-virtual {p1}, LR1/d;->j()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    iget-object p1, p0, LR1/e;->B:LR1/d;

    .line 99
    .line 100
    invoke-virtual {p1}, LR1/d;->j()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, LR1/e;->D:LR1/d;

    .line 107
    .line 108
    invoke-virtual {p1}, LR1/d;->j()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    :cond_6
    iget-object p1, p0, LR1/e;->C:LR1/d;

    .line 115
    .line 116
    invoke-virtual {p1}, LR1/d;->j()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iget-object p1, p0, LR1/e;->E:LR1/d;

    .line 123
    .line 124
    invoke-virtual {p1}, LR1/d;->j()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iput v0, p0, LR1/e;->u:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    iget-object p1, p0, LR1/e;->B:LR1/d;

    .line 134
    .line 135
    invoke-virtual {p1}, LR1/d;->j()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    iget-object p1, p0, LR1/e;->D:LR1/d;

    .line 142
    .line 143
    invoke-virtual {p1}, LR1/d;->j()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    iget p1, p0, LR1/e;->v:F

    .line 150
    .line 151
    div-float p1, p2, p1

    .line 152
    .line 153
    iput p1, p0, LR1/e;->v:F

    .line 154
    .line 155
    iput v1, p0, LR1/e;->u:I

    .line 156
    .line 157
    :cond_8
    :goto_2
    iget p1, p0, LR1/e;->u:I

    .line 158
    .line 159
    if-ne p1, v2, :cond_a

    .line 160
    .line 161
    iget p1, p0, LR1/e;->o:I

    .line 162
    .line 163
    if-lez p1, :cond_9

    .line 164
    .line 165
    iget p3, p0, LR1/e;->r:I

    .line 166
    .line 167
    if-nez p3, :cond_9

    .line 168
    .line 169
    iput v0, p0, LR1/e;->u:I

    .line 170
    .line 171
    return-void

    .line 172
    :cond_9
    if-nez p1, :cond_a

    .line 173
    .line 174
    iget p1, p0, LR1/e;->r:I

    .line 175
    .line 176
    if-lez p1, :cond_a

    .line 177
    .line 178
    iget p1, p0, LR1/e;->v:F

    .line 179
    .line 180
    div-float/2addr p2, p1

    .line 181
    iput p2, p0, LR1/e;->v:F

    .line 182
    .line 183
    iput v1, p0, LR1/e;->u:I

    .line 184
    .line 185
    :cond_a
    return-void
.end method

.method public I()I
    .locals 2

    .line 1
    invoke-virtual {p0}, LR1/e;->Q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, LR1/e;->O:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public I0(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, LR1/e;->e:LS1/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LS1/m;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/2addr p1, v0

    .line 8
    iget-object v0, p0, LR1/e;->f:LS1/l;

    .line 9
    .line 10
    invoke-virtual {v0}, LS1/m;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/2addr p2, v0

    .line 15
    iget-object v0, p0, LR1/e;->e:LS1/j;

    .line 16
    .line 17
    iget-object v1, v0, LS1/m;->h:LS1/f;

    .line 18
    .line 19
    iget v1, v1, LS1/f;->g:I

    .line 20
    .line 21
    iget-object v2, p0, LR1/e;->f:LS1/l;

    .line 22
    .line 23
    iget-object v3, v2, LS1/m;->h:LS1/f;

    .line 24
    .line 25
    iget v3, v3, LS1/f;->g:I

    .line 26
    .line 27
    iget-object v0, v0, LS1/m;->i:LS1/f;

    .line 28
    .line 29
    iget v0, v0, LS1/f;->g:I

    .line 30
    .line 31
    iget-object v2, v2, LS1/m;->i:LS1/f;

    .line 32
    .line 33
    iget v2, v2, LS1/f;->g:I

    .line 34
    .line 35
    sub-int v4, v0, v1

    .line 36
    .line 37
    sub-int v5, v2, v3

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-ltz v4, :cond_0

    .line 41
    .line 42
    if-ltz v5, :cond_0

    .line 43
    .line 44
    const/high16 v4, -0x80000000

    .line 45
    .line 46
    if-eq v1, v4, :cond_0

    .line 47
    .line 48
    const v5, 0x7fffffff

    .line 49
    .line 50
    .line 51
    if-eq v1, v5, :cond_0

    .line 52
    .line 53
    if-eq v3, v4, :cond_0

    .line 54
    .line 55
    if-eq v3, v5, :cond_0

    .line 56
    .line 57
    if-eq v0, v4, :cond_0

    .line 58
    .line 59
    if-eq v0, v5, :cond_0

    .line 60
    .line 61
    if-eq v2, v4, :cond_0

    .line 62
    .line 63
    if-ne v2, v5, :cond_1

    .line 64
    .line 65
    :cond_0
    move v0, v6

    .line 66
    move v1, v0

    .line 67
    move v2, v1

    .line 68
    move v3, v2

    .line 69
    :cond_1
    sub-int/2addr v0, v1

    .line 70
    sub-int/2addr v2, v3

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iput v1, p0, LR1/e;->S:I

    .line 74
    .line 75
    :cond_2
    if-eqz p2, :cond_3

    .line 76
    .line 77
    iput v3, p0, LR1/e;->T:I

    .line 78
    .line 79
    :cond_3
    iget v1, p0, LR1/e;->f0:I

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    if-ne v1, v3, :cond_4

    .line 84
    .line 85
    iput v6, p0, LR1/e;->O:I

    .line 86
    .line 87
    iput v6, p0, LR1/e;->P:I

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, LR1/e;->M:[LR1/e$b;

    .line 93
    .line 94
    aget-object p1, p1, v6

    .line 95
    .line 96
    sget-object v1, LR1/e$b;->z:LR1/e$b;

    .line 97
    .line 98
    if-ne p1, v1, :cond_5

    .line 99
    .line 100
    iget p1, p0, LR1/e;->O:I

    .line 101
    .line 102
    if-ge v0, p1, :cond_5

    .line 103
    .line 104
    move v0, p1

    .line 105
    :cond_5
    iput v0, p0, LR1/e;->O:I

    .line 106
    .line 107
    iget p1, p0, LR1/e;->Z:I

    .line 108
    .line 109
    if-ge v0, p1, :cond_6

    .line 110
    .line 111
    iput p1, p0, LR1/e;->O:I

    .line 112
    .line 113
    :cond_6
    if-eqz p2, :cond_8

    .line 114
    .line 115
    iget-object p1, p0, LR1/e;->M:[LR1/e$b;

    .line 116
    .line 117
    const/4 p2, 0x1

    .line 118
    aget-object p1, p1, p2

    .line 119
    .line 120
    sget-object p2, LR1/e$b;->z:LR1/e$b;

    .line 121
    .line 122
    if-ne p1, p2, :cond_7

    .line 123
    .line 124
    iget p1, p0, LR1/e;->P:I

    .line 125
    .line 126
    if-ge v2, p1, :cond_7

    .line 127
    .line 128
    move v2, p1

    .line 129
    :cond_7
    iput v2, p0, LR1/e;->P:I

    .line 130
    .line 131
    iget p1, p0, LR1/e;->a0:I

    .line 132
    .line 133
    if-ge v2, p1, :cond_8

    .line 134
    .line 135
    iput p1, p0, LR1/e;->P:I

    .line 136
    .line 137
    :cond_8
    return-void
.end method

.method public J(I)LS1/m;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, LR1/e;->e:LS1/j;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, LR1/e;->f:LS1/l;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public J0(LQ1/d;)V
    .locals 6

    .line 1
    iget-object v0, p0, LR1/e;->B:LR1/d;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LQ1/d;->x(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LR1/e;->C:LR1/d;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, LQ1/d;->x(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, LR1/e;->D:LR1/d;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, LQ1/d;->x(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, LR1/e;->E:LR1/d;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, LQ1/d;->x(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v3, p0, LR1/e;->e:LS1/j;

    .line 26
    .line 27
    iget-object v4, v3, LS1/m;->h:LS1/f;

    .line 28
    .line 29
    iget-boolean v5, v4, LS1/f;->j:Z

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget-object v3, v3, LS1/m;->i:LS1/f;

    .line 34
    .line 35
    iget-boolean v5, v3, LS1/f;->j:Z

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    iget v0, v4, LS1/f;->g:I

    .line 40
    .line 41
    iget v2, v3, LS1/f;->g:I

    .line 42
    .line 43
    :cond_0
    iget-object v3, p0, LR1/e;->f:LS1/l;

    .line 44
    .line 45
    iget-object v4, v3, LS1/m;->h:LS1/f;

    .line 46
    .line 47
    iget-boolean v5, v4, LS1/f;->j:Z

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    iget-object v3, v3, LS1/m;->i:LS1/f;

    .line 52
    .line 53
    iget-boolean v5, v3, LS1/f;->j:Z

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    iget v1, v4, LS1/f;->g:I

    .line 58
    .line 59
    iget p1, v3, LS1/f;->g:I

    .line 60
    .line 61
    :cond_1
    sub-int v3, v2, v0

    .line 62
    .line 63
    sub-int v4, p1, v1

    .line 64
    .line 65
    if-ltz v3, :cond_2

    .line 66
    .line 67
    if-ltz v4, :cond_2

    .line 68
    .line 69
    const/high16 v3, -0x80000000

    .line 70
    .line 71
    if-eq v0, v3, :cond_2

    .line 72
    .line 73
    const v4, 0x7fffffff

    .line 74
    .line 75
    .line 76
    if-eq v0, v4, :cond_2

    .line 77
    .line 78
    if-eq v1, v3, :cond_2

    .line 79
    .line 80
    if-eq v1, v4, :cond_2

    .line 81
    .line 82
    if-eq v2, v3, :cond_2

    .line 83
    .line 84
    if-eq v2, v4, :cond_2

    .line 85
    .line 86
    if-eq p1, v3, :cond_2

    .line 87
    .line 88
    if-ne p1, v4, :cond_3

    .line 89
    .line 90
    :cond_2
    const/4 v0, 0x0

    .line 91
    move p1, v0

    .line 92
    move v1, p1

    .line 93
    move v2, v1

    .line 94
    :cond_3
    invoke-virtual {p0, v0, v1, v2, p1}, LR1/e;->f0(IIII)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public K()F
    .locals 1

    .line 1
    iget v0, p0, LR1/e;->c0:F

    .line 2
    .line 3
    return v0
.end method

.method public L()I
    .locals 1

    .line 1
    iget v0, p0, LR1/e;->n0:I

    .line 2
    .line 3
    return v0
.end method

.method public M()LR1/e$b;
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->M:[LR1/e$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public N()I
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->B:LR1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LR1/e;->C:LR1/d;

    .line 6
    .line 7
    iget v0, v0, LR1/d;->e:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, LR1/e;->D:LR1/d;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, LR1/e;->E:LR1/d;

    .line 16
    .line 17
    iget v1, v1, LR1/d;->e:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    :cond_1
    return v0
.end method

.method public O()I
    .locals 1

    .line 1
    iget v0, p0, LR1/e;->f0:I

    .line 2
    .line 3
    return v0
.end method

.method public P()I
    .locals 2

    .line 1
    iget v0, p0, LR1/e;->f0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, LR1/e;->O:I

    .line 10
    .line 11
    return v0
.end method

.method public Q()I
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->N:LR1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, LR1/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, LR1/f;

    .line 10
    .line 11
    iget v0, v0, LR1/f;->C0:I

    .line 12
    .line 13
    iget v1, p0, LR1/e;->S:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    iget v0, p0, LR1/e;->S:I

    .line 18
    .line 19
    return v0
.end method

.method public R()I
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->N:LR1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, LR1/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, LR1/f;

    .line 10
    .line 11
    iget v0, v0, LR1/f;->D0:I

    .line 12
    .line 13
    iget v1, p0, LR1/e;->T:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    iget v0, p0, LR1/e;->T:I

    .line 18
    .line 19
    return v0
.end method

.method public S()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LR1/e;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public T(LR1/d$b;LR1/e;LR1/d$b;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p3}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-virtual {p1, p2, p4, p5, p3}, LR1/d;->b(LR1/d;IIZ)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public V()Z
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->B:LR1/d;

    .line 2
    .line 3
    iget-object v1, v0, LR1/d;->d:LR1/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, LR1/d;->d:LR1/d;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LR1/e;->D:LR1/d;

    .line 12
    .line 13
    iget-object v1, v0, LR1/d;->d:LR1/d;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, LR1/d;->d:LR1/d;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public W()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LR1/e;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public X()Z
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->C:LR1/d;

    .line 2
    .line 3
    iget-object v1, v0, LR1/d;->d:LR1/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, LR1/d;->d:LR1/d;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LR1/e;->E:LR1/d;

    .line 12
    .line 13
    iget-object v1, v0, LR1/d;->d:LR1/d;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, LR1/d;->d:LR1/d;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public Y()V
    .locals 6

    .line 1
    iget-object v0, p0, LR1/e;->B:LR1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LR1/d;->l()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR1/e;->C:LR1/d;

    .line 7
    .line 8
    invoke-virtual {v0}, LR1/d;->l()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LR1/e;->D:LR1/d;

    .line 12
    .line 13
    invoke-virtual {v0}, LR1/d;->l()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LR1/e;->E:LR1/d;

    .line 17
    .line 18
    invoke-virtual {v0}, LR1/d;->l()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LR1/e;->F:LR1/d;

    .line 22
    .line 23
    invoke-virtual {v0}, LR1/d;->l()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LR1/e;->G:LR1/d;

    .line 27
    .line 28
    invoke-virtual {v0}, LR1/d;->l()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LR1/e;->H:LR1/d;

    .line 32
    .line 33
    invoke-virtual {v0}, LR1/d;->l()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LR1/e;->I:LR1/d;

    .line 37
    .line 38
    invoke-virtual {v0}, LR1/d;->l()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, LR1/e;->N:LR1/e;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, p0, LR1/e;->x:F

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput v2, p0, LR1/e;->O:I

    .line 49
    .line 50
    iput v2, p0, LR1/e;->P:I

    .line 51
    .line 52
    iput v1, p0, LR1/e;->Q:F

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    iput v1, p0, LR1/e;->R:I

    .line 56
    .line 57
    iput v2, p0, LR1/e;->S:I

    .line 58
    .line 59
    iput v2, p0, LR1/e;->T:I

    .line 60
    .line 61
    iput v2, p0, LR1/e;->W:I

    .line 62
    .line 63
    iput v2, p0, LR1/e;->X:I

    .line 64
    .line 65
    iput v2, p0, LR1/e;->Y:I

    .line 66
    .line 67
    iput v2, p0, LR1/e;->Z:I

    .line 68
    .line 69
    iput v2, p0, LR1/e;->a0:I

    .line 70
    .line 71
    sget v3, LR1/e;->v0:F

    .line 72
    .line 73
    iput v3, p0, LR1/e;->b0:F

    .line 74
    .line 75
    iput v3, p0, LR1/e;->c0:F

    .line 76
    .line 77
    iget-object v3, p0, LR1/e;->M:[LR1/e$b;

    .line 78
    .line 79
    sget-object v4, LR1/e$b;->z:LR1/e$b;

    .line 80
    .line 81
    aput-object v4, v3, v2

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    aput-object v4, v3, v5

    .line 85
    .line 86
    iput-object v0, p0, LR1/e;->d0:Ljava/lang/Object;

    .line 87
    .line 88
    iput v2, p0, LR1/e;->e0:I

    .line 89
    .line 90
    iput v2, p0, LR1/e;->f0:I

    .line 91
    .line 92
    iput-object v0, p0, LR1/e;->h0:Ljava/lang/String;

    .line 93
    .line 94
    iput-boolean v2, p0, LR1/e;->i0:Z

    .line 95
    .line 96
    iput-boolean v2, p0, LR1/e;->j0:Z

    .line 97
    .line 98
    iput v2, p0, LR1/e;->m0:I

    .line 99
    .line 100
    iput v2, p0, LR1/e;->n0:I

    .line 101
    .line 102
    iput-boolean v2, p0, LR1/e;->o0:Z

    .line 103
    .line 104
    iput-boolean v2, p0, LR1/e;->p0:Z

    .line 105
    .line 106
    iget-object v0, p0, LR1/e;->q0:[F

    .line 107
    .line 108
    const/high16 v3, -0x40800000    # -1.0f

    .line 109
    .line 110
    aput v3, v0, v2

    .line 111
    .line 112
    aput v3, v0, v5

    .line 113
    .line 114
    iput v1, p0, LR1/e;->j:I

    .line 115
    .line 116
    iput v1, p0, LR1/e;->k:I

    .line 117
    .line 118
    iget-object v0, p0, LR1/e;->w:[I

    .line 119
    .line 120
    const v3, 0x7fffffff

    .line 121
    .line 122
    .line 123
    aput v3, v0, v2

    .line 124
    .line 125
    aput v3, v0, v5

    .line 126
    .line 127
    iput v2, p0, LR1/e;->l:I

    .line 128
    .line 129
    iput v2, p0, LR1/e;->m:I

    .line 130
    .line 131
    const/high16 v0, 0x3f800000    # 1.0f

    .line 132
    .line 133
    iput v0, p0, LR1/e;->q:F

    .line 134
    .line 135
    iput v0, p0, LR1/e;->t:F

    .line 136
    .line 137
    iput v3, p0, LR1/e;->p:I

    .line 138
    .line 139
    iput v3, p0, LR1/e;->s:I

    .line 140
    .line 141
    iput v2, p0, LR1/e;->o:I

    .line 142
    .line 143
    iput v2, p0, LR1/e;->r:I

    .line 144
    .line 145
    iput-boolean v2, p0, LR1/e;->i:Z

    .line 146
    .line 147
    iput v1, p0, LR1/e;->u:I

    .line 148
    .line 149
    iput v0, p0, LR1/e;->v:F

    .line 150
    .line 151
    iput-boolean v2, p0, LR1/e;->k0:Z

    .line 152
    .line 153
    iput-boolean v2, p0, LR1/e;->l0:Z

    .line 154
    .line 155
    iget-object v0, p0, LR1/e;->g:[Z

    .line 156
    .line 157
    aput-boolean v5, v0, v2

    .line 158
    .line 159
    aput-boolean v5, v0, v5

    .line 160
    .line 161
    iput-boolean v2, p0, LR1/e;->A:Z

    .line 162
    .line 163
    iget-object v0, p0, LR1/e;->L:[Z

    .line 164
    .line 165
    aput-boolean v2, v0, v2

    .line 166
    .line 167
    aput-boolean v2, v0, v5

    .line 168
    .line 169
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LR1/e;->G()LR1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v0, v0, LR1/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, LR1/e;->G()LR1/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LR1/f;

    .line 16
    .line 17
    invoke-virtual {v0}, LR1/f;->W0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, LR1/e;->K:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, LR1/e;->K:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, LR1/d;

    .line 40
    .line 41
    invoke-virtual {v2}, LR1/d;->l()V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    return-void
.end method

.method public a0(LQ1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR1/e;->B:LR1/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LR1/d;->m(LQ1/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR1/e;->C:LR1/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LR1/d;->m(LQ1/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LR1/e;->D:LR1/d;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LR1/d;->m(LQ1/c;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LR1/e;->E:LR1/d;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LR1/d;->m(LQ1/c;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LR1/e;->F:LR1/d;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, LR1/d;->m(LQ1/c;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LR1/e;->I:LR1/d;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, LR1/d;->m(LQ1/c;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LR1/e;->G:LR1/d;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, LR1/d;->m(LQ1/c;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LR1/e;->H:LR1/d;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, LR1/d;->m(LQ1/c;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public b0(I)V
    .locals 0

    .line 1
    iput p1, p0, LR1/e;->Y:I

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, LR1/e;->y:Z

    .line 9
    .line 10
    return-void
.end method

.method public c0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR1/e;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public d0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR1/e;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method e()Z
    .locals 1

    .line 1
    instance-of v0, p0, LR1/l;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, LR1/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public e0(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x2c

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, -0x1

    .line 25
    if-lez v2, :cond_3

    .line 26
    .line 27
    add-int/lit8 v6, v1, -0x1

    .line 28
    .line 29
    if-ge v2, v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v7, "W"

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v3, "H"

    .line 45
    .line 46
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move v3, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v3, v5

    .line 55
    :goto_0
    add-int/2addr v2, v4

    .line 56
    move v5, v3

    .line 57
    move v3, v2

    .line 58
    :cond_3
    const/16 v2, 0x3a

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ltz v2, :cond_5

    .line 65
    .line 66
    sub-int/2addr v1, v4

    .line 67
    if-ge v2, v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    add-int/2addr v2, v4

    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-lez v2, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-lez v2, :cond_6

    .line 89
    .line 90
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    cmpl-float v2, v1, v0

    .line 99
    .line 100
    if-lez v2, :cond_6

    .line 101
    .line 102
    cmpl-float v2, p1, v0

    .line 103
    .line 104
    if-lez v2, :cond_6

    .line 105
    .line 106
    if-ne v5, v4, :cond_4

    .line 107
    .line 108
    div-float/2addr p1, v1

    .line 109
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    div-float/2addr v1, p1

    .line 115
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-lez v1, :cond_6

    .line 129
    .line 130
    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 131
    .line 132
    .line 133
    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    goto :goto_1

    .line 135
    :catch_0
    :cond_6
    move p1, v0

    .line 136
    :goto_1
    cmpl-float v0, p1, v0

    .line 137
    .line 138
    if-lez v0, :cond_7

    .line 139
    .line 140
    iput p1, p0, LR1/e;->Q:F

    .line 141
    .line 142
    iput v5, p0, LR1/e;->R:I

    .line 143
    .line 144
    :cond_7
    return-void

    .line 145
    :cond_8
    :goto_2
    iput v0, p0, LR1/e;->Q:F

    .line 146
    .line 147
    return-void
.end method

.method public f(LQ1/d;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LR1/e;->B:LR1/d;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, LR1/e;->D:LR1/d;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, LR1/e;->C:LR1/d;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v0, LR1/e;->E:LR1/d;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v0, LR1/e;->F:LR1/d;

    .line 30
    .line 31
    invoke-virtual {v1, v6}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    sget-boolean v7, LQ1/d;->r:Z

    .line 36
    .line 37
    iget-object v7, v0, LR1/e;->e:LS1/j;

    .line 38
    .line 39
    iget-object v8, v7, LS1/m;->h:LS1/f;

    .line 40
    .line 41
    iget-boolean v9, v8, LS1/f;->j:Z

    .line 42
    .line 43
    const/16 v10, 0x8

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v9, :cond_4

    .line 48
    .line 49
    iget-object v7, v7, LS1/m;->i:LS1/f;

    .line 50
    .line 51
    iget-boolean v7, v7, LS1/f;->j:Z

    .line 52
    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    iget-object v7, v0, LR1/e;->f:LS1/l;

    .line 56
    .line 57
    iget-object v9, v7, LS1/m;->h:LS1/f;

    .line 58
    .line 59
    iget-boolean v9, v9, LS1/f;->j:Z

    .line 60
    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    iget-object v7, v7, LS1/m;->i:LS1/f;

    .line 64
    .line 65
    iget-boolean v7, v7, LS1/f;->j:Z

    .line 66
    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    iget v7, v8, LS1/f;->g:I

    .line 70
    .line 71
    invoke-virtual {v1, v2, v7}, LQ1/d;->f(LQ1/i;I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, LR1/e;->e:LS1/j;

    .line 75
    .line 76
    iget-object v2, v2, LS1/m;->i:LS1/f;

    .line 77
    .line 78
    iget v2, v2, LS1/f;->g:I

    .line 79
    .line 80
    invoke-virtual {v1, v3, v2}, LQ1/d;->f(LQ1/i;I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, LR1/e;->f:LS1/l;

    .line 84
    .line 85
    iget-object v2, v2, LS1/m;->h:LS1/f;

    .line 86
    .line 87
    iget v2, v2, LS1/f;->g:I

    .line 88
    .line 89
    invoke-virtual {v1, v4, v2}, LQ1/d;->f(LQ1/i;I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, LR1/e;->f:LS1/l;

    .line 93
    .line 94
    iget-object v2, v2, LS1/m;->i:LS1/f;

    .line 95
    .line 96
    iget v2, v2, LS1/f;->g:I

    .line 97
    .line 98
    invoke-virtual {v1, v5, v2}, LQ1/d;->f(LQ1/i;I)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, LR1/e;->f:LS1/l;

    .line 102
    .line 103
    iget-object v2, v2, LS1/l;->k:LS1/f;

    .line 104
    .line 105
    iget v2, v2, LS1/f;->g:I

    .line 106
    .line 107
    invoke-virtual {v1, v6, v2}, LQ1/d;->f(LQ1/i;I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, LR1/e;->N:LR1/e;

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    if-eqz v2, :cond_0

    .line 115
    .line 116
    iget-object v4, v2, LR1/e;->M:[LR1/e$b;

    .line 117
    .line 118
    aget-object v4, v4, v12

    .line 119
    .line 120
    sget-object v6, LR1/e$b;->A:LR1/e$b;

    .line 121
    .line 122
    if-ne v4, v6, :cond_0

    .line 123
    .line 124
    move v4, v11

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move v4, v12

    .line 127
    :goto_0
    if-eqz v2, :cond_1

    .line 128
    .line 129
    iget-object v2, v2, LR1/e;->M:[LR1/e$b;

    .line 130
    .line 131
    aget-object v2, v2, v11

    .line 132
    .line 133
    sget-object v6, LR1/e$b;->A:LR1/e$b;

    .line 134
    .line 135
    if-ne v2, v6, :cond_1

    .line 136
    .line 137
    move v2, v11

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move v2, v12

    .line 140
    :goto_1
    if-eqz v4, :cond_2

    .line 141
    .line 142
    iget-object v4, v0, LR1/e;->g:[Z

    .line 143
    .line 144
    aget-boolean v4, v4, v12

    .line 145
    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v0}, LR1/e;->V()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_2

    .line 153
    .line 154
    iget-object v4, v0, LR1/e;->N:LR1/e;

    .line 155
    .line 156
    iget-object v4, v4, LR1/e;->D:LR1/d;

    .line 157
    .line 158
    invoke-virtual {v1, v4}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v1, v4, v3, v12, v10}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    .line 163
    .line 164
    .line 165
    :cond_2
    if-eqz v2, :cond_3

    .line 166
    .line 167
    iget-object v2, v0, LR1/e;->g:[Z

    .line 168
    .line 169
    aget-boolean v2, v2, v11

    .line 170
    .line 171
    if-eqz v2, :cond_3

    .line 172
    .line 173
    invoke-virtual {v0}, LR1/e;->X()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_3

    .line 178
    .line 179
    iget-object v2, v0, LR1/e;->N:LR1/e;

    .line 180
    .line 181
    iget-object v2, v2, LR1/e;->E:LR1/d;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v2, v5, v12, v10}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_3
    move-object v7, v0

    .line 192
    goto/16 :goto_27

    .line 193
    .line 194
    :cond_4
    iget-object v7, v0, LR1/e;->N:LR1/e;

    .line 195
    .line 196
    if-eqz v7, :cond_b

    .line 197
    .line 198
    if-eqz v7, :cond_5

    .line 199
    .line 200
    iget-object v8, v7, LR1/e;->M:[LR1/e$b;

    .line 201
    .line 202
    aget-object v8, v8, v12

    .line 203
    .line 204
    sget-object v9, LR1/e$b;->A:LR1/e$b;

    .line 205
    .line 206
    if-ne v8, v9, :cond_5

    .line 207
    .line 208
    move v8, v11

    .line 209
    goto :goto_2

    .line 210
    :cond_5
    move v8, v12

    .line 211
    :goto_2
    if-eqz v7, :cond_6

    .line 212
    .line 213
    iget-object v7, v7, LR1/e;->M:[LR1/e$b;

    .line 214
    .line 215
    aget-object v7, v7, v11

    .line 216
    .line 217
    sget-object v9, LR1/e$b;->A:LR1/e$b;

    .line 218
    .line 219
    if-ne v7, v9, :cond_6

    .line 220
    .line 221
    move v7, v11

    .line 222
    goto :goto_3

    .line 223
    :cond_6
    move v7, v12

    .line 224
    :goto_3
    invoke-direct {v0, v12}, LR1/e;->U(I)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_7

    .line 229
    .line 230
    iget-object v9, v0, LR1/e;->N:LR1/e;

    .line 231
    .line 232
    check-cast v9, LR1/f;

    .line 233
    .line 234
    invoke-virtual {v9, v0, v12}, LR1/f;->N0(LR1/e;I)V

    .line 235
    .line 236
    .line 237
    move v9, v11

    .line 238
    goto :goto_4

    .line 239
    :cond_7
    invoke-virtual {v0}, LR1/e;->V()Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    :goto_4
    invoke-direct {v0, v11}, LR1/e;->U(I)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_8

    .line 248
    .line 249
    iget-object v13, v0, LR1/e;->N:LR1/e;

    .line 250
    .line 251
    check-cast v13, LR1/f;

    .line 252
    .line 253
    invoke-virtual {v13, v0, v11}, LR1/f;->N0(LR1/e;I)V

    .line 254
    .line 255
    .line 256
    move v13, v11

    .line 257
    goto :goto_5

    .line 258
    :cond_8
    invoke-virtual {v0}, LR1/e;->X()Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    :goto_5
    if-nez v9, :cond_9

    .line 263
    .line 264
    if-eqz v8, :cond_9

    .line 265
    .line 266
    iget v14, v0, LR1/e;->f0:I

    .line 267
    .line 268
    if-eq v14, v10, :cond_9

    .line 269
    .line 270
    iget-object v14, v0, LR1/e;->B:LR1/d;

    .line 271
    .line 272
    iget-object v14, v14, LR1/d;->d:LR1/d;

    .line 273
    .line 274
    if-nez v14, :cond_9

    .line 275
    .line 276
    iget-object v14, v0, LR1/e;->D:LR1/d;

    .line 277
    .line 278
    iget-object v14, v14, LR1/d;->d:LR1/d;

    .line 279
    .line 280
    if-nez v14, :cond_9

    .line 281
    .line 282
    iget-object v14, v0, LR1/e;->N:LR1/e;

    .line 283
    .line 284
    iget-object v14, v14, LR1/e;->D:LR1/d;

    .line 285
    .line 286
    invoke-virtual {v1, v14}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-virtual {v1, v14, v3, v12, v11}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    .line 291
    .line 292
    .line 293
    :cond_9
    if-nez v13, :cond_a

    .line 294
    .line 295
    if-eqz v7, :cond_a

    .line 296
    .line 297
    iget v14, v0, LR1/e;->f0:I

    .line 298
    .line 299
    if-eq v14, v10, :cond_a

    .line 300
    .line 301
    iget-object v14, v0, LR1/e;->C:LR1/d;

    .line 302
    .line 303
    iget-object v14, v14, LR1/d;->d:LR1/d;

    .line 304
    .line 305
    if-nez v14, :cond_a

    .line 306
    .line 307
    iget-object v14, v0, LR1/e;->E:LR1/d;

    .line 308
    .line 309
    iget-object v14, v14, LR1/d;->d:LR1/d;

    .line 310
    .line 311
    if-nez v14, :cond_a

    .line 312
    .line 313
    iget-object v14, v0, LR1/e;->F:LR1/d;

    .line 314
    .line 315
    if-nez v14, :cond_a

    .line 316
    .line 317
    iget-object v14, v0, LR1/e;->N:LR1/e;

    .line 318
    .line 319
    iget-object v14, v14, LR1/e;->E:LR1/d;

    .line 320
    .line 321
    invoke-virtual {v1, v14}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    invoke-virtual {v1, v14, v5, v12, v11}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    .line 326
    .line 327
    .line 328
    :cond_a
    move/from16 v18, v9

    .line 329
    .line 330
    move/from16 v19, v13

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_b
    move v7, v12

    .line 334
    move v8, v7

    .line 335
    move/from16 v18, v8

    .line 336
    .line 337
    move/from16 v19, v18

    .line 338
    .line 339
    :goto_6
    iget v9, v0, LR1/e;->O:I

    .line 340
    .line 341
    iget v13, v0, LR1/e;->Z:I

    .line 342
    .line 343
    if-ge v9, v13, :cond_c

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_c
    move v13, v9

    .line 347
    :goto_7
    iget v14, v0, LR1/e;->P:I

    .line 348
    .line 349
    iget v15, v0, LR1/e;->a0:I

    .line 350
    .line 351
    if-ge v14, v15, :cond_d

    .line 352
    .line 353
    :goto_8
    move/from16 v16, v11

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_d
    move v15, v14

    .line 357
    goto :goto_8

    .line 358
    :goto_9
    iget-object v11, v0, LR1/e;->M:[LR1/e$b;

    .line 359
    .line 360
    move/from16 v17, v12

    .line 361
    .line 362
    aget-object v12, v11, v17

    .line 363
    .line 364
    sget-object v10, LR1/e$b;->B:LR1/e$b;

    .line 365
    .line 366
    move-object/from16 v21, v4

    .line 367
    .line 368
    if-eq v12, v10, :cond_e

    .line 369
    .line 370
    move/from16 v4, v16

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_e
    move/from16 v4, v17

    .line 374
    .line 375
    :goto_a
    aget-object v11, v11, v16

    .line 376
    .line 377
    move-object/from16 v22, v5

    .line 378
    .line 379
    if-eq v11, v10, :cond_f

    .line 380
    .line 381
    move/from16 v5, v16

    .line 382
    .line 383
    :goto_b
    move-object/from16 v23, v6

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_f
    move/from16 v5, v17

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :goto_c
    iget v6, v0, LR1/e;->R:I

    .line 390
    .line 391
    iput v6, v0, LR1/e;->u:I

    .line 392
    .line 393
    move/from16 v24, v13

    .line 394
    .line 395
    iget v13, v0, LR1/e;->Q:F

    .line 396
    .line 397
    iput v13, v0, LR1/e;->v:F

    .line 398
    .line 399
    move/from16 v25, v13

    .line 400
    .line 401
    iget v13, v0, LR1/e;->l:I

    .line 402
    .line 403
    move/from16 v26, v13

    .line 404
    .line 405
    iget v13, v0, LR1/e;->m:I

    .line 406
    .line 407
    const/16 v27, 0x0

    .line 408
    .line 409
    cmpl-float v27, v25, v27

    .line 410
    .line 411
    move/from16 v28, v13

    .line 412
    .line 413
    if-lez v27, :cond_1a

    .line 414
    .line 415
    iget v13, v0, LR1/e;->f0:I

    .line 416
    .line 417
    move/from16 v29, v15

    .line 418
    .line 419
    const/16 v15, 0x8

    .line 420
    .line 421
    if-eq v13, v15, :cond_19

    .line 422
    .line 423
    const/4 v13, 0x3

    .line 424
    if-ne v12, v10, :cond_10

    .line 425
    .line 426
    if-nez v26, :cond_10

    .line 427
    .line 428
    move v15, v13

    .line 429
    goto :goto_d

    .line 430
    :cond_10
    move/from16 v15, v26

    .line 431
    .line 432
    :goto_d
    if-ne v11, v10, :cond_11

    .line 433
    .line 434
    if-nez v28, :cond_11

    .line 435
    .line 436
    move/from16 v30, v13

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_11
    move/from16 v30, v28

    .line 440
    .line 441
    :goto_e
    if-ne v12, v10, :cond_12

    .line 442
    .line 443
    if-ne v11, v10, :cond_12

    .line 444
    .line 445
    if-ne v15, v13, :cond_12

    .line 446
    .line 447
    move-object/from16 v31, v3

    .line 448
    .line 449
    move/from16 v3, v30

    .line 450
    .line 451
    if-ne v3, v13, :cond_13

    .line 452
    .line 453
    invoke-virtual {v0, v8, v7, v4, v5}, LR1/e;->H0(ZZZZ)V

    .line 454
    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_12
    move-object/from16 v31, v3

    .line 458
    .line 459
    move/from16 v3, v30

    .line 460
    .line 461
    :cond_13
    const/4 v4, 0x4

    .line 462
    if-ne v12, v10, :cond_15

    .line 463
    .line 464
    if-ne v15, v13, :cond_15

    .line 465
    .line 466
    move/from16 v5, v17

    .line 467
    .line 468
    iput v5, v0, LR1/e;->u:I

    .line 469
    .line 470
    int-to-float v5, v14

    .line 471
    mul-float v13, v25, v5

    .line 472
    .line 473
    float-to-int v13, v13

    .line 474
    move/from16 v24, v13

    .line 475
    .line 476
    if-eq v11, v10, :cond_14

    .line 477
    .line 478
    move v13, v4

    .line 479
    move-object/from16 v4, v22

    .line 480
    .line 481
    move/from16 v22, v3

    .line 482
    .line 483
    :goto_f
    const/4 v3, 0x0

    .line 484
    goto :goto_13

    .line 485
    :cond_14
    move v13, v15

    .line 486
    move-object/from16 v4, v22

    .line 487
    .line 488
    move/from16 v22, v3

    .line 489
    .line 490
    move/from16 v3, v16

    .line 491
    .line 492
    goto :goto_13

    .line 493
    :cond_15
    if-ne v11, v10, :cond_18

    .line 494
    .line 495
    if-ne v3, v13, :cond_18

    .line 496
    .line 497
    move/from16 v5, v16

    .line 498
    .line 499
    iput v5, v0, LR1/e;->u:I

    .line 500
    .line 501
    const/4 v5, -0x1

    .line 502
    if-ne v6, v5, :cond_16

    .line 503
    .line 504
    const/high16 v5, 0x3f800000    # 1.0f

    .line 505
    .line 506
    div-float v5, v5, v25

    .line 507
    .line 508
    iput v5, v0, LR1/e;->v:F

    .line 509
    .line 510
    :cond_16
    iget v5, v0, LR1/e;->v:F

    .line 511
    .line 512
    int-to-float v6, v9

    .line 513
    mul-float/2addr v5, v6

    .line 514
    float-to-int v5, v5

    .line 515
    if-eq v12, v10, :cond_17

    .line 516
    .line 517
    move-object/from16 v3, v22

    .line 518
    .line 519
    move/from16 v22, v4

    .line 520
    .line 521
    move-object v4, v3

    .line 522
    move/from16 v29, v5

    .line 523
    .line 524
    move v13, v15

    .line 525
    goto :goto_f

    .line 526
    :cond_17
    move/from16 v29, v5

    .line 527
    .line 528
    :cond_18
    :goto_10
    move v13, v15

    .line 529
    move-object/from16 v4, v22

    .line 530
    .line 531
    move/from16 v22, v3

    .line 532
    .line 533
    const/4 v3, 0x1

    .line 534
    goto :goto_13

    .line 535
    :cond_19
    :goto_11
    move-object/from16 v31, v3

    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_1a
    move/from16 v29, v15

    .line 539
    .line 540
    goto :goto_11

    .line 541
    :goto_12
    move-object/from16 v4, v22

    .line 542
    .line 543
    move/from16 v13, v26

    .line 544
    .line 545
    move/from16 v22, v28

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :goto_13
    iget-object v5, v0, LR1/e;->n:[I

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    aput v13, v5, v17

    .line 553
    .line 554
    const/16 v16, 0x1

    .line 555
    .line 556
    aput v22, v5, v16

    .line 557
    .line 558
    iput-boolean v3, v0, LR1/e;->i:Z

    .line 559
    .line 560
    if-eqz v3, :cond_1c

    .line 561
    .line 562
    iget v5, v0, LR1/e;->u:I

    .line 563
    .line 564
    const/4 v6, -0x1

    .line 565
    if-eqz v5, :cond_1b

    .line 566
    .line 567
    if-ne v5, v6, :cond_1d

    .line 568
    .line 569
    :cond_1b
    const/4 v5, 0x1

    .line 570
    goto :goto_14

    .line 571
    :cond_1c
    const/4 v6, -0x1

    .line 572
    :cond_1d
    const/4 v5, 0x0

    .line 573
    :goto_14
    iget-object v9, v0, LR1/e;->M:[LR1/e$b;

    .line 574
    .line 575
    const/16 v17, 0x0

    .line 576
    .line 577
    aget-object v9, v9, v17

    .line 578
    .line 579
    sget-object v10, LR1/e$b;->A:LR1/e$b;

    .line 580
    .line 581
    if-ne v9, v10, :cond_1e

    .line 582
    .line 583
    instance-of v9, v0, LR1/f;

    .line 584
    .line 585
    if-eqz v9, :cond_1e

    .line 586
    .line 587
    const/4 v9, 0x1

    .line 588
    goto :goto_15

    .line 589
    :cond_1e
    const/4 v9, 0x0

    .line 590
    :goto_15
    if-eqz v9, :cond_1f

    .line 591
    .line 592
    const/16 v24, 0x0

    .line 593
    .line 594
    :cond_1f
    iget-object v11, v0, LR1/e;->I:LR1/d;

    .line 595
    .line 596
    invoke-virtual {v11}, LR1/d;->j()Z

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    const/16 v16, 0x1

    .line 601
    .line 602
    xor-int/lit8 v26, v11, 0x1

    .line 603
    .line 604
    iget-object v11, v0, LR1/e;->L:[Z

    .line 605
    .line 606
    const/16 v15, 0x8

    .line 607
    .line 608
    const/16 v17, 0x0

    .line 609
    .line 610
    aget-boolean v20, v11, v17

    .line 611
    .line 612
    aget-boolean v27, v11, v16

    .line 613
    .line 614
    iget v11, v0, LR1/e;->j:I

    .line 615
    .line 616
    const/4 v12, 0x2

    .line 617
    const/16 v28, 0x0

    .line 618
    .line 619
    if-eq v11, v12, :cond_25

    .line 620
    .line 621
    iget-object v11, v0, LR1/e;->e:LS1/j;

    .line 622
    .line 623
    iget-object v14, v11, LS1/m;->h:LS1/f;

    .line 624
    .line 625
    iget-boolean v6, v14, LS1/f;->j:Z

    .line 626
    .line 627
    if-eqz v6, :cond_20

    .line 628
    .line 629
    iget-object v6, v11, LS1/m;->i:LS1/f;

    .line 630
    .line 631
    iget-boolean v6, v6, LS1/f;->j:Z

    .line 632
    .line 633
    if-nez v6, :cond_21

    .line 634
    .line 635
    :cond_20
    move-object/from16 v6, v31

    .line 636
    .line 637
    goto :goto_17

    .line 638
    :cond_21
    iget v5, v14, LS1/f;->g:I

    .line 639
    .line 640
    invoke-virtual {v1, v2, v5}, LQ1/d;->f(LQ1/i;I)V

    .line 641
    .line 642
    .line 643
    iget-object v5, v0, LR1/e;->e:LS1/j;

    .line 644
    .line 645
    iget-object v5, v5, LS1/m;->i:LS1/f;

    .line 646
    .line 647
    iget v5, v5, LS1/f;->g:I

    .line 648
    .line 649
    move-object/from16 v6, v31

    .line 650
    .line 651
    invoke-virtual {v1, v6, v5}, LQ1/d;->f(LQ1/i;I)V

    .line 652
    .line 653
    .line 654
    iget-object v5, v0, LR1/e;->N:LR1/e;

    .line 655
    .line 656
    if-eqz v5, :cond_22

    .line 657
    .line 658
    if-eqz v8, :cond_22

    .line 659
    .line 660
    iget-object v5, v0, LR1/e;->g:[Z

    .line 661
    .line 662
    const/4 v9, 0x0

    .line 663
    aget-boolean v5, v5, v9

    .line 664
    .line 665
    if-eqz v5, :cond_22

    .line 666
    .line 667
    invoke-virtual {v0}, LR1/e;->V()Z

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    if-nez v5, :cond_22

    .line 672
    .line 673
    iget-object v5, v0, LR1/e;->N:LR1/e;

    .line 674
    .line 675
    iget-object v5, v5, LR1/e;->D:LR1/d;

    .line 676
    .line 677
    invoke-virtual {v1, v5}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v1, v5, v6, v9, v15}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    .line 682
    .line 683
    .line 684
    :cond_22
    move-object/from16 v40, v2

    .line 685
    .line 686
    move/from16 v30, v3

    .line 687
    .line 688
    move-object/from16 v42, v4

    .line 689
    .line 690
    move-object/from16 v31, v6

    .line 691
    .line 692
    :goto_16
    move v4, v7

    .line 693
    move v3, v8

    .line 694
    move-object/from16 v44, v10

    .line 695
    .line 696
    move-object/from16 v41, v21

    .line 697
    .line 698
    move-object/from16 v43, v23

    .line 699
    .line 700
    move/from16 v21, v13

    .line 701
    .line 702
    goto/16 :goto_1a

    .line 703
    .line 704
    :goto_17
    iget-object v11, v0, LR1/e;->N:LR1/e;

    .line 705
    .line 706
    if-eqz v11, :cond_23

    .line 707
    .line 708
    iget-object v11, v11, LR1/e;->D:LR1/d;

    .line 709
    .line 710
    invoke-virtual {v1, v11}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    goto :goto_18

    .line 715
    :cond_23
    move-object/from16 v11, v28

    .line 716
    .line 717
    :goto_18
    iget-object v14, v0, LR1/e;->N:LR1/e;

    .line 718
    .line 719
    if-eqz v14, :cond_24

    .line 720
    .line 721
    iget-object v14, v14, LR1/e;->B:LR1/d;

    .line 722
    .line 723
    invoke-virtual {v1, v14}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 724
    .line 725
    .line 726
    move-result-object v14

    .line 727
    goto :goto_19

    .line 728
    :cond_24
    move-object/from16 v14, v28

    .line 729
    .line 730
    :goto_19
    iget-object v12, v0, LR1/e;->g:[Z

    .line 731
    .line 732
    const/16 v17, 0x0

    .line 733
    .line 734
    aget-boolean v12, v12, v17

    .line 735
    .line 736
    iget-object v15, v0, LR1/e;->M:[LR1/e$b;

    .line 737
    .line 738
    aget-object v15, v15, v17

    .line 739
    .line 740
    move-object/from16 v32, v10

    .line 741
    .line 742
    iget-object v10, v0, LR1/e;->B:LR1/d;

    .line 743
    .line 744
    move-object/from16 v33, v4

    .line 745
    .line 746
    move v4, v7

    .line 747
    move-object v7, v11

    .line 748
    iget-object v11, v0, LR1/e;->D:LR1/d;

    .line 749
    .line 750
    move/from16 v34, v17

    .line 751
    .line 752
    move/from16 v17, v5

    .line 753
    .line 754
    move v5, v12

    .line 755
    iget v12, v0, LR1/e;->S:I

    .line 756
    .line 757
    move-object/from16 v35, v6

    .line 758
    .line 759
    move-object v6, v14

    .line 760
    iget v14, v0, LR1/e;->Z:I

    .line 761
    .line 762
    iget-object v1, v0, LR1/e;->w:[I

    .line 763
    .line 764
    aget v1, v1, v34

    .line 765
    .line 766
    move/from16 v36, v1

    .line 767
    .line 768
    iget v1, v0, LR1/e;->b0:F

    .line 769
    .line 770
    move/from16 v37, v1

    .line 771
    .line 772
    iget v1, v0, LR1/e;->o:I

    .line 773
    .line 774
    move/from16 v38, v1

    .line 775
    .line 776
    iget v1, v0, LR1/e;->p:I

    .line 777
    .line 778
    move/from16 v39, v1

    .line 779
    .line 780
    iget v1, v0, LR1/e;->q:F

    .line 781
    .line 782
    move-object/from16 v40, v2

    .line 783
    .line 784
    const/4 v2, 0x1

    .line 785
    move/from16 v25, v1

    .line 786
    .line 787
    move/from16 v30, v3

    .line 788
    .line 789
    move v3, v8

    .line 790
    move-object v8, v15

    .line 791
    move-object/from16 v41, v21

    .line 792
    .line 793
    move-object/from16 v43, v23

    .line 794
    .line 795
    move-object/from16 v44, v32

    .line 796
    .line 797
    move-object/from16 v42, v33

    .line 798
    .line 799
    move-object/from16 v31, v35

    .line 800
    .line 801
    move/from16 v15, v36

    .line 802
    .line 803
    move/from16 v16, v37

    .line 804
    .line 805
    move/from16 v23, v38

    .line 806
    .line 807
    move-object/from16 v1, p1

    .line 808
    .line 809
    move/from16 v21, v13

    .line 810
    .line 811
    move/from16 v13, v24

    .line 812
    .line 813
    move/from16 v24, v39

    .line 814
    .line 815
    invoke-direct/range {v0 .. v26}, LR1/e;->h(LQ1/d;ZZZZLQ1/i;LQ1/i;LR1/e$b;ZLR1/d;LR1/d;IIIIFZZZZIIIIFZ)V

    .line 816
    .line 817
    .line 818
    goto :goto_1a

    .line 819
    :cond_25
    move-object/from16 v40, v2

    .line 820
    .line 821
    move/from16 v30, v3

    .line 822
    .line 823
    move-object/from16 v42, v4

    .line 824
    .line 825
    goto/16 :goto_16

    .line 826
    .line 827
    :goto_1a
    iget-object v2, v0, LR1/e;->f:LS1/l;

    .line 828
    .line 829
    iget-object v5, v2, LS1/m;->h:LS1/f;

    .line 830
    .line 831
    iget-boolean v6, v5, LS1/f;->j:Z

    .line 832
    .line 833
    if-eqz v6, :cond_28

    .line 834
    .line 835
    iget-object v2, v2, LS1/m;->i:LS1/f;

    .line 836
    .line 837
    iget-boolean v2, v2, LS1/f;->j:Z

    .line 838
    .line 839
    if-eqz v2, :cond_28

    .line 840
    .line 841
    iget v2, v5, LS1/f;->g:I

    .line 842
    .line 843
    move-object/from16 v5, v41

    .line 844
    .line 845
    invoke-virtual {v1, v5, v2}, LQ1/d;->f(LQ1/i;I)V

    .line 846
    .line 847
    .line 848
    iget-object v2, v0, LR1/e;->f:LS1/l;

    .line 849
    .line 850
    iget-object v2, v2, LS1/m;->i:LS1/f;

    .line 851
    .line 852
    iget v2, v2, LS1/f;->g:I

    .line 853
    .line 854
    move-object/from16 v6, v42

    .line 855
    .line 856
    invoke-virtual {v1, v6, v2}, LQ1/d;->f(LQ1/i;I)V

    .line 857
    .line 858
    .line 859
    iget-object v2, v0, LR1/e;->f:LS1/l;

    .line 860
    .line 861
    iget-object v2, v2, LS1/l;->k:LS1/f;

    .line 862
    .line 863
    iget v2, v2, LS1/f;->g:I

    .line 864
    .line 865
    move-object/from16 v7, v43

    .line 866
    .line 867
    invoke-virtual {v1, v7, v2}, LQ1/d;->f(LQ1/i;I)V

    .line 868
    .line 869
    .line 870
    iget-object v2, v0, LR1/e;->N:LR1/e;

    .line 871
    .line 872
    if-eqz v2, :cond_27

    .line 873
    .line 874
    if-nez v19, :cond_27

    .line 875
    .line 876
    if-eqz v4, :cond_27

    .line 877
    .line 878
    iget-object v8, v0, LR1/e;->g:[Z

    .line 879
    .line 880
    const/4 v9, 0x1

    .line 881
    aget-boolean v8, v8, v9

    .line 882
    .line 883
    if-eqz v8, :cond_26

    .line 884
    .line 885
    iget-object v2, v2, LR1/e;->E:LR1/d;

    .line 886
    .line 887
    invoke-virtual {v1, v2}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    const/4 v8, 0x0

    .line 892
    const/16 v15, 0x8

    .line 893
    .line 894
    invoke-virtual {v1, v2, v6, v8, v15}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    .line 895
    .line 896
    .line 897
    goto :goto_1c

    .line 898
    :cond_26
    const/4 v8, 0x0

    .line 899
    :goto_1b
    const/16 v15, 0x8

    .line 900
    .line 901
    goto :goto_1c

    .line 902
    :cond_27
    const/4 v8, 0x0

    .line 903
    const/4 v9, 0x1

    .line 904
    goto :goto_1b

    .line 905
    :goto_1c
    move v11, v8

    .line 906
    goto :goto_1d

    .line 907
    :cond_28
    move-object/from16 v5, v41

    .line 908
    .line 909
    move-object/from16 v6, v42

    .line 910
    .line 911
    move-object/from16 v7, v43

    .line 912
    .line 913
    const/4 v8, 0x0

    .line 914
    const/4 v9, 0x1

    .line 915
    const/16 v15, 0x8

    .line 916
    .line 917
    move v11, v9

    .line 918
    :goto_1d
    iget v2, v0, LR1/e;->k:I

    .line 919
    .line 920
    const/4 v10, 0x2

    .line 921
    if-ne v2, v10, :cond_29

    .line 922
    .line 923
    move v12, v8

    .line 924
    goto :goto_1e

    .line 925
    :cond_29
    move v12, v11

    .line 926
    :goto_1e
    if-eqz v12, :cond_34

    .line 927
    .line 928
    iget-object v2, v0, LR1/e;->M:[LR1/e$b;

    .line 929
    .line 930
    aget-object v2, v2, v9

    .line 931
    .line 932
    move-object/from16 v10, v44

    .line 933
    .line 934
    if-ne v2, v10, :cond_2a

    .line 935
    .line 936
    instance-of v2, v0, LR1/f;

    .line 937
    .line 938
    if-eqz v2, :cond_2a

    .line 939
    .line 940
    move v11, v9

    .line 941
    goto :goto_1f

    .line 942
    :cond_2a
    move v11, v8

    .line 943
    :goto_1f
    if-eqz v11, :cond_2b

    .line 944
    .line 945
    move v13, v8

    .line 946
    goto :goto_20

    .line 947
    :cond_2b
    move/from16 v13, v29

    .line 948
    .line 949
    :goto_20
    if-eqz v30, :cond_2d

    .line 950
    .line 951
    iget v2, v0, LR1/e;->u:I

    .line 952
    .line 953
    if-eq v2, v9, :cond_2c

    .line 954
    .line 955
    const/4 v10, -0x1

    .line 956
    if-ne v2, v10, :cond_2d

    .line 957
    .line 958
    :cond_2c
    move/from16 v17, v9

    .line 959
    .line 960
    goto :goto_21

    .line 961
    :cond_2d
    move/from16 v17, v8

    .line 962
    .line 963
    :goto_21
    iget-object v2, v0, LR1/e;->N:LR1/e;

    .line 964
    .line 965
    if-eqz v2, :cond_2e

    .line 966
    .line 967
    iget-object v2, v2, LR1/e;->E:LR1/d;

    .line 968
    .line 969
    invoke-virtual {v1, v2}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    goto :goto_22

    .line 974
    :cond_2e
    move-object/from16 v2, v28

    .line 975
    .line 976
    :goto_22
    iget-object v10, v0, LR1/e;->N:LR1/e;

    .line 977
    .line 978
    if-eqz v10, :cond_2f

    .line 979
    .line 980
    iget-object v10, v10, LR1/e;->C:LR1/d;

    .line 981
    .line 982
    invoke-virtual {v1, v10}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 983
    .line 984
    .line 985
    move-result-object v28

    .line 986
    :cond_2f
    iget v10, v0, LR1/e;->Y:I

    .line 987
    .line 988
    if-gtz v10, :cond_30

    .line 989
    .line 990
    iget v10, v0, LR1/e;->f0:I

    .line 991
    .line 992
    if-ne v10, v15, :cond_33

    .line 993
    .line 994
    :cond_30
    invoke-virtual {v0}, LR1/e;->n()I

    .line 995
    .line 996
    .line 997
    move-result v10

    .line 998
    invoke-virtual {v1, v7, v5, v10, v15}, LQ1/d;->e(LQ1/i;LQ1/i;II)LQ1/b;

    .line 999
    .line 1000
    .line 1001
    iget-object v10, v0, LR1/e;->F:LR1/d;

    .line 1002
    .line 1003
    iget-object v10, v10, LR1/d;->d:LR1/d;

    .line 1004
    .line 1005
    if-eqz v10, :cond_32

    .line 1006
    .line 1007
    invoke-virtual {v1, v10}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v10

    .line 1011
    invoke-virtual {v1, v7, v10, v8, v15}, LQ1/d;->e(LQ1/i;LQ1/i;II)LQ1/b;

    .line 1012
    .line 1013
    .line 1014
    if-eqz v4, :cond_31

    .line 1015
    .line 1016
    iget-object v7, v0, LR1/e;->E:LR1/d;

    .line 1017
    .line 1018
    invoke-virtual {v1, v7}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    const/4 v10, 0x5

    .line 1023
    invoke-virtual {v1, v2, v7, v8, v10}, LQ1/d;->h(LQ1/i;LQ1/i;II)V

    .line 1024
    .line 1025
    .line 1026
    :cond_31
    move/from16 v26, v8

    .line 1027
    .line 1028
    goto :goto_23

    .line 1029
    :cond_32
    iget v10, v0, LR1/e;->f0:I

    .line 1030
    .line 1031
    if-ne v10, v15, :cond_33

    .line 1032
    .line 1033
    invoke-virtual {v1, v7, v5, v8, v15}, LQ1/d;->e(LQ1/i;LQ1/i;II)LQ1/b;

    .line 1034
    .line 1035
    .line 1036
    :cond_33
    :goto_23
    iget-object v7, v0, LR1/e;->g:[Z

    .line 1037
    .line 1038
    aget-boolean v7, v7, v9

    .line 1039
    .line 1040
    iget-object v8, v0, LR1/e;->M:[LR1/e$b;

    .line 1041
    .line 1042
    aget-object v8, v8, v9

    .line 1043
    .line 1044
    iget-object v10, v0, LR1/e;->C:LR1/d;

    .line 1045
    .line 1046
    move/from16 v16, v9

    .line 1047
    .line 1048
    move v9, v11

    .line 1049
    iget-object v11, v0, LR1/e;->E:LR1/d;

    .line 1050
    .line 1051
    iget v12, v0, LR1/e;->T:I

    .line 1052
    .line 1053
    iget v14, v0, LR1/e;->a0:I

    .line 1054
    .line 1055
    iget-object v15, v0, LR1/e;->w:[I

    .line 1056
    .line 1057
    aget v15, v15, v16

    .line 1058
    .line 1059
    iget v1, v0, LR1/e;->c0:F

    .line 1060
    .line 1061
    move/from16 v20, v1

    .line 1062
    .line 1063
    iget v1, v0, LR1/e;->r:I

    .line 1064
    .line 1065
    move/from16 v23, v1

    .line 1066
    .line 1067
    iget v1, v0, LR1/e;->s:I

    .line 1068
    .line 1069
    move/from16 v24, v1

    .line 1070
    .line 1071
    iget v1, v0, LR1/e;->t:F

    .line 1072
    .line 1073
    move-object/from16 v41, v5

    .line 1074
    .line 1075
    move v5, v7

    .line 1076
    move-object v7, v2

    .line 1077
    const/4 v2, 0x0

    .line 1078
    move/from16 v16, v4

    .line 1079
    .line 1080
    move v4, v3

    .line 1081
    move/from16 v3, v16

    .line 1082
    .line 1083
    move/from16 v16, v19

    .line 1084
    .line 1085
    move/from16 v19, v18

    .line 1086
    .line 1087
    move/from16 v18, v16

    .line 1088
    .line 1089
    move/from16 v16, v22

    .line 1090
    .line 1091
    move/from16 v22, v21

    .line 1092
    .line 1093
    move/from16 v21, v16

    .line 1094
    .line 1095
    move/from16 v25, v1

    .line 1096
    .line 1097
    move-object/from16 v33, v6

    .line 1098
    .line 1099
    move/from16 v16, v20

    .line 1100
    .line 1101
    move/from16 v20, v27

    .line 1102
    .line 1103
    move-object/from16 v6, v28

    .line 1104
    .line 1105
    move-object/from16 v1, p1

    .line 1106
    .line 1107
    invoke-direct/range {v0 .. v26}, LR1/e;->h(LQ1/d;ZZZZLQ1/i;LQ1/i;LR1/e$b;ZLR1/d;LR1/d;IIIIFZZZZIIIIFZ)V

    .line 1108
    .line 1109
    .line 1110
    :goto_24
    move-object v7, v0

    .line 1111
    goto :goto_25

    .line 1112
    :cond_34
    move-object/from16 v41, v5

    .line 1113
    .line 1114
    move-object/from16 v33, v6

    .line 1115
    .line 1116
    goto :goto_24

    .line 1117
    :goto_25
    if-eqz v30, :cond_35

    .line 1118
    .line 1119
    iget v0, v7, LR1/e;->u:I

    .line 1120
    .line 1121
    const/16 v6, 0x8

    .line 1122
    .line 1123
    const/4 v5, 0x1

    .line 1124
    if-ne v0, v5, :cond_36

    .line 1125
    .line 1126
    iget v5, v7, LR1/e;->v:F

    .line 1127
    .line 1128
    move-object/from16 v0, p1

    .line 1129
    .line 1130
    move-object/from16 v3, v31

    .line 1131
    .line 1132
    move-object/from16 v1, v33

    .line 1133
    .line 1134
    move-object/from16 v4, v40

    .line 1135
    .line 1136
    move-object/from16 v2, v41

    .line 1137
    .line 1138
    invoke-virtual/range {v0 .. v6}, LQ1/d;->k(LQ1/i;LQ1/i;LQ1/i;LQ1/i;FI)V

    .line 1139
    .line 1140
    .line 1141
    :cond_35
    move-object/from16 v1, p1

    .line 1142
    .line 1143
    goto :goto_26

    .line 1144
    :cond_36
    iget v5, v7, LR1/e;->v:F

    .line 1145
    .line 1146
    move-object/from16 v0, p1

    .line 1147
    .line 1148
    move-object/from16 v1, v31

    .line 1149
    .line 1150
    move-object/from16 v3, v33

    .line 1151
    .line 1152
    move-object/from16 v2, v40

    .line 1153
    .line 1154
    move-object/from16 v4, v41

    .line 1155
    .line 1156
    invoke-virtual/range {v0 .. v6}, LQ1/d;->k(LQ1/i;LQ1/i;LQ1/i;LQ1/i;FI)V

    .line 1157
    .line 1158
    .line 1159
    move-object v1, v0

    .line 1160
    :goto_26
    iget-object v0, v7, LR1/e;->I:LR1/d;

    .line 1161
    .line 1162
    invoke-virtual {v0}, LR1/d;->j()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    if-eqz v0, :cond_37

    .line 1167
    .line 1168
    iget-object v0, v7, LR1/e;->I:LR1/d;

    .line 1169
    .line 1170
    invoke-virtual {v0}, LR1/d;->g()LR1/d;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-virtual {v0}, LR1/d;->e()LR1/e;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    iget v2, v7, LR1/e;->x:F

    .line 1179
    .line 1180
    const/high16 v3, 0x42b40000    # 90.0f

    .line 1181
    .line 1182
    add-float/2addr v2, v3

    .line 1183
    float-to-double v2, v2

    .line 1184
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v2

    .line 1188
    double-to-float v2, v2

    .line 1189
    iget-object v3, v7, LR1/e;->I:LR1/d;

    .line 1190
    .line 1191
    invoke-virtual {v3}, LR1/d;->c()I

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    invoke-virtual {v1, v7, v0, v2, v3}, LQ1/d;->b(LR1/e;LR1/e;FI)V

    .line 1196
    .line 1197
    .line 1198
    :cond_37
    :goto_27
    return-void
.end method

.method public f0(IIII)V
    .locals 1

    .line 1
    sub-int/2addr p3, p1

    .line 2
    sub-int/2addr p4, p2

    .line 3
    iput p1, p0, LR1/e;->S:I

    .line 4
    .line 5
    iput p2, p0, LR1/e;->T:I

    .line 6
    .line 7
    iget p1, p0, LR1/e;->f0:I

    .line 8
    .line 9
    const/16 p2, 0x8

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    iput v0, p0, LR1/e;->O:I

    .line 15
    .line 16
    iput v0, p0, LR1/e;->P:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, LR1/e;->M:[LR1/e$b;

    .line 20
    .line 21
    aget-object p2, p1, v0

    .line 22
    .line 23
    sget-object v0, LR1/e$b;->z:LR1/e$b;

    .line 24
    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    iget p2, p0, LR1/e;->O:I

    .line 28
    .line 29
    if-ge p3, p2, :cond_1

    .line 30
    .line 31
    move p3, p2

    .line 32
    :cond_1
    const/4 p2, 0x1

    .line 33
    aget-object p1, p1, p2

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    iget p1, p0, LR1/e;->P:I

    .line 38
    .line 39
    if-ge p4, p1, :cond_2

    .line 40
    .line 41
    move p4, p1

    .line 42
    :cond_2
    iput p3, p0, LR1/e;->O:I

    .line 43
    .line 44
    iput p4, p0, LR1/e;->P:I

    .line 45
    .line 46
    iget p1, p0, LR1/e;->a0:I

    .line 47
    .line 48
    if-ge p4, p1, :cond_3

    .line 49
    .line 50
    iput p1, p0, LR1/e;->P:I

    .line 51
    .line 52
    :cond_3
    iget p1, p0, LR1/e;->Z:I

    .line 53
    .line 54
    if-ge p3, p1, :cond_4

    .line 55
    .line 56
    iput p1, p0, LR1/e;->O:I

    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method public g()Z
    .locals 2

    .line 1
    iget v0, p0, LR1/e;->f0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public g0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LR1/e;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public h0(I)V
    .locals 1

    .line 1
    iput p1, p0, LR1/e;->P:I

    .line 2
    .line 3
    iget v0, p0, LR1/e;->a0:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, LR1/e;->P:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public i(LR1/d$b;LR1/e;LR1/d$b;I)V
    .locals 8

    .line 1
    sget-object v0, LR1/d$b;->F:LR1/d$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_c

    .line 5
    .line 6
    if-ne p3, v0, :cond_8

    .line 7
    .line 8
    sget-object p1, LR1/d$b;->A:LR1/d$b;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    sget-object p4, LR1/d$b;->C:LR1/d$b;

    .line 15
    .line 16
    invoke-virtual {p0, p4}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, LR1/d$b;->B:LR1/d$b;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, LR1/d$b;->D:LR1/d$b;

    .line 27
    .line 28
    invoke-virtual {p0, v5}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p3}, LR1/d;->j()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    :cond_0
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, LR1/d;->j()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    :cond_1
    move p1, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0, p1, p2, p1, v1}, LR1/e;->i(LR1/d$b;LR1/e;LR1/d$b;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p4, p2, p4, v1}, LR1/e;->i(LR1/d$b;LR1/e;LR1/d$b;I)V

    .line 55
    .line 56
    .line 57
    move p1, v7

    .line 58
    :goto_0
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, LR1/d;->j()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_4

    .line 65
    .line 66
    :cond_3
    if-eqz v6, :cond_5

    .line 67
    .line 68
    invoke-virtual {v6}, LR1/d;->j()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_5

    .line 73
    .line 74
    :cond_4
    move v7, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-virtual {p0, v3, p2, v3, v1}, LR1/e;->i(LR1/d$b;LR1/e;LR1/d$b;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v5, p2, v5, v1}, LR1/e;->i(LR1/d$b;LR1/e;LR1/d$b;I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    if-eqz p1, :cond_6

    .line 83
    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    invoke-virtual {p0, v0}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, v0}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2, v1}, LR1/d;->a(LR1/d;I)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    if-eqz p1, :cond_7

    .line 99
    .line 100
    sget-object p1, LR1/d$b;->G:LR1/d$b;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p2, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p3, p1, v1}, LR1/d;->a(LR1/d;I)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    if-eqz v7, :cond_1d

    .line 115
    .line 116
    sget-object p1, LR1/d$b;->H:LR1/d$b;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p2, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p3, p1, v1}, LR1/d;->a(LR1/d;I)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_8
    sget-object p1, LR1/d$b;->A:LR1/d$b;

    .line 131
    .line 132
    if-eq p3, p1, :cond_b

    .line 133
    .line 134
    sget-object p4, LR1/d$b;->C:LR1/d$b;

    .line 135
    .line 136
    if-ne p3, p4, :cond_9

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_9
    sget-object p1, LR1/d$b;->B:LR1/d$b;

    .line 140
    .line 141
    if-eq p3, p1, :cond_a

    .line 142
    .line 143
    sget-object p4, LR1/d$b;->D:LR1/d$b;

    .line 144
    .line 145
    if-ne p3, p4, :cond_1d

    .line 146
    .line 147
    :cond_a
    invoke-virtual {p0, p1, p2, p3, v1}, LR1/e;->i(LR1/d$b;LR1/e;LR1/d$b;I)V

    .line 148
    .line 149
    .line 150
    sget-object p1, LR1/d$b;->D:LR1/d$b;

    .line 151
    .line 152
    invoke-virtual {p0, p1, p2, p3, v1}, LR1/e;->i(LR1/d$b;LR1/e;LR1/d$b;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p2, p3}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1, p2, v1}, LR1/d;->a(LR1/d;I)Z

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_b
    :goto_2
    invoke-virtual {p0, p1, p2, p3, v1}, LR1/e;->i(LR1/d$b;LR1/e;LR1/d$b;I)V

    .line 168
    .line 169
    .line 170
    sget-object p1, LR1/d$b;->C:LR1/d$b;

    .line 171
    .line 172
    invoke-virtual {p0, p1, p2, p3, v1}, LR1/e;->i(LR1/d$b;LR1/e;LR1/d$b;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p2, p3}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1, p2, v1}, LR1/d;->a(LR1/d;I)Z

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_c
    sget-object v2, LR1/d$b;->G:LR1/d$b;

    .line 188
    .line 189
    if-ne p1, v2, :cond_e

    .line 190
    .line 191
    sget-object v3, LR1/d$b;->A:LR1/d$b;

    .line 192
    .line 193
    if-eq p3, v3, :cond_d

    .line 194
    .line 195
    sget-object v4, LR1/d$b;->C:LR1/d$b;

    .line 196
    .line 197
    if-ne p3, v4, :cond_e

    .line 198
    .line 199
    :cond_d
    invoke-virtual {p0, v3}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p2, p3}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    sget-object p3, LR1/d$b;->C:LR1/d$b;

    .line 208
    .line 209
    invoke-virtual {p0, p3}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    invoke-virtual {p1, p2, v1}, LR1/d;->a(LR1/d;I)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3, p2, v1}, LR1/d;->a(LR1/d;I)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v2}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1, p2, v1}, LR1/d;->a(LR1/d;I)Z

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_e
    sget-object v3, LR1/d$b;->H:LR1/d$b;

    .line 228
    .line 229
    if-ne p1, v3, :cond_10

    .line 230
    .line 231
    sget-object v4, LR1/d$b;->B:LR1/d$b;

    .line 232
    .line 233
    if-eq p3, v4, :cond_f

    .line 234
    .line 235
    sget-object v5, LR1/d$b;->D:LR1/d$b;

    .line 236
    .line 237
    if-ne p3, v5, :cond_10

    .line 238
    .line 239
    :cond_f
    invoke-virtual {p2, p3}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p0, v4}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p2, p1, v1}, LR1/d;->a(LR1/d;I)Z

    .line 248
    .line 249
    .line 250
    sget-object p2, LR1/d$b;->D:LR1/d$b;

    .line 251
    .line 252
    invoke-virtual {p0, p2}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p2, p1, v1}, LR1/d;->a(LR1/d;I)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v3}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p2, p1, v1}, LR1/d;->a(LR1/d;I)Z

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_10
    if-ne p1, v2, :cond_11

    .line 268
    .line 269
    if-ne p3, v2, :cond_11

    .line 270
    .line 271
    sget-object p1, LR1/d$b;->A:LR1/d$b;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 274
    .line 275
    .line 276
    move-result-object p4

    .line 277
    invoke-virtual {p2, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p4, p1, v1}, LR1/d;->a(LR1/d;I)Z

    .line 282
    .line 283
    .line 284
    sget-object p1, LR1/d$b;->C:LR1/d$b;

    .line 285
    .line 286
    invoke-virtual {p0, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 287
    .line 288
    .line 289
    move-result-object p4

    .line 290
    invoke-virtual {p2, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p4, p1, v1}, LR1/d;->a(LR1/d;I)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v2}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p2, p3}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p1, p2, v1}, LR1/d;->a(LR1/d;I)Z

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_11
    if-ne p1, v3, :cond_12

    .line 310
    .line 311
    if-ne p3, v3, :cond_12

    .line 312
    .line 313
    sget-object p1, LR1/d$b;->B:LR1/d$b;

    .line 314
    .line 315
    invoke-virtual {p0, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 316
    .line 317
    .line 318
    move-result-object p4

    .line 319
    invoke-virtual {p2, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p4, p1, v1}, LR1/d;->a(LR1/d;I)Z

    .line 324
    .line 325
    .line 326
    sget-object p1, LR1/d$b;->D:LR1/d$b;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 329
    .line 330
    .line 331
    move-result-object p4

    .line 332
    invoke-virtual {p2, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p4, p1, v1}, LR1/d;->a(LR1/d;I)Z

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v3}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p2, p3}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p1, p2, v1}, LR1/d;->a(LR1/d;I)Z

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_12
    invoke-virtual {p0, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {p2, p3}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {v4, p2}, LR1/d;->k(LR1/d;)Z

    .line 360
    .line 361
    .line 362
    move-result p3

    .line 363
    if-eqz p3, :cond_1d

    .line 364
    .line 365
    sget-object p3, LR1/d$b;->E:LR1/d$b;

    .line 366
    .line 367
    if-ne p1, p3, :cond_15

    .line 368
    .line 369
    sget-object p1, LR1/d$b;->B:LR1/d$b;

    .line 370
    .line 371
    invoke-virtual {p0, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    sget-object p3, LR1/d$b;->D:LR1/d$b;

    .line 376
    .line 377
    invoke-virtual {p0, p3}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 378
    .line 379
    .line 380
    move-result-object p3

    .line 381
    if-eqz p1, :cond_13

    .line 382
    .line 383
    invoke-virtual {p1}, LR1/d;->l()V

    .line 384
    .line 385
    .line 386
    :cond_13
    if-eqz p3, :cond_14

    .line 387
    .line 388
    invoke-virtual {p3}, LR1/d;->l()V

    .line 389
    .line 390
    .line 391
    :cond_14
    move p4, v1

    .line 392
    goto :goto_4

    .line 393
    :cond_15
    sget-object v1, LR1/d$b;->B:LR1/d$b;

    .line 394
    .line 395
    if-eq p1, v1, :cond_19

    .line 396
    .line 397
    sget-object v1, LR1/d$b;->D:LR1/d$b;

    .line 398
    .line 399
    if-ne p1, v1, :cond_16

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_16
    sget-object p3, LR1/d$b;->A:LR1/d$b;

    .line 403
    .line 404
    if-eq p1, p3, :cond_17

    .line 405
    .line 406
    sget-object p3, LR1/d$b;->C:LR1/d$b;

    .line 407
    .line 408
    if-ne p1, p3, :cond_1c

    .line 409
    .line 410
    :cond_17
    invoke-virtual {p0, v0}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 411
    .line 412
    .line 413
    move-result-object p3

    .line 414
    invoke-virtual {p3}, LR1/d;->g()LR1/d;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eq v0, p2, :cond_18

    .line 419
    .line 420
    invoke-virtual {p3}, LR1/d;->l()V

    .line 421
    .line 422
    .line 423
    :cond_18
    invoke-virtual {p0, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p1}, LR1/d;->d()LR1/d;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p0, v2}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 432
    .line 433
    .line 434
    move-result-object p3

    .line 435
    invoke-virtual {p3}, LR1/d;->j()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_1c

    .line 440
    .line 441
    invoke-virtual {p1}, LR1/d;->l()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p3}, LR1/d;->l()V

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_19
    :goto_3
    invoke-virtual {p0, p3}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 449
    .line 450
    .line 451
    move-result-object p3

    .line 452
    if-eqz p3, :cond_1a

    .line 453
    .line 454
    invoke-virtual {p3}, LR1/d;->l()V

    .line 455
    .line 456
    .line 457
    :cond_1a
    invoke-virtual {p0, v0}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 458
    .line 459
    .line 460
    move-result-object p3

    .line 461
    invoke-virtual {p3}, LR1/d;->g()LR1/d;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eq v0, p2, :cond_1b

    .line 466
    .line 467
    invoke-virtual {p3}, LR1/d;->l()V

    .line 468
    .line 469
    .line 470
    :cond_1b
    invoke-virtual {p0, p1}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p1}, LR1/d;->d()LR1/d;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {p0, v3}, LR1/e;->m(LR1/d$b;)LR1/d;

    .line 479
    .line 480
    .line 481
    move-result-object p3

    .line 482
    invoke-virtual {p3}, LR1/d;->j()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_1c

    .line 487
    .line 488
    invoke-virtual {p1}, LR1/d;->l()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p3}, LR1/d;->l()V

    .line 492
    .line 493
    .line 494
    :cond_1c
    :goto_4
    invoke-virtual {v4, p2, p4}, LR1/d;->a(LR1/d;I)Z

    .line 495
    .line 496
    .line 497
    :cond_1d
    return-void
.end method

.method public i0(F)V
    .locals 0

    .line 1
    iput p1, p0, LR1/e;->b0:F

    .line 2
    .line 3
    return-void
.end method

.method public j(LR1/d;LR1/d;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, LR1/d;->e()LR1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, LR1/d;->h()LR1/d$b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, LR1/d;->e()LR1/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, LR1/d;->h()LR1/d$b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p1, v0, p2, p3}, LR1/e;->i(LR1/d$b;LR1/e;LR1/d$b;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public j0(I)V
    .locals 0

    .line 1
    iput p1, p0, LR1/e;->m0:I

    .line 2
    .line 3
    return-void
.end method

.method public k(LR1/e;FI)V
    .locals 6

    .line 1
    sget-object v1, LR1/d$b;->F:LR1/d$b;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v3, v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, LR1/e;->T(LR1/d$b;LR1/e;LR1/d$b;II)V

    .line 9
    .line 10
    .line 11
    iput p2, v0, LR1/e;->x:F

    .line 12
    .line 13
    return-void
.end method

.method public k0(II)V
    .locals 0

    .line 1
    iput p1, p0, LR1/e;->S:I

    .line 2
    .line 3
    sub-int/2addr p2, p1

    .line 4
    iput p2, p0, LR1/e;->O:I

    .line 5
    .line 6
    iget p1, p0, LR1/e;->Z:I

    .line 7
    .line 8
    if-ge p2, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, LR1/e;->O:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public l(LQ1/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR1/e;->B:LR1/d;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR1/e;->C:LR1/d;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LR1/e;->D:LR1/d;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LR1/e;->E:LR1/d;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 19
    .line 20
    .line 21
    iget v0, p0, LR1/e;->Y:I

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, LR1/e;->F:LR1/d;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, LQ1/d;->q(Ljava/lang/Object;)LQ1/i;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public l0(LR1/e$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->M:[LR1/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public m(LR1/d$b;)LR1/d;
    .locals 2

    .line 1
    sget-object v0, LR1/e$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :pswitch_0
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object p1, p0, LR1/e;->H:LR1/d;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_2
    iget-object p1, p0, LR1/e;->G:LR1/d;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_3
    iget-object p1, p0, LR1/e;->I:LR1/d;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_4
    iget-object p1, p0, LR1/e;->F:LR1/d;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_5
    iget-object p1, p0, LR1/e;->E:LR1/d;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_6
    iget-object p1, p0, LR1/e;->D:LR1/d;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_7
    iget-object p1, p0, LR1/e;->C:LR1/d;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_8
    iget-object p1, p0, LR1/e;->B:LR1/d;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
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

.method public m0(IIIF)V
    .locals 0

    .line 1
    iput p1, p0, LR1/e;->l:I

    .line 2
    .line 3
    iput p2, p0, LR1/e;->o:I

    .line 4
    .line 5
    const p2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    if-ne p3, p2, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_0
    iput p3, p0, LR1/e;->p:I

    .line 12
    .line 13
    iput p4, p0, LR1/e;->q:F

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    cmpl-float p2, p4, p2

    .line 17
    .line 18
    if-lez p2, :cond_1

    .line 19
    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float p2, p4, p2

    .line 23
    .line 24
    if-gez p2, :cond_1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    iput p1, p0, LR1/e;->l:I

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, LR1/e;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public n0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->q0:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public o(I)F
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, LR1/e;->b0:F

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget p1, p0, LR1/e;->c0:F

    .line 10
    .line 11
    return p1

    .line 12
    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    .line 13
    .line 14
    return p1
.end method

.method protected o0(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, LR1/e;->L:[Z

    .line 2
    .line 3
    aput-boolean p2, v0, p1

    .line 4
    .line 5
    return-void
.end method

.method public p()I
    .locals 2

    .line 1
    invoke-virtual {p0}, LR1/e;->R()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, LR1/e;->P:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public p0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LR1/e;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public q()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LR1/e;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public q0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LR1/e;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LR1/e;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->w:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public s(I)LR1/e$b;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, LR1/e;->y()LR1/e$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, LR1/e;->M()LR1/e$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public s0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->w:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public t()F
    .locals 1

    .line 1
    iget v0, p0, LR1/e;->Q:F

    .line 2
    .line 3
    return v0
.end method

.method public t0(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, LR1/e;->a0:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput p1, p0, LR1/e;->a0:I

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LR1/e;->h0:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    const-string v3, " "

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "type: "

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, LR1/e;->h0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v2

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, LR1/e;->g0:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "id: "

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, LR1/e;->g0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, "("

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, LR1/e;->S:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v1, p0, LR1/e;->T:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ") - ("

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v1, p0, LR1/e;->O:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, " x "

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v1, p0, LR1/e;->P:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ")"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, LR1/e;->R:I

    .line 2
    .line 3
    return v0
.end method

.method public u0(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, LR1/e;->Z:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput p1, p0, LR1/e;->Z:I

    .line 8
    .line 9
    return-void
.end method

.method public v()I
    .locals 2

    .line 1
    iget v0, p0, LR1/e;->f0:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, LR1/e;->P:I

    .line 10
    .line 11
    return v0
.end method

.method public v0(II)V
    .locals 0

    .line 1
    iput p1, p0, LR1/e;->S:I

    .line 2
    .line 3
    iput p2, p0, LR1/e;->T:I

    .line 4
    .line 5
    return-void
.end method

.method public w()F
    .locals 1

    .line 1
    iget v0, p0, LR1/e;->b0:F

    .line 2
    .line 3
    return v0
.end method

.method public w0(LR1/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR1/e;->N:LR1/e;

    .line 2
    .line 3
    return-void
.end method

.method public x()I
    .locals 1

    .line 1
    iget v0, p0, LR1/e;->m0:I

    .line 2
    .line 3
    return v0
.end method

.method public x0(F)V
    .locals 0

    .line 1
    iput p1, p0, LR1/e;->c0:F

    .line 2
    .line 3
    return-void
.end method

.method public y()LR1/e$b;
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->M:[LR1/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public y0(I)V
    .locals 0

    .line 1
    iput p1, p0, LR1/e;->n0:I

    .line 2
    .line 3
    return-void
.end method

.method public z()I
    .locals 2

    .line 1
    iget-object v0, p0, LR1/e;->B:LR1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, LR1/d;->e:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, LR1/e;->D:LR1/d;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget v1, v1, LR1/d;->e:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    :cond_1
    return v0
.end method

.method public z0(II)V
    .locals 0

    .line 1
    iput p1, p0, LR1/e;->T:I

    .line 2
    .line 3
    sub-int/2addr p2, p1

    .line 4
    iput p2, p0, LR1/e;->P:I

    .line 5
    .line 6
    iget p1, p0, LR1/e;->a0:I

    .line 7
    .line 8
    if-ge p2, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, LR1/e;->P:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method
