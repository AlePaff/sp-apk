.class abstract Lcom/horcrux/svg/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;I)Landroid/graphics/Matrix;
    .locals 20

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
    move/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    float-to-double v4, v4

    .line 12
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    float-to-double v6, v6

    .line 15
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    float-to-double v8, v8

    .line 20
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-double v10, v0

    .line 25
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    float-to-double v12, v0

    .line 28
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    float-to-double v14, v0

    .line 31
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    float-to-double v0, v0

    .line 36
    move-wide/from16 v16, v0

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    float-to-double v0, v0

    .line 43
    move-wide/from16 p0, v0

    .line 44
    .line 45
    div-double v0, v16, v8

    .line 46
    .line 47
    move-wide/from16 v18, v4

    .line 48
    .line 49
    div-double v4, p0, v10

    .line 50
    .line 51
    mul-double v18, v18, v0

    .line 52
    .line 53
    sub-double v12, v12, v18

    .line 54
    .line 55
    mul-double/2addr v6, v4

    .line 56
    sub-double/2addr v14, v6

    .line 57
    const/4 v6, 0x2

    .line 58
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 59
    .line 60
    if-ne v3, v6, :cond_1

    .line 61
    .line 62
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 67
    .line 68
    cmpl-double v2, v0, v2

    .line 69
    .line 70
    if-lez v2, :cond_0

    .line 71
    .line 72
    div-double v2, v16, v0

    .line 73
    .line 74
    sub-double/2addr v2, v8

    .line 75
    div-double v2, v2, v18

    .line 76
    .line 77
    sub-double/2addr v12, v2

    .line 78
    div-double v2, p0, v0

    .line 79
    .line 80
    sub-double/2addr v2, v10

    .line 81
    :goto_0
    div-double v2, v2, v18

    .line 82
    .line 83
    sub-double/2addr v14, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    mul-double/2addr v8, v0

    .line 86
    sub-double v2, v16, v8

    .line 87
    .line 88
    div-double v2, v2, v18

    .line 89
    .line 90
    sub-double/2addr v12, v2

    .line 91
    mul-double/2addr v10, v0

    .line 92
    sub-double v2, p0, v10

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    move-wide v4, v0

    .line 96
    goto :goto_4

    .line 97
    :cond_1
    const-string v6, "none"

    .line 98
    .line 99
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_2

    .line 104
    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    :goto_2
    move-wide v4, v0

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_3

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    if-ne v3, v6, :cond_3

    .line 121
    .line 122
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    :goto_3
    const-string v3, "xMid"

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    mul-double v6, v8, v0

    .line 136
    .line 137
    sub-double v6, v16, v6

    .line 138
    .line 139
    div-double v6, v6, v18

    .line 140
    .line 141
    add-double/2addr v12, v6

    .line 142
    :cond_4
    const-string v3, "xMax"

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    mul-double/2addr v8, v0

    .line 151
    sub-double v6, v16, v8

    .line 152
    .line 153
    add-double/2addr v12, v6

    .line 154
    :cond_5
    const-string v3, "YMid"

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    mul-double v6, v10, v4

    .line 163
    .line 164
    sub-double v6, p0, v6

    .line 165
    .line 166
    div-double v6, v6, v18

    .line 167
    .line 168
    add-double/2addr v14, v6

    .line 169
    :cond_6
    const-string v3, "YMax"

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    mul-double/2addr v10, v4

    .line 178
    sub-double v2, p0, v10

    .line 179
    .line 180
    add-double/2addr v14, v2

    .line 181
    :cond_7
    :goto_4
    new-instance v2, Landroid/graphics/Matrix;

    .line 182
    .line 183
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 184
    .line 185
    .line 186
    double-to-float v3, v12

    .line 187
    double-to-float v6, v14

    .line 188
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 189
    .line 190
    .line 191
    double-to-float v0, v0

    .line 192
    double-to-float v1, v4

    .line 193
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 194
    .line 195
    .line 196
    return-object v2
.end method
