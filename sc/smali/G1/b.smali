.class public abstract LG1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lz1/m;Lb1/S;Lb1/P;FLb1/w0;LJ1/j;Ld1/g;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface {p1}, Lb1/S;->l()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lz1/m;->x()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-gt v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static/range {p0 .. p7}, LG1/b;->b(Lz1/m;Lb1/S;Lb1/P;FLb1/w0;LJ1/j;Ld1/g;I)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    instance-of v1, v0, Lb1/v0;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lz1/m;->x()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v3

    .line 40
    move v6, v4

    .line 41
    move v7, v6

    .line 42
    :goto_0
    if-ge v5, v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lz1/v;

    .line 49
    .line 50
    invoke-virtual {v8}, Lz1/v;->e()Lz1/u;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-interface {v9}, Lz1/u;->getHeight()F

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    add-float/2addr v7, v9

    .line 59
    invoke-virtual {v8}, Lz1/v;->e()Lz1/u;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-interface {v8}, Lz1/u;->getWidth()F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    check-cast v0, Lb1/v0;

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v1, v1

    .line 81
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    int-to-long v5, v5

    .line 86
    const/16 v7, 0x20

    .line 87
    .line 88
    shl-long/2addr v1, v7

    .line 89
    const-wide v7, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v5, v7

    .line 95
    or-long/2addr v1, v5

    .line 96
    invoke-static {v1, v2}, La1/k;->d(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-virtual {v0, v1, v2}, Lb1/v0;->b(J)Landroid/graphics/Shader;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Landroid/graphics/Matrix;

    .line 105
    .line 106
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lz1/m;->x()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    move-object v2, p0

    .line 117
    check-cast v2, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_1
    if-ge v3, v2, :cond_2

    .line 124
    .line 125
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lz1/v;

    .line 130
    .line 131
    invoke-virtual {v5}, Lz1/v;->e()Lz1/u;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v0}, Lb1/Q;->a(Landroid/graphics/Shader;)Lb1/v0;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    move-object v7, p1

    .line 140
    move/from16 v9, p3

    .line 141
    .line 142
    move-object/from16 v10, p4

    .line 143
    .line 144
    move-object/from16 v11, p5

    .line 145
    .line 146
    move-object/from16 v12, p6

    .line 147
    .line 148
    move/from16 v13, p7

    .line 149
    .line 150
    invoke-interface/range {v6 .. v13}, Lz1/u;->l(Lb1/S;Lb1/P;FLb1/w0;LJ1/j;Ld1/g;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Lz1/v;->e()Lz1/u;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v6}, Lz1/u;->getHeight()F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-interface {p1, v4, v6}, Lb1/S;->g(FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Lz1/v;->e()Lz1/u;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-interface {v5}, Lz1/u;->getHeight()F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    neg-float v5, v5

    .line 173
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    :goto_2
    invoke-interface {p1}, Lb1/S;->h()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_3
    new-instance p0, LHe/o;

    .line 187
    .line 188
    invoke-direct {p0}, LHe/o;-><init>()V

    .line 189
    .line 190
    .line 191
    throw p0
.end method

.method private static final b(Lz1/m;Lb1/S;Lb1/P;FLb1/w0;LJ1/j;Ld1/g;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lz1/m;->x()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lz1/v;

    .line 20
    .line 21
    invoke-virtual {v2}, Lz1/v;->e()Lz1/u;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v4, p1

    .line 26
    move-object v5, p2

    .line 27
    move v6, p3

    .line 28
    move-object v7, p4

    .line 29
    move-object/from16 v8, p5

    .line 30
    .line 31
    move-object/from16 v9, p6

    .line 32
    .line 33
    move/from16 v10, p7

    .line 34
    .line 35
    invoke-interface/range {v3 .. v10}, Lz1/u;->l(Lb1/S;Lb1/P;FLb1/w0;LJ1/j;Ld1/g;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lz1/v;->e()Lz1/u;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Lz1/u;->getHeight()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-interface {p1, v3, v2}, Lb1/S;->g(FF)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method
