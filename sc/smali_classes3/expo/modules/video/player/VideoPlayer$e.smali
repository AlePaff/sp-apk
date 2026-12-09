.class public final Lexpo/modules/video/player/VideoPlayer$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/E$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/video/player/VideoPlayer;-><init>(Landroid/content/Context;LLd/c;Lexpo/modules/video/records/VideoSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lexpo/modules/video/player/VideoPlayer;


# direct methods
.method constructor <init>(Lexpo/modules/video/player/VideoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G(LR2/M;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "tracks"

    .line 6
    .line 7
    invoke-static {v1, v2}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 13
    .line 14
    invoke-virtual {v3}, Lexpo/modules/video/player/VideoPlayer;->o2()Lze/p;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lze/p;->c()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v4, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 28
    .line 29
    invoke-virtual {v4}, Lexpo/modules/video/player/VideoPlayer;->S1()Lze/k;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lze/k;->c()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 41
    .line 42
    invoke-virtual {v4}, Lexpo/modules/video/player/VideoPlayer;->o2()Lze/p;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lze/p;->d()Lexpo/modules/video/records/SubtitleTrack;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 51
    .line 52
    invoke-virtual {v5}, Lexpo/modules/video/player/VideoPlayer;->S1()Lze/k;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Lze/k;->d()Lexpo/modules/video/records/AudioTrack;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v6, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 61
    .line 62
    new-instance v7, Lexpo/modules/video/player/a$o;

    .line 63
    .line 64
    invoke-direct {v7, v1}, Lexpo/modules/video/player/a$o;-><init>(LR2/M;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v7}, Lexpo/modules/video/player/VideoPlayer;->u1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/player/a;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 71
    .line 72
    invoke-virtual {v6}, Lexpo/modules/video/player/VideoPlayer;->o2()Lze/p;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Lze/p;->c()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    iget-object v6, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 81
    .line 82
    invoke-virtual {v6}, Lexpo/modules/video/player/VideoPlayer;->S1()Lze/k;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Lze/k;->c()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    iget-object v6, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 91
    .line 92
    invoke-virtual {v6}, Lexpo/modules/video/player/VideoPlayer;->o2()Lze/p;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Lze/p;->d()Lexpo/modules/video/records/SubtitleTrack;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v7, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 101
    .line 102
    invoke-virtual {v7}, Lexpo/modules/video/player/VideoPlayer;->S1()Lze/k;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Lze/k;->d()Lexpo/modules/video/records/AudioTrack;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    iget-object v7, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 111
    .line 112
    invoke-static {v1}, Lze/m;->a(LR2/M;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v7, v8}, Lexpo/modules/video/player/VideoPlayer;->B1(Lexpo/modules/video/player/VideoPlayer;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    iget-object v7, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 120
    .line 121
    invoke-virtual {v7}, Lexpo/modules/video/player/VideoPlayer;->t2()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_0

    .line 126
    .line 127
    iget-object v15, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 128
    .line 129
    new-instance v7, Lexpo/modules/video/player/a$p;

    .line 130
    .line 131
    invoke-static {v15}, Lexpo/modules/video/player/VideoPlayer;->S0(Lexpo/modules/video/player/VideoPlayer;)Lexpo/modules/video/records/VideoSource;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iget-object v9, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 136
    .line 137
    invoke-virtual {v9}, Lexpo/modules/video/player/VideoPlayer;->g2()Landroidx/media3/exoplayer/ExoPlayer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-interface {v9}, LR2/E;->getDuration()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    long-to-double v9, v9

    .line 146
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    div-double v9, v9, v16

    .line 152
    .line 153
    iget-object v11, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 154
    .line 155
    invoke-virtual {v11}, Lexpo/modules/video/player/VideoPlayer;->T1()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-direct/range {v7 .. v13}, Lexpo/modules/video/player/a$p;-><init>(Lexpo/modules/video/records/VideoSource;DLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v15, v7}, Lexpo/modules/video/player/VideoPlayer;->u1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/player/a;)V

    .line 163
    .line 164
    .line 165
    iget-object v7, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-static {v7, v8}, Lexpo/modules/video/player/VideoPlayer;->J1(Lexpo/modules/video/player/VideoPlayer;Z)V

    .line 169
    .line 170
    .line 171
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v12}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-nez v7, :cond_1

    .line 184
    .line 185
    iget-object v7, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 186
    .line 187
    new-instance v8, Lexpo/modules/video/player/a$d;

    .line 188
    .line 189
    invoke-direct {v8, v12, v2}, Lexpo/modules/video/player/a$d;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v8}, Lexpo/modules/video/player/VideoPlayer;->u1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/player/a;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v13}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v2, v7}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_2

    .line 208
    .line 209
    iget-object v2, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 210
    .line 211
    new-instance v7, Lexpo/modules/video/player/a$c;

    .line 212
    .line 213
    invoke-direct {v7, v13, v3}, Lexpo/modules/video/player/a$c;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v7}, Lexpo/modules/video/player/VideoPlayer;->u1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/player/a;)V

    .line 217
    .line 218
    .line 219
    :cond_2
    invoke-static {v4, v6}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_3

    .line 224
    .line 225
    iget-object v2, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 226
    .line 227
    new-instance v3, Lexpo/modules/video/player/a$l;

    .line 228
    .line 229
    invoke-direct {v3, v6, v4}, Lexpo/modules/video/player/a$l;-><init>(Lexpo/modules/video/records/SubtitleTrack;Lexpo/modules/video/records/SubtitleTrack;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v3}, Lexpo/modules/video/player/VideoPlayer;->u1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/player/a;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    invoke-static {v5, v14}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_4

    .line 240
    .line 241
    iget-object v2, v0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 242
    .line 243
    new-instance v3, Lexpo/modules/video/player/a$b;

    .line 244
    .line 245
    invoke-direct {v3, v14, v5}, Lexpo/modules/video/player/a$b;-><init>(Lexpo/modules/video/records/AudioTrack;Lexpo/modules/video/records/AudioTrack;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v3}, Lexpo/modules/video/player/VideoPlayer;->u1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/player/a;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    invoke-super/range {p0 .. p1}, LR2/E$d;->G(LR2/M;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public I(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 5
    .line 6
    invoke-virtual {v0}, Lexpo/modules/video/player/VideoPlayer;->g2()Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->f()Landroidx/media3/exoplayer/s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 21
    .line 22
    invoke-static {v0}, Lexpo/modules/video/player/VideoPlayer;->f1(Lexpo/modules/video/player/VideoPlayer;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lexpo/modules/video/player/VideoPlayer;->d1(Lexpo/modules/video/player/VideoPlayer;I)Lexpo/modules/video/enums/PlayerStatus;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v1, v2}, Lexpo/modules/video/player/VideoPlayer;->K1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/enums/PlayerStatus;LR2/C;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1}, LR2/E$d;->I(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public X(LR2/C;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 4
    .line 5
    invoke-static {v0}, Lexpo/modules/video/player/VideoPlayer;->g1(Lexpo/modules/video/player/VideoPlayer;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lexpo/modules/video/enums/PlayerStatus;->ERROR:Lexpo/modules/video/enums/PlayerStatus;

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lexpo/modules/video/player/VideoPlayer;->K1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/enums/PlayerStatus;LR2/C;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lexpo/modules/video/player/VideoPlayer;->g2()Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, LR2/E;->Z()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Lexpo/modules/video/player/VideoPlayer;->d1(Lexpo/modules/video/player/VideoPlayer;I)Lexpo/modules/video/enums/PlayerStatus;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v1, v2}, Lexpo/modules/video/player/VideoPlayer;->K1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/enums/PlayerStatus;LR2/C;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-super {p0, p1}, LR2/E$d;->X(LR2/C;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public f0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lexpo/modules/video/player/VideoPlayer;->e2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lexpo/modules/video/player/VideoPlayer;->W2(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public m0(LR2/L;)V
    .locals 6

    .line 1
    const-string v0, "parameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lexpo/modules/video/player/VideoPlayer;->o2()Lze/p;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lze/p;->d()Lexpo/modules/video/records/SubtitleTrack;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 17
    .line 18
    invoke-virtual {v1}, Lexpo/modules/video/player/VideoPlayer;->S1()Lze/k;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lze/k;->d()Lexpo/modules/video/records/AudioTrack;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 27
    .line 28
    new-instance v3, Lexpo/modules/video/player/a$n;

    .line 29
    .line 30
    invoke-direct {v3, p1}, Lexpo/modules/video/player/a$n;-><init>(LR2/L;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lexpo/modules/video/player/VideoPlayer;->u1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/player/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 37
    .line 38
    invoke-virtual {v2}, Lexpo/modules/video/player/VideoPlayer;->o2()Lze/p;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lze/p;->d()Lexpo/modules/video/records/SubtitleTrack;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 47
    .line 48
    invoke-virtual {v3}, Lexpo/modules/video/player/VideoPlayer;->S1()Lze/k;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lze/k;->d()Lexpo/modules/video/records/AudioTrack;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 57
    .line 58
    new-instance v5, Lexpo/modules/video/player/a$l;

    .line 59
    .line 60
    invoke-direct {v5, v2, v0}, Lexpo/modules/video/player/a$l;-><init>(Lexpo/modules/video/records/SubtitleTrack;Lexpo/modules/video/records/SubtitleTrack;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lexpo/modules/video/player/VideoPlayer;->u1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/player/a;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 67
    .line 68
    new-instance v2, Lexpo/modules/video/player/a$b;

    .line 69
    .line 70
    invoke-direct {v2, v3, v1}, Lexpo/modules/video/player/a$b;-><init>(Lexpo/modules/video/records/AudioTrack;Lexpo/modules/video/records/AudioTrack;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lexpo/modules/video/player/VideoPlayer;->u1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/player/a;)V

    .line 74
    .line 75
    .line 76
    invoke-super {p0, p1}, LR2/E$d;->m0(LR2/L;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public q0(LR2/w;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 4
    .line 5
    new-instance v1, Lexpo/modules/video/player/a$h;

    .line 6
    .line 7
    invoke-direct {v1}, Lexpo/modules/video/player/a$h;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lexpo/modules/video/player/VideoPlayer;->u1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/player/a;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 15
    .line 16
    invoke-static {v0}, Lexpo/modules/video/player/VideoPlayer;->g1(Lexpo/modules/video/player/VideoPlayer;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lexpo/modules/video/player/VideoPlayer;->o2()Lze/p;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lze/p;->g(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lexpo/modules/video/player/VideoPlayer;->K2(Z)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1, p2}, LR2/E$d;->q0(LR2/w;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public r(LR2/D;)V
    .locals 1

    .line 1
    const-string v0, "playbackParameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lexpo/modules/video/player/VideoPlayer;->N2(LR2/D;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, LR2/E$d;->r(LR2/D;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public s0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer$e;->z:Lexpo/modules/video/player/VideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lexpo/modules/video/player/VideoPlayer;->O2(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
