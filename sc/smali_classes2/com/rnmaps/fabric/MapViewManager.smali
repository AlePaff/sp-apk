.class public Lcom/rnmaps/fabric/MapViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "SourceFile"

# interfaces
.implements Lv8/J;


# annotations
.annotation runtime LV7/a;
    name = "RNMapsMapView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/rnmaps/maps/c0;",
        ">;",
        "Lv8/J;"
    }
.end annotation


# static fields
.field public static final REACT_CLASS:Ljava/lang/String; = "RNMapsMapView"

.field private static rendererInitialized:Z = false


# instance fields
.field private final delegate:Lv8/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/I;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lv8/I;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lv8/I;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/rnmaps/fabric/MapViewManager;->delegate:Lv8/I;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(LY9/f$a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Init with renderer: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "AirMapRenderer"

    .line 19
    .line 20
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic b(Lcom/rnmaps/maps/i;Landroid/net/Uri;Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/rnmaps/maps/i;->getFeature()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Laa/q;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Laa/q;->p(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p2}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static mapTypeFromStrValue(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "hybrid"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    return p0

    .line 11
    :cond_0
    const-string v0, "none"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const-string v0, "satellite"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    return p0

    .line 31
    :cond_2
    const-string v0, "standard"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    const-string v0, "terrain"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x3

    .line 50
    return p0

    .line 51
    :cond_4
    return v1
.end method

.method private optionsForInitialProps(Lcom/facebook/react/uimanager/X;)Lcom/google/android/gms/maps/GoogleMapOptions;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/maps/GoogleMapOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_10

    .line 7
    .line 8
    const-string v1, "googleRenderer"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2, v1}, Lcom/rnmaps/fabric/MapViewManager;->setGoogleRenderer(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "liteMode"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v1, v3}, Lcom/facebook/react/uimanager/X;->a(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/GoogleMapOptions;->L(Z)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string v2, "googleMapId"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/X;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/GoogleMapOptions;->O(Ljava/lang/String;)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string v2, "initialCamera"

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/X;->d(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/X;->d(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lcom/rnmaps/maps/c0;->W(Lcom/facebook/react/bridge/ReadableMap;)Lcom/google/android/gms/maps/model/CameraPosition;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/GoogleMapOptions;->f(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 68
    .line 69
    .line 70
    :cond_2
    const-string v2, "mapType"

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/X;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/X;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lcom/rnmaps/fabric/MapViewManager;->mapTypeFromStrValue(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/GoogleMapOptions;->Q(I)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 93
    .line 94
    .line 95
    :cond_3
    const-string v2, "minZoom"

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1, v2, v3}, Lcom/facebook/react/uimanager/X;->c(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1, v2, v3}, Lcom/facebook/react/uimanager/X;->c(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-float v2, v2

    .line 114
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/GoogleMapOptions;->S(F)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 115
    .line 116
    .line 117
    :cond_4
    const-string v2, "maxZoom"

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1, v2, v3}, Lcom/facebook/react/uimanager/X;->c(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1, v2, v3}, Lcom/facebook/react/uimanager/X;->c(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    int-to-float v2, v2

    .line 136
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/GoogleMapOptions;->R(F)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 137
    .line 138
    .line 139
    :cond_5
    const-string v2, "userInterfaceStyle"

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const/4 v5, 0x1

    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_8

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/X;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v2, "system"

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    const/4 v1, 0x2

    .line 167
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMapOptions;->N(I)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    const-string v2, "light"

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Lcom/google/android/gms/maps/GoogleMapOptions;->N(I)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_7
    const-string v2, "dark"

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Lcom/google/android/gms/maps/GoogleMapOptions;->N(I)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_0
    const-string v1, "pitchEnabled"

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    invoke-virtual {p1, v1, v5}, Lcom/facebook/react/uimanager/X;->a(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMapOptions;->W(Z)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 207
    .line 208
    .line 209
    :cond_9
    const-string v1, "rotateEnabled"

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    invoke-virtual {p1, v1, v5}, Lcom/facebook/react/uimanager/X;->a(Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMapOptions;->T(Z)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 222
    .line 223
    .line 224
    :cond_a
    const-string v1, "scrollDuringRotateOrZoomEnabled"

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_b

    .line 231
    .line 232
    invoke-virtual {p1, v1, v5}, Lcom/facebook/react/uimanager/X;->a(Ljava/lang/String;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMapOptions;->V(Z)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 237
    .line 238
    .line 239
    :cond_b
    const-string v1, "scrollEnabled"

    .line 240
    .line 241
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_c

    .line 246
    .line 247
    invoke-virtual {p1, v1, v5}, Lcom/facebook/react/uimanager/X;->a(Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMapOptions;->U(Z)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 252
    .line 253
    .line 254
    :cond_c
    const-string v1, "showsCompass"

    .line 255
    .line 256
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_d

    .line 261
    .line 262
    invoke-virtual {p1, v1, v5}, Lcom/facebook/react/uimanager/X;->a(Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMapOptions;->i(Z)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 267
    .line 268
    .line 269
    :cond_d
    const-string v1, "toolbarEnabled"

    .line 270
    .line 271
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_e

    .line 276
    .line 277
    invoke-virtual {p1, v1, v5}, Lcom/facebook/react/uimanager/X;->a(Ljava/lang/String;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMapOptions;->P(Z)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 282
    .line 283
    .line 284
    :cond_e
    const-string v1, "zoomControlEnabled"

    .line 285
    .line 286
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_f

    .line 291
    .line 292
    invoke-virtual {p1, v1, v5}, Lcom/facebook/react/uimanager/X;->a(Ljava/lang/String;Z)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMapOptions;->X(Z)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 297
    .line 298
    .line 299
    :cond_f
    const-string v1, "zoomEnabled"

    .line 300
    .line 301
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_10

    .line 306
    .line 307
    invoke-virtual {p1, v1, v5}, Lcom/facebook/react/uimanager/X;->a(Ljava/lang/String;Z)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/GoogleMapOptions;->Y(Z)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 312
    .line 313
    .line 314
    :cond_10
    return-object v0
.end method


# virtual methods
.method public bridge synthetic addView(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rnmaps/fabric/MapViewManager;->addView(Lcom/rnmaps/maps/c0;Landroid/view/View;I)V

    return-void
.end method

.method public bridge synthetic addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rnmaps/fabric/MapViewManager;->addView(Lcom/rnmaps/maps/c0;Landroid/view/View;I)V

    return-void
.end method

.method public addView(Lcom/rnmaps/maps/c0;Landroid/view/View;I)V
    .locals 0

    .line 3
    invoke-virtual {p1, p2, p3}, Lcom/rnmaps/maps/c0;->M(Landroid/view/View;I)V

    .line 4
    instance-of p1, p2, Lcom/rnmaps/maps/i;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/rnmaps/maps/i;

    invoke-virtual {p2}, Lcom/rnmaps/maps/i;->S()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Lcom/rnmaps/fabric/c;

    invoke-direct {p1, p2}, Lcom/rnmaps/fabric/c;-><init>(Lcom/rnmaps/maps/i;)V

    invoke-virtual {p2, p1}, Lcom/rnmaps/maps/i;->setImageLoadedListener(Lx9/a;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic animateCamera(Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rnmaps/fabric/MapViewManager;->animateCamera(Lcom/rnmaps/maps/c0;Ljava/lang/String;I)V

    return-void
.end method

.method public animateCamera(Lcom/rnmaps/maps/c0;Ljava/lang/String;I)V
    .locals 1

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/c0;->V(Lorg/json/JSONObject;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p2

    .line 4
    invoke-virtual {p1, p2, p3}, Lcom/rnmaps/maps/c0;->O(Lcom/google/android/gms/maps/model/CameraPosition;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "parse camera exception "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MapViewManager"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public bridge synthetic animateToRegion(Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rnmaps/fabric/MapViewManager;->animateToRegion(Lcom/rnmaps/maps/c0;Ljava/lang/String;I)V

    return-void
.end method

.method public animateToRegion(Lcom/rnmaps/maps/c0;Ljava/lang/String;I)V
    .locals 14

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    const-string v1, "longitude"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    .line 4
    const-string v3, "latitude"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 5
    const-string v5, "longitudeDelta"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    .line 6
    const-string v7, "latitudeDelta"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    .line 7
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds;

    new-instance v9, Lcom/google/android/gms/maps/model/LatLng;

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v10

    sub-double v12, v3, v7

    div-double/2addr v5, v10

    sub-double v10, v1, v5

    invoke-direct {v9, v12, v13, v10, v11}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v10, Lcom/google/android/gms/maps/model/LatLng;

    add-double/2addr v3, v7

    add-double/2addr v1, v5

    invoke-direct {v10, v3, v4, v1, v2}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-direct {v0, v9, v10}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    move/from16 v1, p3

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/rnmaps/maps/c0;->P(Lcom/google/android/gms/maps/model/LatLngBounds;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 9
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lcom/facebook/react/uimanager/V;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/rnmaps/fabric/MapViewManager;->createShadowNodeInstance()Lcom/facebook/react/uimanager/w;

    move-result-object v0

    return-object v0
.end method

.method public createShadowNodeInstance()Lcom/facebook/react/uimanager/w;
    .locals 1

    .line 2
    new-instance v0, Lcom/rnmaps/maps/i0;

    invoke-direct {v0}, Lcom/rnmaps/maps/i0;-><init>()V

    return-object v0
.end method

.method protected bridge synthetic createViewInstance(ILcom/facebook/react/uimanager/j0;Lcom/facebook/react/uimanager/X;Lcom/facebook/react/uimanager/i0;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rnmaps/fabric/MapViewManager;->createViewInstance(ILcom/facebook/react/uimanager/j0;Lcom/facebook/react/uimanager/X;Lcom/facebook/react/uimanager/i0;)Lcom/rnmaps/maps/c0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/j0;)Landroid/view/View;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/rnmaps/fabric/MapViewManager;->createViewInstance(Lcom/facebook/react/uimanager/j0;)Lcom/rnmaps/maps/c0;

    move-result-object p1

    return-object p1
.end method

.method protected createViewInstance(ILcom/facebook/react/uimanager/j0;Lcom/facebook/react/uimanager/X;Lcom/facebook/react/uimanager/i0;)Lcom/rnmaps/maps/c0;
    .locals 2

    .line 4
    new-instance v0, Lcom/rnmaps/maps/c0;

    invoke-direct {p0, p3}, Lcom/rnmaps/fabric/MapViewManager;->optionsForInitialProps(Lcom/facebook/react/uimanager/X;)Lcom/google/android/gms/maps/GoogleMapOptions;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lcom/rnmaps/maps/c0;-><init>(Lcom/facebook/react/uimanager/j0;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 6
    invoke-virtual {p0, p2, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->addEventEmitters(Lcom/facebook/react/uimanager/j0;Landroid/view/View;)V

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p0, v0, p3}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lcom/facebook/react/uimanager/X;)V

    :cond_0
    if-eqz p4, :cond_1

    .line 8
    invoke-virtual {p0, v0, p3, p4}, Lcom/facebook/react/uimanager/ViewManager;->updateState(Landroid/view/View;Lcom/facebook/react/uimanager/X;Lcom/facebook/react/uimanager/i0;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/facebook/react/uimanager/ViewGroupManager;->updateExtraData(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public createViewInstance(Lcom/facebook/react/uimanager/j0;)Lcom/rnmaps/maps/c0;
    .locals 2

    .line 3
    new-instance v0, Lcom/rnmaps/maps/c0;

    new-instance v1, Lcom/google/android/gms/maps/GoogleMapOptions;

    invoke-direct {v1}, Lcom/google/android/gms/maps/GoogleMapOptions;-><init>()V

    invoke-direct {v0, p1, v1}, Lcom/rnmaps/maps/c0;-><init>(Lcom/facebook/react/uimanager/j0;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    return-object v0
.end method

.method public bridge synthetic fitToCoordinates(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rnmaps/fabric/MapViewManager;->fitToCoordinates(Lcom/rnmaps/maps/c0;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public fitToCoordinates(Lcom/rnmaps/maps/c0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v1}, Lcom/rnmaps/fabric/a;->a(Lorg/json/JSONArray;)Lcom/facebook/react/bridge/WritableArray;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p3, :cond_1

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/rnmaps/fabric/a;->b(Lorg/json/JSONObject;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    .line 6
    :cond_1
    invoke-virtual {p1, p2, v0, p4}, Lcom/rnmaps/maps/c0;->b0(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public bridge synthetic fitToElements(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rnmaps/fabric/MapViewManager;->fitToElements(Lcom/rnmaps/maps/c0;Ljava/lang/String;Z)V

    return-void
.end method

.method public fitToElements(Lcom/rnmaps/maps/c0;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/rnmaps/fabric/a;->b(Lorg/json/JSONObject;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1, p2, p3}, Lcom/rnmaps/maps/c0;->c0(Lcom/facebook/react/bridge/ReadableMap;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 5
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "parse edgePaddingJSON exception "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MapViewManager"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public bridge synthetic fitToSuppliedMarkers(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rnmaps/fabric/MapViewManager;->fitToSuppliedMarkers(Lcom/rnmaps/maps/c0;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public fitToSuppliedMarkers(Lcom/rnmaps/maps/c0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {v1}, Lcom/rnmaps/fabric/a;->a(Lorg/json/JSONArray;)Lcom/facebook/react/bridge/WritableArray;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p3, :cond_1

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/rnmaps/fabric/a;->b(Lorg/json/JSONObject;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    .line 6
    :cond_1
    invoke-virtual {p1, p2, v0, p4}, Lcom/rnmaps/maps/c0;->d0(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public bridge synthetic getChildAt(Landroid/view/View;I)Landroid/view/View;
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->getChildAt(Lcom/rnmaps/maps/c0;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->getChildAt(Lcom/rnmaps/maps/c0;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getChildAt(Lcom/rnmaps/maps/c0;I)Landroid/view/View;
    .locals 0

    .line 3
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->e0(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChildCount(Landroid/view/View;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1}, Lcom/rnmaps/fabric/MapViewManager;->getChildCount(Lcom/rnmaps/maps/c0;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic getChildCount(Landroid/view/ViewGroup;)I
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1}, Lcom/rnmaps/fabric/MapViewManager;->getChildCount(Lcom/rnmaps/maps/c0;)I

    move-result p1

    return p1
.end method

.method public getChildCount(Lcom/rnmaps/maps/c0;)I
    .locals 0

    .line 3
    invoke-virtual {p1}, Lcom/rnmaps/maps/c0;->getFeatureCount()I

    move-result p1

    return p1
.end method

.method public getDelegate()Lcom/facebook/react/uimanager/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/react/uimanager/z0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rnmaps/fabric/MapViewManager;->delegate:Lv8/I;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/rnmaps/maps/c0;->getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/rnmaps/maps/c0;->getExportedCustomDirectEventTypeConstants()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "RNMapsMapView"

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1}, Lcom/rnmaps/fabric/MapViewManager;->onDropViewInstance(Lcom/rnmaps/maps/c0;)V

    return-void
.end method

.method public onDropViewInstance(Lcom/rnmaps/maps/c0;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/rnmaps/maps/c0;->a0()V

    .line 3
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onDropViewInstance(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic removeAllViews(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/q;->removeAllViews(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic removeViewAt(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->removeViewAt(Lcom/rnmaps/maps/c0;I)V

    return-void
.end method

.method public bridge synthetic removeViewAt(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->removeViewAt(Lcom/rnmaps/maps/c0;I)V

    return-void
.end method

.method public removeViewAt(Lcom/rnmaps/maps/c0;I)V
    .locals 0

    .line 3
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->y0(I)V

    return-void
.end method

.method public bridge synthetic setCacheEnabled(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setCacheEnabled(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setCacheEnabled(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setCacheEnabled(Z)V

    return-void
.end method

.method public bridge synthetic setCamera(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setCamera(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public bridge synthetic setCamera(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setCamera(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V

    return-void
.end method

.method public setCamera(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 3
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setCamera(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setCamera(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V
    .locals 1

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/c0;->V(Lorg/json/JSONObject;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p2

    .line 6
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->s0(Lcom/google/android/gms/maps/model/CameraPosition;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parse camera exception "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MapViewManager"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public bridge synthetic setCameraZoomRange(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setCameraZoomRange(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setCameraZoomRange(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setCompassOffset(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setCompassOffset(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setCompassOffset(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setCustomMapStyleString(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setCustomMapStyleString(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomMapStyleString(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setMapStyle(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setFollowsUserLocation(Landroid/view/View;Z)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setFollowsUserLocation(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setFollowsUserLocation(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setGoogleMapId(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setGoogleMapId(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V

    return-void
.end method

.method public setGoogleMapId(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setGoogleRenderer(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setGoogleRenderer(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V

    return-void
.end method

.method public setGoogleRenderer(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-boolean p1, Lcom/rnmaps/fabric/MapViewManager;->rendererInitialized:Z

    if-nez p1, :cond_1

    .line 3
    sget-object p1, LY9/f$a;->A:LY9/f$a;

    .line 4
    const-string v0, "LEGACY"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    sget-object p1, LY9/f$a;->z:LY9/f$a;

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p2

    new-instance v0, Lcom/rnmaps/fabric/b;

    invoke-direct {v0}, Lcom/rnmaps/fabric/b;-><init>()V

    invoke-static {p2, p1, v0}, LY9/f;->b(Landroid/content/Context;LY9/f$a;LY9/h;)I

    const/4 p1, 0x1

    .line 7
    sput-boolean p1, Lcom/rnmaps/fabric/MapViewManager;->rendererInitialized:Z

    :cond_1
    return-void
.end method

.method public bridge synthetic setHandlePanDrag(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setHandlePanDrag(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setHandlePanDrag(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setHandlePanDrag(Z)V

    return-void
.end method

.method public bridge synthetic setIndoorActiveLevelIndex(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setIndoorActiveLevelIndex(Lcom/rnmaps/maps/c0;I)V

    return-void
.end method

.method public setIndoorActiveLevelIndex(Lcom/rnmaps/maps/c0;I)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setIndoorActiveLevelIndex(I)V

    return-void
.end method

.method public bridge synthetic setInitialCamera(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setInitialCamera(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setInitialCamera(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 2
    invoke-static {p2}, Lcom/rnmaps/maps/c0;->W(Lcom/facebook/react/bridge/ReadableMap;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setInitialCameraSet(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setInitialRegion(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setInitialRegion(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setInitialRegion(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setInitialRegion(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public bridge synthetic setKmlSrc(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setKmlSrc(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V

    return-void
.end method

.method public setKmlSrc(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setKmlSrc(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setLegalLabelInsets(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setLegalLabelInsets(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setLegalLabelInsets(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setLiteMode(Landroid/view/View;Z)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setLiteMode(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setLiteMode(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setLoadingBackgroundColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setLoadingBackgroundColor(Lcom/rnmaps/maps/c0;Ljava/lang/Integer;)V

    return-void
.end method

.method public setLoadingBackgroundColor(Lcom/rnmaps/maps/c0;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setLoadingBackgroundColor(Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic setLoadingEnabled(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setLoadingEnabled(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setLoadingEnabled(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setLoadingEnabled(Z)V

    return-void
.end method

.method public bridge synthetic setLoadingIndicatorColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setLoadingIndicatorColor(Lcom/rnmaps/maps/c0;Ljava/lang/Integer;)V

    return-void
.end method

.method public setLoadingIndicatorColor(Lcom/rnmaps/maps/c0;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setLoadingIndicatorColor(Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic setMapPadding(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setMapPadding(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setMapPadding(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 8

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    .line 3
    const-string v3, "left"

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    mul-double/2addr v3, v0

    double-to-int v3, v3

    goto :goto_0

    :cond_0
    move v3, v2

    .line 5
    :goto_0
    const-string v4, "top"

    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 6
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    mul-double/2addr v4, v0

    double-to-int v4, v4

    goto :goto_1

    :cond_1
    move v4, v2

    .line 7
    :goto_1
    const-string v5, "right"

    invoke-interface {p2, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 8
    invoke-interface {p2, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    mul-double/2addr v5, v0

    double-to-int v5, v5

    goto :goto_2

    :cond_2
    move v5, v2

    .line 9
    :goto_2
    const-string v6, "bottom"

    invoke-interface {p2, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 10
    invoke-interface {p2, v6}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double/2addr v6, v0

    double-to-int v2, v6

    :cond_3
    move p2, v2

    move v2, v3

    goto :goto_3

    :cond_4
    move p2, v2

    move v4, p2

    move v5, v4

    .line 11
    :goto_3
    invoke-virtual {p1, v2, v4, v5, p2}, Lcom/rnmaps/maps/c0;->R(IIII)V

    return-void
.end method

.method public bridge synthetic setMapType(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setMapType(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V

    return-void
.end method

.method public setMapType(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p2}, Lcom/rnmaps/fabric/MapViewManager;->mapTypeFromStrValue(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setMapType(I)V

    return-void
.end method

.method public bridge synthetic setMaxDelta(Landroid/view/View;D)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rnmaps/fabric/MapViewManager;->setMaxDelta(Lcom/rnmaps/maps/c0;D)V

    return-void
.end method

.method public setMaxDelta(Lcom/rnmaps/maps/c0;D)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setMaxZoom(Landroid/view/View;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setMaxZoom(Lcom/rnmaps/maps/c0;F)V

    return-void
.end method

.method public setMaxZoom(Lcom/rnmaps/maps/c0;F)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setMaxZoomLevel(F)V

    return-void
.end method

.method public bridge synthetic setMinDelta(Landroid/view/View;D)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rnmaps/fabric/MapViewManager;->setMinDelta(Lcom/rnmaps/maps/c0;D)V

    return-void
.end method

.method public setMinDelta(Lcom/rnmaps/maps/c0;D)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setMinZoom(Landroid/view/View;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setMinZoom(Lcom/rnmaps/maps/c0;F)V

    return-void
.end method

.method public setMinZoom(Lcom/rnmaps/maps/c0;F)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setMinZoomLevel(F)V

    return-void
.end method

.method public bridge synthetic setMoveOnMarkerPress(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setMoveOnMarkerPress(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setMoveOnMarkerPress(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setMoveOnMarkerPress(Z)V

    return-void
.end method

.method public bridge synthetic setPaddingAdjustmentBehavior(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setPaddingAdjustmentBehavior(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V

    return-void
.end method

.method public setPaddingAdjustmentBehavior(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setPitchEnabled(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setPitchEnabled(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setPitchEnabled(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setPitchEnabled(Z)V

    return-void
.end method

.method public bridge synthetic setPoiClickEnabled(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setPoiClickEnabled(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setPoiClickEnabled(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setPoiClickEnabled(Z)V

    return-void
.end method

.method public bridge synthetic setPointsOfInterestFilter(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setPointsOfInterestFilter(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setPointsOfInterestFilter(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setRegion(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setRegion(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setRegion(Lcom/rnmaps/maps/c0;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setRegion(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public bridge synthetic setRotateEnabled(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setRotateEnabled(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setRotateEnabled(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setRotateEnabled(Z)V

    return-void
.end method

.method public bridge synthetic setScrollDuringRotateOrZoomEnabled(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setScrollDuringRotateOrZoomEnabled(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setScrollDuringRotateOrZoomEnabled(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setScrollDuringRotateOrZoomEnabled(Z)V

    return-void
.end method

.method public bridge synthetic setScrollEnabled(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setScrollEnabled(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setScrollEnabled(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setScrollEnabled(Z)V

    return-void
.end method

.method public bridge synthetic setShowsBuildings(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setShowsBuildings(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setShowsBuildings(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setShowBuildings(Z)V

    return-void
.end method

.method public bridge synthetic setShowsCompass(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setShowsCompass(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setShowsCompass(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setShowsCompass(Z)V

    return-void
.end method

.method public bridge synthetic setShowsIndoorLevelPicker(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setShowsIndoorLevelPicker(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setShowsIndoorLevelPicker(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setShowsIndoorLevelPicker(Z)V

    return-void
.end method

.method public bridge synthetic setShowsIndoors(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setShowsIndoors(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setShowsIndoors(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setShowIndoors(Z)V

    return-void
.end method

.method public bridge synthetic setShowsMyLocationButton(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setShowsMyLocationButton(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setShowsMyLocationButton(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setShowsMyLocationButton(Z)V

    return-void
.end method

.method public bridge synthetic setShowsPointsOfInterests(Landroid/view/View;Z)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setShowsPointsOfInterests(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setShowsPointsOfInterests(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setShowsScale(Landroid/view/View;Z)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setShowsScale(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setShowsScale(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setShowsTraffic(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setShowsTraffic(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setShowsTraffic(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setShowsTraffic(Z)V

    return-void
.end method

.method public bridge synthetic setShowsUserLocation(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setShowsUserLocation(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setShowsUserLocation(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setShowsUserLocation(Z)V

    return-void
.end method

.method public bridge synthetic setTintColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setTintColor(Lcom/rnmaps/maps/c0;Ljava/lang/Integer;)V

    return-void
.end method

.method public setTintColor(Lcom/rnmaps/maps/c0;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setToolbarEnabled(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setToolbarEnabled(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setToolbarEnabled(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setToolbarEnabled(Z)V

    return-void
.end method

.method public bridge synthetic setUserInterfaceStyle(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setUserInterfaceStyle(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V

    return-void
.end method

.method public setUserInterfaceStyle(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setUserLocationAnnotationTitle(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setUserLocationAnnotationTitle(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V

    return-void
.end method

.method public setUserLocationAnnotationTitle(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setUserLocationCalloutEnabled(Landroid/view/View;Z)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setUserLocationCalloutEnabled(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setUserLocationCalloutEnabled(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setUserLocationFastestInterval(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setUserLocationFastestInterval(Lcom/rnmaps/maps/c0;I)V

    return-void
.end method

.method public setUserLocationFastestInterval(Lcom/rnmaps/maps/c0;I)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setUserLocationFastestInterval(I)V

    return-void
.end method

.method public bridge synthetic setUserLocationPriority(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setUserLocationPriority(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V

    return-void
.end method

.method public setUserLocationPriority(Lcom/rnmaps/maps/c0;Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/rnmaps/maps/MapManager;->MY_LOCATION_PRIORITY:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setUserLocationPriority(I)V

    return-void
.end method

.method public bridge synthetic setUserLocationUpdateInterval(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setUserLocationUpdateInterval(Lcom/rnmaps/maps/c0;I)V

    return-void
.end method

.method public setUserLocationUpdateInterval(Lcom/rnmaps/maps/c0;I)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setUserLocationUpdateInterval(I)V

    return-void
.end method

.method public bridge synthetic setZoomControlEnabled(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setZoomControlEnabled(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setZoomControlEnabled(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setZoomControlEnabled(Z)V

    return-void
.end method

.method public bridge synthetic setZoomEnabled(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setZoomEnabled(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setZoomEnabled(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/c0;->setZoomEnabled(Z)V

    return-void
.end method

.method public bridge synthetic setZoomTapEnabled(Landroid/view/View;Z)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/c0;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MapViewManager;->setZoomTapEnabled(Lcom/rnmaps/maps/c0;Z)V

    return-void
.end method

.method public setZoomTapEnabled(Lcom/rnmaps/maps/c0;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected setupViewRecycling()V
    .locals 0

    return-void
.end method
