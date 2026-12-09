.class public Lcom/facebook/react/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/facebook/react/O;


# direct methods
.method public constructor <init>(Lcom/facebook/react/O;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/facebook/react/l;-><init>(Lcom/facebook/react/O;Lk8/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/O;Lk8/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/facebook/react/l;->a:Lcom/facebook/react/O;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 25

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lk8/t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lk8/t;-><init>(Lk8/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lio/invertase/notifee/NotifeePackage;

    .line 10
    .line 11
    invoke-direct {v2}, Lio/invertase/notifee/NotifeePackage;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/reactnativecommunity/asyncstorage/h;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/reactnativecommunity/asyncstorage/h;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lic/e;

    .line 20
    .line 21
    invoke-direct {v4}, Lic/e;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lio/invertase/firebase/analytics/l;

    .line 25
    .line 26
    invoke-direct {v5}, Lio/invertase/firebase/analytics/l;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lio/invertase/firebase/app/b;

    .line 30
    .line 31
    invoke-direct {v6}, Lio/invertase/firebase/app/b;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lio/invertase/firebase/crashlytics/c;

    .line 35
    .line 36
    invoke-direct {v7}, Lio/invertase/firebase/crashlytics/c;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lio/invertase/firebase/messaging/t;

    .line 40
    .line 41
    invoke-direct {v8}, Lio/invertase/firebase/messaging/t;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lcom/reactnativegooglesignin/m;

    .line 45
    .line 46
    invoke-direct {v9}, Lcom/reactnativegooglesignin/m;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v10, LRc/c;

    .line 50
    .line 51
    invoke-direct {v10}, LRc/c;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v11, Lcom/airbnb/android/react/lottie/i;

    .line 55
    .line 56
    invoke-direct {v11}, Lcom/airbnb/android/react/lottie/i;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v12, Lcom/learnium/RNDeviceInfo/b;

    .line 60
    .line 61
    invoke-direct {v12}, Lcom/learnium/RNDeviceInfo/b;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v13, Lcom/fileviewerturbo/b;

    .line 65
    .line 66
    invoke-direct {v13}, Lcom/fileviewerturbo/b;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v14, LDc/e;

    .line 70
    .line 71
    invoke-direct {v14}, LDc/e;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v15, Lcom/reactnativekeyboardcontroller/b;

    .line 75
    .line 76
    invoke-direct {v15}, Lcom/reactnativekeyboardcontroller/b;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v16, Lcom/rnmaps/maps/h0;

    .line 80
    .line 81
    invoke-direct/range {v16 .. v16}, Lcom/rnmaps/maps/h0;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v17, Lcom/swmansion/reanimated/ReanimatedPackage;

    .line 85
    .line 86
    invoke-direct/range {v17 .. v17}, Lcom/swmansion/reanimated/ReanimatedPackage;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v18, Lcom/th3rdwave/safeareacontext/e;

    .line 90
    .line 91
    invoke-direct/range {v18 .. v18}, Lcom/th3rdwave/safeareacontext/e;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v19, Lcom/swmansion/rnscreens/r;

    .line 95
    .line 96
    invoke-direct/range {v19 .. v19}, Lcom/swmansion/rnscreens/r;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v20, Lcom/horcrux/svg/SvgPackage;

    .line 100
    .line 101
    invoke-direct/range {v20 .. v20}, Lcom/horcrux/svg/SvgPackage;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v21, Lcom/reactnativecommunity/webview/o;

    .line 105
    .line 106
    invoke-direct/range {v21 .. v21}, Lcom/reactnativecommunity/webview/o;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v22, Lcom/swmansion/worklets/WorkletsPackage;

    .line 110
    .line 111
    invoke-direct/range {v22 .. v22}, Lcom/swmansion/worklets/WorkletsPackage;-><init>()V

    .line 112
    .line 113
    .line 114
    move-object/from16 v23, v1

    .line 115
    .line 116
    const/16 v1, 0x16

    .line 117
    .line 118
    new-array v1, v1, [Lcom/facebook/react/P;

    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    aput-object v23, v1, v24

    .line 123
    .line 124
    const/16 v23, 0x1

    .line 125
    .line 126
    aput-object v2, v1, v23

    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    aput-object v3, v1, v2

    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    aput-object v4, v1, v2

    .line 133
    .line 134
    const/4 v2, 0x4

    .line 135
    aput-object v5, v1, v2

    .line 136
    .line 137
    const/4 v2, 0x5

    .line 138
    aput-object v6, v1, v2

    .line 139
    .line 140
    const/4 v2, 0x6

    .line 141
    aput-object v7, v1, v2

    .line 142
    .line 143
    const/4 v2, 0x7

    .line 144
    aput-object v8, v1, v2

    .line 145
    .line 146
    const/16 v2, 0x8

    .line 147
    .line 148
    aput-object v9, v1, v2

    .line 149
    .line 150
    const/16 v2, 0x9

    .line 151
    .line 152
    aput-object v10, v1, v2

    .line 153
    .line 154
    const/16 v2, 0xa

    .line 155
    .line 156
    aput-object v11, v1, v2

    .line 157
    .line 158
    const/16 v2, 0xb

    .line 159
    .line 160
    aput-object v12, v1, v2

    .line 161
    .line 162
    const/16 v2, 0xc

    .line 163
    .line 164
    aput-object v13, v1, v2

    .line 165
    .line 166
    const/16 v2, 0xd

    .line 167
    .line 168
    aput-object v14, v1, v2

    .line 169
    .line 170
    const/16 v2, 0xe

    .line 171
    .line 172
    aput-object v15, v1, v2

    .line 173
    .line 174
    const/16 v2, 0xf

    .line 175
    .line 176
    aput-object v16, v1, v2

    .line 177
    .line 178
    const/16 v2, 0x10

    .line 179
    .line 180
    aput-object v17, v1, v2

    .line 181
    .line 182
    const/16 v2, 0x11

    .line 183
    .line 184
    aput-object v18, v1, v2

    .line 185
    .line 186
    const/16 v2, 0x12

    .line 187
    .line 188
    aput-object v19, v1, v2

    .line 189
    .line 190
    const/16 v2, 0x13

    .line 191
    .line 192
    aput-object v20, v1, v2

    .line 193
    .line 194
    const/16 v2, 0x14

    .line 195
    .line 196
    aput-object v21, v1, v2

    .line 197
    .line 198
    const/16 v2, 0x15

    .line 199
    .line 200
    aput-object v22, v1, v2

    .line 201
    .line 202
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    return-object v0
.end method
