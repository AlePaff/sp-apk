.class public final LI/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI/a$a;
    }
.end annotation


# static fields
.field private static final b:LI/a$a;


# instance fields
.field private final a:LK/L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LI/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LI/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LI/a;->b:LI/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LK/L;)V
    .locals 1

    .line 1
    const-string v0, "cameraInfoInternal"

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
    iput-object p1, p0, LI/a;->a:LK/L;

    .line 10
    .line 11
    return-void
.end method

.method private final b(LD/v0;Ljava/util/List;ILjava/util/List;)LI/b;
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p3, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, LD/v0;->h()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p4, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {p2, p4}, LIe/Y;->k(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string p4, "getFeatureListResolvedByPriority: features = "

    .line 23
    .line 24
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p4, ", useCases = "

    .line 31
    .line 32
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, LD/v0;->k()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const-string p4, "DefaultFeatureGroupResolver"

    .line 47
    .line 48
    invoke-static {p4, p3}, LD/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, LI/a;->a:LK/L;

    .line 52
    .line 53
    new-instance p4, LG/b;

    .line 54
    .line 55
    invoke-direct {p4, p2}, LG/b;-><init>(Ljava/util/Set;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, p4, p1}, LK/L;->l(LG/b;LD/v0;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    new-instance p1, LI/b$a;

    .line 65
    .line 66
    new-instance p3, LG/b;

    .line 67
    .line 68
    invoke-direct {p3, p2}, LG/b;-><init>(Ljava/util/Set;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p3}, LI/b$a;-><init>(LG/b;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_0
    sget-object p1, LI/b$b;->a:LI/b$b;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_1
    add-int/lit8 v0, p3, 0x1

    .line 79
    .line 80
    move-object v1, p4

    .line 81
    check-cast v1, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {v1, p3}, LIe/u;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-direct {p0, p1, p2, v0, p3}, LI/a;->b(LD/v0;Ljava/util/List;ILjava/util/List;)LI/b;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    instance-of v1, p3, LI/b$a;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    return-object p3

    .line 100
    :cond_2
    invoke-direct {p0, p1, p2, v0, p4}, LI/a;->b(LD/v0;Ljava/util/List;ILjava/util/List;)LI/b;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1
.end method

.method static synthetic c(LI/a;LD/v0;Ljava/util/List;ILjava/util/List;ILjava/lang/Object;)LI/b;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, LI/a;->b(LD/v0;Ljava/util/List;ILjava/util/List;)LI/b;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public a(LD/v0;)LI/b;
    .locals 14

    .line 1
    const-string v0, "sessionConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LD/v0;->k()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, LD/v0;->h()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, LD/v0;->g()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "Must have at least one required or preferred feature"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    instance-of v3, v0, Ljava/util/Collection;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    :cond_2
    move v6, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, LD/J0;

    .line 79
    .line 80
    instance-of v7, v7, LD/V;

    .line 81
    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    move v6, v4

    .line 85
    :goto_1
    if-eqz v3, :cond_5

    .line 86
    .line 87
    move-object v3, v0

    .line 88
    check-cast v3, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_8

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, LD/J0;

    .line 112
    .line 113
    instance-of v8, v7, LD/p0;

    .line 114
    .line 115
    if-nez v8, :cond_7

    .line 116
    .line 117
    invoke-static {v7}, LP/f;->e0(LD/J0;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_6

    .line 122
    .line 123
    :cond_7
    move v5, v4

    .line 124
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_a

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, LD/J0;

    .line 139
    .line 140
    sget-object v7, LG/c;->B:LG/c$a;

    .line 141
    .line 142
    invoke-virtual {v7, v3}, LG/c$a;->b(LD/J0;)LG/c;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v8, LG/c;->G:LG/c;

    .line 147
    .line 148
    if-ne v7, v8, :cond_9

    .line 149
    .line 150
    new-instance p1, LI/b$c;

    .line 151
    .line 152
    invoke-direct {p1, v3}, LI/b$c;-><init>(LD/J0;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_a
    check-cast v1, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_e

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, LF/b;

    .line 173
    .line 174
    instance-of v3, v1, LH/d;

    .line 175
    .line 176
    if-eqz v3, :cond_c

    .line 177
    .line 178
    if-nez v6, :cond_b

    .line 179
    .line 180
    new-instance p1, LI/b$d;

    .line 181
    .line 182
    sget-object v0, LG/c;->D:LG/c;

    .line 183
    .line 184
    invoke-virtual {v0}, LG/c;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {p1, v0, v1}, LI/b$d;-><init>(Ljava/lang/String;LF/b;)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_c
    instance-of v3, v1, LH/a;

    .line 193
    .line 194
    if-nez v3, :cond_d

    .line 195
    .line 196
    instance-of v3, v1, LH/c;

    .line 197
    .line 198
    if-nez v3, :cond_d

    .line 199
    .line 200
    instance-of v3, v1, LH/e;

    .line 201
    .line 202
    if-eqz v3, :cond_b

    .line 203
    .line 204
    :cond_d
    if-nez v5, :cond_b

    .line 205
    .line 206
    new-instance p1, LI/b$d;

    .line 207
    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    sget-object v2, LG/c;->C:LG/c;

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v2, " or "

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    sget-object v2, LG/c;->E:LG/c;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {p1, v0, v1}, LI/b$d;-><init>(Ljava/lang/String;LF/b;)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_e
    check-cast v2, Ljava/lang/Iterable;

    .line 237
    .line 238
    new-instance v9, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :cond_f
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_11

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    move-object v2, v1

    .line 258
    check-cast v2, LF/b;

    .line 259
    .line 260
    instance-of v2, v2, LH/d;

    .line 261
    .line 262
    if-eqz v2, :cond_10

    .line 263
    .line 264
    move v2, v6

    .line 265
    goto :goto_4

    .line 266
    :cond_10
    move v2, v4

    .line 267
    :goto_4
    if-eqz v2, :cond_f

    .line 268
    .line 269
    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_11
    const/16 v12, 0xc

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    move-object v7, p0

    .line 279
    move-object v8, p1

    .line 280
    invoke-static/range {v7 .. v13}, LI/a;->c(LI/a;LD/v0;Ljava/util/List;ILjava/util/List;ILjava/lang/Object;)LI/b;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    return-object p1
.end method
