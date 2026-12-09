.class public Lv8/T;
.super Lcom/facebook/react/uimanager/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/BaseViewManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/c;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v0, "tileCacheMaxAge"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    const/16 v2, 0x8

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :sswitch_1
    const-string v0, "offlineMode"

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x7

    .line 39
    goto :goto_0

    .line 40
    :sswitch_2
    const-string v0, "maximumZ"

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v2, 0x6

    .line 50
    goto :goto_0

    .line 51
    :sswitch_3
    const-string v0, "shouldReplaceMapContent"

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v2, 0x5

    .line 61
    goto :goto_0

    .line 62
    :sswitch_4
    const-string v0, "urlTemplate"

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v2, 0x4

    .line 72
    goto :goto_0

    .line 73
    :sswitch_5
    const-string v0, "maximumNativeZ"

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    const/4 v2, 0x3

    .line 83
    goto :goto_0

    .line 84
    :sswitch_6
    const-string v0, "tileCachePath"

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    const/4 v2, 0x2

    .line 94
    goto :goto_0

    .line 95
    :sswitch_7
    const-string v0, "minimumZ"

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    const/4 v2, 0x1

    .line 105
    goto :goto_0

    .line 106
    :sswitch_8
    const-string v0, "tileSize"

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_8

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    move v2, v1

    .line 116
    :goto_0
    const/4 v0, 0x0

    .line 117
    const/16 v3, 0x64

    .line 118
    .line 119
    packed-switch v2, :pswitch_data_0

    .line 120
    .line 121
    .line 122
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/c;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_0
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 127
    .line 128
    check-cast p2, Lv8/U;

    .line 129
    .line 130
    if-nez p3, :cond_9

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    check-cast p3, Ljava/lang/Double;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    :goto_1
    invoke-interface {p2, p1, v1}, Lv8/U;->setTileCacheMaxAge(Landroid/view/View;I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_1
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 144
    .line 145
    check-cast p2, Lv8/U;

    .line 146
    .line 147
    if-nez p3, :cond_a

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_a
    check-cast p3, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    :goto_2
    invoke-interface {p2, p1, v1}, Lv8/U;->setOfflineMode(Landroid/view/View;Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_2
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 161
    .line 162
    check-cast p2, Lv8/U;

    .line 163
    .line 164
    if-nez p3, :cond_b

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_b
    check-cast p3, Ljava/lang/Double;

    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    :goto_3
    invoke-interface {p2, p1, v3}, Lv8/U;->setMaximumZ(Landroid/view/View;I)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_3
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 178
    .line 179
    check-cast p2, Lv8/U;

    .line 180
    .line 181
    if-nez p3, :cond_c

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_c
    check-cast p3, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    :goto_4
    invoke-interface {p2, p1, v1}, Lv8/U;->setShouldReplaceMapContent(Landroid/view/View;Z)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_4
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 195
    .line 196
    check-cast p2, Lv8/U;

    .line 197
    .line 198
    if-nez p3, :cond_d

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_d
    move-object v0, p3

    .line 202
    check-cast v0, Ljava/lang/String;

    .line 203
    .line 204
    :goto_5
    invoke-interface {p2, p1, v0}, Lv8/U;->setUrlTemplate(Landroid/view/View;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_5
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 209
    .line 210
    check-cast p2, Lv8/U;

    .line 211
    .line 212
    if-nez p3, :cond_e

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_e
    check-cast p3, Ljava/lang/Double;

    .line 216
    .line 217
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    :goto_6
    invoke-interface {p2, p1, v3}, Lv8/U;->setMaximumNativeZ(Landroid/view/View;I)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_6
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 226
    .line 227
    check-cast p2, Lv8/U;

    .line 228
    .line 229
    if-nez p3, :cond_f

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_f
    move-object v0, p3

    .line 233
    check-cast v0, Ljava/lang/String;

    .line 234
    .line 235
    :goto_7
    invoke-interface {p2, p1, v0}, Lv8/U;->setTileCachePath(Landroid/view/View;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_7
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 240
    .line 241
    check-cast p2, Lv8/U;

    .line 242
    .line 243
    if-nez p3, :cond_10

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_10
    check-cast p3, Ljava/lang/Double;

    .line 247
    .line 248
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    :goto_8
    invoke-interface {p2, p1, v1}, Lv8/U;->setMinimumZ(Landroid/view/View;I)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_8
    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Lcom/facebook/react/uimanager/BaseViewManager;

    .line 257
    .line 258
    check-cast p2, Lv8/U;

    .line 259
    .line 260
    if-nez p3, :cond_11

    .line 261
    .line 262
    const/16 p3, 0x100

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_11
    check-cast p3, Ljava/lang/Double;

    .line 266
    .line 267
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    :goto_9
    invoke-interface {p2, p1, p3}, Lv8/U;->setTileSize(Landroid/view/View;I)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :sswitch_data_0
    .sparse-switch
        -0x7d876031 -> :sswitch_8
        -0x51018df4 -> :sswitch_7
        -0x3cde1847 -> :sswitch_6
        0x3d370e3 -> :sswitch_5
        0x172e1709 -> :sswitch_4
        0x17534bde -> :sswitch_3
        0x18dd0e3a -> :sswitch_2
        0x3e871226 -> :sswitch_1
        0x7d299f8f -> :sswitch_0
    .end sparse-switch

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :pswitch_data_0
    .packed-switch 0x0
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
