.class public Lcom/rnmaps/fabric/MarkerManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "SourceFile"

# interfaces
.implements Lv8/L;


# annotations
.annotation runtime LV7/a;
    name = "RNMapsMarker"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/rnmaps/maps/i;",
        ">;",
        "Lv8/L;"
    }
.end annotation


# static fields
.field public static final REACT_CLASS:Ljava/lang/String; = "RNMapsMarker"


# instance fields
.field private final delegate:Lv8/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/K;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lv8/K;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lv8/K;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/rnmaps/fabric/MarkerManager;->delegate:Lv8/K;

    .line 10
    .line 11
    return-void
.end method

.method private optionsForInitialProps(Lcom/facebook/react/uimanager/X;)Laa/r;
    .locals 13

    .line 1
    new-instance v0, Laa/r;

    .line 2
    .line 3
    invoke-direct {v0}, Laa/r;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_d

    .line 7
    .line 8
    const-string v1, "opacity"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {p1, v1, v2}, Lcom/facebook/react/uimanager/X;->b(Ljava/lang/String;F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Laa/r;->f(F)Laa/r;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v1, "anchor"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 32
    .line 33
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 34
    .line 35
    const-string v7, "y"

    .line 36
    .line 37
    const-string v8, "x"

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->d(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v1, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v1, v8}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-wide v9, v5

    .line 59
    :goto_0
    double-to-float v2, v9

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v1, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    invoke-interface {v1, v7}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-wide v9, v3

    .line 74
    :goto_1
    double-to-float v1, v9

    .line 75
    invoke-virtual {v0, v2, v1}, Laa/r;->i(FF)Laa/r;

    .line 76
    .line 77
    .line 78
    :cond_3
    const-string v1, "coordinate"

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->d(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 91
    .line 92
    const-string v9, "latitude"

    .line 93
    .line 94
    invoke-interface {v1, v9}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    const-string v11, "longitude"

    .line 99
    .line 100
    invoke-interface {v1, v11}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    invoke-direct {v2, v9, v10, v11, v12}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Laa/r;->W(Lcom/google/android/gms/maps/model/LatLng;)Laa/r;

    .line 108
    .line 109
    .line 110
    :cond_4
    const-string v1, "title"

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Laa/r;->Z(Ljava/lang/String;)Laa/r;

    .line 123
    .line 124
    .line 125
    :cond_5
    const-string v1, "description"

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Laa/r;->Y(Ljava/lang/String;)Laa/r;

    .line 138
    .line 139
    .line 140
    :cond_6
    const-string v1, "draggable"

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/4 v9, 0x0

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1, v1, v9}, Lcom/facebook/react/uimanager/X;->a(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0, v1}, Laa/r;->j(Z)Laa/r;

    .line 154
    .line 155
    .line 156
    :cond_7
    const-string v1, "rotation"

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/4 v10, 0x0

    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1, v1, v10}, Lcom/facebook/react/uimanager/X;->b(Ljava/lang/String;F)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0, v1}, Laa/r;->X(F)Laa/r;

    .line 170
    .line 171
    .line 172
    :cond_8
    const-string v1, "flat"

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    invoke-virtual {p1, v1, v9}, Lcom/facebook/react/uimanager/X;->a(Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v0, v1}, Laa/r;->m(Z)Laa/r;

    .line 185
    .line 186
    .line 187
    :cond_9
    const-string v1, "calloutAnchor"

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_c

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->d(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    invoke-interface {v1, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_a

    .line 206
    .line 207
    invoke-interface {v1, v8}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    :cond_a
    double-to-float v2, v5

    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    invoke-interface {v1, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_b

    .line 219
    .line 220
    invoke-interface {v1, v7}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 221
    .line 222
    .line 223
    move-result-wide v3

    .line 224
    :cond_b
    double-to-float v1, v3

    .line 225
    invoke-virtual {v0, v2, v1}, Laa/r;->S(FF)Laa/r;

    .line 226
    .line 227
    .line 228
    :cond_c
    const-string v1, "zIndex"

    .line 229
    .line 230
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/X;->f(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_d

    .line 235
    .line 236
    invoke-virtual {p1, v1, v10}, Lcom/facebook/react/uimanager/X;->b(Ljava/lang/String;F)F

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-virtual {v0, p1}, Laa/r;->a0(F)Laa/r;

    .line 241
    .line 242
    .line 243
    :cond_d
    return-object v0
.end method


# virtual methods
.method public bridge synthetic addView(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rnmaps/fabric/MarkerManager;->addView(Lcom/rnmaps/maps/i;Landroid/view/View;I)V

    return-void
.end method

.method public bridge synthetic addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rnmaps/fabric/MarkerManager;->addView(Lcom/rnmaps/maps/i;Landroid/view/View;I)V

    return-void
.end method

.method public addView(Lcom/rnmaps/maps/i;Landroid/view/View;I)V
    .locals 1

    .line 3
    instance-of v0, p2, Lcom/rnmaps/maps/c;

    if-eqz v0, :cond_0

    .line 4
    check-cast p2, Lcom/rnmaps/maps/c;

    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setCalloutView(Lcom/rnmaps/maps/c;)V

    return-void

    .line 5
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/ViewGroupManager;->addView(Landroid/view/ViewGroup;Landroid/view/View;I)V

    if-nez p3, :cond_1

    .line 6
    new-instance p3, Lcom/rnmaps/fabric/MarkerManager$a;

    invoke-direct {p3, p0}, Lcom/rnmaps/fabric/MarkerManager$a;-><init>(Lcom/rnmaps/fabric/MarkerManager;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->Y(Z)V

    return-void
.end method

.method public bridge synthetic animateToCoordinates(Landroid/view/View;DDI)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual/range {p0 .. p6}, Lcom/rnmaps/fabric/MarkerManager;->animateToCoordinates(Lcom/rnmaps/maps/i;DDI)V

    return-void
.end method

.method public animateToCoordinates(Lcom/rnmaps/maps/i;DDI)V
    .locals 1

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v0, p2, p3, p4, p5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/rnmaps/maps/i;->H(Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;)V

    return-void
.end method

.method protected bridge synthetic createViewInstance(ILcom/facebook/react/uimanager/j0;Lcom/facebook/react/uimanager/X;Lcom/facebook/react/uimanager/i0;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rnmaps/fabric/MarkerManager;->createViewInstance(ILcom/facebook/react/uimanager/j0;Lcom/facebook/react/uimanager/X;Lcom/facebook/react/uimanager/i0;)Lcom/rnmaps/maps/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/j0;)Landroid/view/View;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/rnmaps/fabric/MarkerManager;->createViewInstance(Lcom/facebook/react/uimanager/j0;)Lcom/rnmaps/maps/i;

    move-result-object p1

    return-object p1
.end method

.method protected createViewInstance(ILcom/facebook/react/uimanager/j0;Lcom/facebook/react/uimanager/X;Lcom/facebook/react/uimanager/i0;)Lcom/rnmaps/maps/i;
    .locals 3

    .line 4
    new-instance v0, Lcom/rnmaps/maps/i;

    invoke-direct {p0, p3}, Lcom/rnmaps/fabric/MarkerManager;->optionsForInitialProps(Lcom/facebook/react/uimanager/X;)Laa/r;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v2}, Lcom/rnmaps/maps/i;-><init>(Landroid/content/Context;Laa/r;Lcom/rnmaps/maps/MapMarkerManager;)V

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

.method public createViewInstance(Lcom/facebook/react/uimanager/j0;)Lcom/rnmaps/maps/i;
    .locals 2

    .line 3
    new-instance v0, Lcom/rnmaps/maps/i;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/rnmaps/maps/i;-><init>(Landroid/content/Context;Lcom/rnmaps/maps/MapMarkerManager;)V

    return-object v0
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
    iget-object v0, p0, Lcom/rnmaps/fabric/MarkerManager;->delegate:Lv8/K;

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
    invoke-static {}, Lcom/rnmaps/maps/i;->getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;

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
    invoke-static {}, Lcom/rnmaps/maps/i;->getExportedCustomDirectEventTypeConstants()Ljava/util/Map;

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
    const-string v0, "RNMapsMarker"

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic hideCallout(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1}, Lcom/rnmaps/fabric/MarkerManager;->hideCallout(Lcom/rnmaps/maps/i;)V

    return-void
.end method

.method public hideCallout(Lcom/rnmaps/maps/i;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/rnmaps/maps/i;->getFeature()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa/q;

    invoke-virtual {v0}, Laa/q;->d()V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/i;->setUpdated(Z)V

    return-void
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1}, Lcom/rnmaps/fabric/MarkerManager;->onDropViewInstance(Lcom/rnmaps/maps/i;)V

    return-void
.end method

.method public onDropViewInstance(Lcom/rnmaps/maps/i;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 3
    invoke-virtual {p1}, Lcom/rnmaps/maps/i;->M()V

    return-void
.end method

.method public bridge synthetic redraw(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1}, Lcom/rnmaps/fabric/MarkerManager;->redraw(Lcom/rnmaps/maps/i;)V

    return-void
.end method

.method public redraw(Lcom/rnmaps/maps/i;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/rnmaps/maps/i;->T()V

    return-void
.end method

.method public bridge synthetic redrawCallout(Landroid/view/View;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1}, Lcom/rnmaps/fabric/MarkerManager;->redrawCallout(Lcom/rnmaps/maps/i;)V

    return-void
.end method

.method public redrawCallout(Lcom/rnmaps/maps/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic removeAllViews(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/q;->removeAllViews(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic setAnchor(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setAnchor(Lcom/rnmaps/maps/i;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setAnchor(Lcom/rnmaps/maps/i;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4

    if-eqz p2, :cond_0

    .line 2
    const-string v0, "x"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    :goto_0
    if-eqz p2, :cond_1

    .line 3
    const-string v2, "y"

    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    :goto_1
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/rnmaps/maps/i;->U(DD)V

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setUpdated(Z)V

    return-void
.end method

.method public bridge synthetic setCalloutAnchor(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setCalloutAnchor(Lcom/rnmaps/maps/i;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setCalloutAnchor(Lcom/rnmaps/maps/i;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setCalloutOffset(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setCalloutOffset(Lcom/rnmaps/maps/i;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setCalloutOffset(Lcom/rnmaps/maps/i;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setCenterOffset(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setCenterOffset(Lcom/rnmaps/maps/i;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setCenterOffset(Lcom/rnmaps/maps/i;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setCoordinate(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setCoordinate(Lcom/rnmaps/maps/i;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setCoordinate(Lcom/rnmaps/maps/i;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setCoordinate(Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setUpdated(Z)V

    return-void
.end method

.method public bridge synthetic setCoordinates(Landroid/view/View;DD)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual/range {p0 .. p5}, Lcom/rnmaps/fabric/MarkerManager;->setCoordinates(Lcom/rnmaps/maps/i;DD)V

    return-void
.end method

.method public setCoordinates(Lcom/rnmaps/maps/i;DD)V
    .locals 1

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v0, p2, p3, p4, p5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/i;->setCoordinate(Lcom/google/android/gms/maps/model/LatLng;)V

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setUpdated(Z)V

    return-void
.end method

.method public bridge synthetic setDescription(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setDescription(Lcom/rnmaps/maps/i;Ljava/lang/String;)V

    return-void
.end method

.method public setDescription(Lcom/rnmaps/maps/i;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setSnippet(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setUpdated(Z)V

    return-void
.end method

.method public bridge synthetic setDisplayPriority(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setDisplayPriority(Lcom/rnmaps/maps/i;Ljava/lang/String;)V

    return-void
.end method

.method public setDisplayPriority(Lcom/rnmaps/maps/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setDraggable(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setDraggable(Lcom/rnmaps/maps/i;Z)V

    return-void
.end method

.method public setDraggable(Lcom/rnmaps/maps/i;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setDraggable(Z)V

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setUpdated(Z)V

    return-void
.end method

.method public bridge synthetic setIdentifier(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setIdentifier(Lcom/rnmaps/maps/i;Ljava/lang/String;)V

    return-void
.end method

.method public setIdentifier(Lcom/rnmaps/maps/i;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setIdentifier(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setUpdated(Z)V

    return-void
.end method

.method public bridge synthetic setImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setImage(Lcom/rnmaps/maps/i;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setImage(Lcom/rnmaps/maps/i;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 2
    const-string v0, "uri"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setImage(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setImage(Ljava/lang/String;)V

    :goto_0
    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setUpdated(Z)V

    return-void
.end method

.method public bridge synthetic setIsPreselected(Landroid/view/View;Z)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setIsPreselected(Lcom/rnmaps/maps/i;Z)V

    return-void
.end method

.method public setIsPreselected(Lcom/rnmaps/maps/i;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setOpacity(Landroid/view/View;D)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rnmaps/fabric/MarkerManager;->setOpacity(Lcom/rnmaps/maps/i;D)V

    return-void
.end method

.method public setOpacity(Lcom/rnmaps/maps/i;D)V
    .locals 0

    double-to-float p2, p2

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setOpacity(F)V

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setUpdated(Z)V

    return-void
.end method

.method public bridge synthetic setPinColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setPinColor(Lcom/rnmaps/maps/i;Ljava/lang/Integer;)V

    return-void
.end method

.method public setPinColor(Lcom/rnmaps/maps/i;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p2, 0x0

    .line 4
    aget p2, v0, p2

    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setMarkerHue(F)V

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setUpdated(Z)V

    return-void
.end method

.method public bridge synthetic setSubtitleVisibility(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setSubtitleVisibility(Lcom/rnmaps/maps/i;Ljava/lang/String;)V

    return-void
.end method

.method public setSubtitleVisibility(Lcom/rnmaps/maps/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setTitle(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setTitle(Lcom/rnmaps/maps/i;Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Lcom/rnmaps/maps/i;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setTitle(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setUpdated(Z)V

    return-void
.end method

.method public bridge synthetic setTitleVisibility(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setTitleVisibility(Lcom/rnmaps/maps/i;Ljava/lang/String;)V

    return-void
.end method

.method public setTitleVisibility(Lcom/rnmaps/maps/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setTracksViewChanges(Landroid/view/View;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setTracksViewChanges(Lcom/rnmaps/maps/i;Z)V

    return-void
.end method

.method public setTracksViewChanges(Lcom/rnmaps/maps/i;Z)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/rnmaps/maps/i;->setTracksViewChanges(Z)V

    return-void
.end method

.method public bridge synthetic setUseLegacyPinView(Landroid/view/View;Z)V
    .locals 0

    .line 2
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1, p2}, Lcom/rnmaps/fabric/MarkerManager;->setUseLegacyPinView(Lcom/rnmaps/maps/i;Z)V

    return-void
.end method

.method public setUseLegacyPinView(Lcom/rnmaps/maps/i;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic showCallout(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/rnmaps/maps/i;

    invoke-virtual {p0, p1}, Lcom/rnmaps/fabric/MarkerManager;->showCallout(Lcom/rnmaps/maps/i;)V

    return-void
.end method

.method public showCallout(Lcom/rnmaps/maps/i;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/rnmaps/maps/i;->getFeature()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa/q;

    invoke-virtual {v0}, Laa/q;->r()V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcom/rnmaps/maps/i;->setUpdated(Z)V

    return-void
.end method
