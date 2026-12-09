.class abstract LRc/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:Ljava/util/List;

.field static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lexpo/modules/adapters/react/ReactAdapterPackage;

    .line 2
    .line 3
    invoke-direct {v0}, Lexpo/modules/adapters/react/ReactAdapterPackage;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lexpo/modules/constants/ConstantsPackage;

    .line 7
    .line 8
    invoke-direct {v1}, Lexpo/modules/constants/ConstantsPackage;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lexpo/modules/core/BasePackage;

    .line 12
    .line 13
    invoke-direct {v2}, Lexpo/modules/core/BasePackage;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lexpo/modules/devlauncher/DevLauncherPackage;

    .line 17
    .line 18
    invoke-direct {v3}, Lexpo/modules/devlauncher/DevLauncherPackage;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lexpo/modules/devmenu/DevMenuPackage;

    .line 22
    .line 23
    invoke-direct {v4}, Lexpo/modules/devmenu/DevMenuPackage;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lexpo/modules/filesystem/legacy/FileSystemPackage;

    .line 27
    .line 28
    invoke-direct {v5}, Lexpo/modules/filesystem/legacy/FileSystemPackage;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lexpo/modules/imageloader/ImageLoaderPackage;

    .line 32
    .line 33
    invoke-direct {v6}, Lexpo/modules/imageloader/ImageLoaderPackage;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lexpo/modules/keepawake/KeepAwakePackage;

    .line 37
    .line 38
    invoke-direct {v7}, Lexpo/modules/keepawake/KeepAwakePackage;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lexpo/modules/kotlin/edgeToEdge/EdgeToEdgePackage;

    .line 42
    .line 43
    invoke-direct {v8}, Lexpo/modules/kotlin/edgeToEdge/EdgeToEdgePackage;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v9, Lexpo/modules/linking/ExpoLinkingPackage;

    .line 47
    .line 48
    invoke-direct {v9}, Lexpo/modules/linking/ExpoLinkingPackage;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v10, Lexpo/modules/systemui/SystemUIPackage;

    .line 52
    .line 53
    invoke-direct {v10}, Lexpo/modules/systemui/SystemUIPackage;-><init>()V

    .line 54
    .line 55
    .line 56
    const/16 v11, 0xb

    .line 57
    .line 58
    new-array v11, v11, [Led/h;

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    aput-object v0, v11, v12

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    aput-object v1, v11, v0

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    aput-object v2, v11, v0

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    aput-object v3, v11, v0

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    aput-object v4, v11, v0

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    aput-object v5, v11, v0

    .line 77
    .line 78
    const/4 v0, 0x6

    .line 79
    aput-object v6, v11, v0

    .line 80
    .line 81
    const/4 v0, 0x7

    .line 82
    aput-object v7, v11, v0

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    aput-object v8, v11, v0

    .line 87
    .line 88
    const/16 v0, 0x9

    .line 89
    .line 90
    aput-object v9, v11, v0

    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    aput-object v10, v11, v0

    .line 95
    .line 96
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, LRc/d$a;->a:Ljava/util/List;

    .line 101
    .line 102
    const-class v25, LCe/l;

    .line 103
    .line 104
    const-class v26, LBc/e;

    .line 105
    .line 106
    const-class v1, Lmd/e;

    .line 107
    .line 108
    const-class v2, LUc/a;

    .line 109
    .line 110
    const-class v3, LVc/b;

    .line 111
    .line 112
    const-class v4, Lexpo/modules/camera/a;

    .line 113
    .line 114
    const-class v5, Lad/a;

    .line 115
    .line 116
    const-class v6, Lexpo/modules/crypto/a;

    .line 117
    .line 118
    const-class v7, Lld/a;

    .line 119
    .line 120
    const-class v8, Lnd/i;

    .line 121
    .line 122
    const-class v9, Lod/m;

    .line 123
    .line 124
    const-class v10, Lqd/b;

    .line 125
    .line 126
    const-class v11, Lqd/c;

    .line 127
    .line 128
    const-class v12, Lrd/g;

    .line 129
    .line 130
    const-class v13, LBd/e;

    .line 131
    .line 132
    const-class v14, LDd/k;

    .line 133
    .line 134
    const-class v15, LKd/e;

    .line 135
    .line 136
    const-class v16, Lje/a;

    .line 137
    .line 138
    const-class v17, Lke/a;

    .line 139
    .line 140
    const-class v18, Lle/c;

    .line 141
    .line 142
    const-class v19, Lme/t;

    .line 143
    .line 144
    const-class v20, Lqe/i;

    .line 145
    .line 146
    const-class v21, Lse/e;

    .line 147
    .line 148
    const-class v22, Lte/e;

    .line 149
    .line 150
    const-class v23, Lue/b;

    .line 151
    .line 152
    const-class v24, Lexpo/modules/video/a;

    .line 153
    .line 154
    filled-new-array/range {v1 .. v26}, [Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, LRc/d$a;->b:Ljava/util/List;

    .line 163
    .line 164
    return-void
.end method
