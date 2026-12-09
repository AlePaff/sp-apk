.class Lcom/rnmaps/fabric/NativeAirMapsModule$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rnmaps/fabric/NativeAirMapsModule;->takeSnapshot(DLjava/lang/String;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:D

.field final synthetic B:Lcom/facebook/react/bridge/Promise;

.field final synthetic C:Ljava/lang/Integer;

.field final synthetic D:Ljava/lang/Integer;

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Lcom/facebook/react/bridge/ReactApplicationContext;

.field final synthetic H:Landroid/graphics/Bitmap$CompressFormat;

.field final synthetic I:D

.field final synthetic J:Lcom/rnmaps/fabric/NativeAirMapsModule;

.field final synthetic z:Lcom/facebook/react/bridge/UIManager;


# direct methods
.method constructor <init>(Lcom/rnmaps/fabric/NativeAirMapsModule;Lcom/facebook/react/bridge/UIManager;DLcom/facebook/react/bridge/Promise;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/graphics/Bitmap$CompressFormat;D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->J:Lcom/rnmaps/fabric/NativeAirMapsModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->z:Lcom/facebook/react/bridge/UIManager;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->A:D

    .line 6
    .line 7
    iput-object p5, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->B:Lcom/facebook/react/bridge/Promise;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->C:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->D:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->E:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->F:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p10, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->G:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 18
    .line 19
    iput-object p11, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->H:Landroid/graphics/Bitmap$CompressFormat;

    .line 20
    .line 21
    iput-wide p12, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->I:D

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/Promise;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/graphics/Bitmap$CompressFormat;DLandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-nez p9, :cond_0

    .line 2
    .line 3
    const-string p1, "Failed to generate bitmap, snapshot = null"

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p9, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p9

    .line 54
    :cond_2
    const-string p1, "file"

    .line 55
    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    :try_start_0
    const-string p1, "AirMapSnapshot"

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string p3, "."

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {p1, p2, p3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Ljava/io/FileOutputStream;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    mul-double/2addr p7, v0

    .line 97
    double-to-int p3, p7

    .line 98
    invoke-virtual {p9, p6, p3, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Lcom/rnmaps/maps/MapModule;->closeQuietly(Ljava/io/Closeable;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_0
    move-exception p1

    .line 117
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    const-string p1, "base64"

    .line 122
    .line 123
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 132
    .line 133
    .line 134
    mul-double/2addr p7, v0

    .line 135
    double-to-int p2, p7

    .line 136
    invoke-virtual {p9, p6, p2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcom/rnmaps/maps/MapModule;->closeQuietly(Ljava/io/Closeable;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 p2, 0x2

    .line 147
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->z:Lcom/facebook/react/bridge/UIManager;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->A:D

    .line 4
    .line 5
    double-to-int v1, v1

    .line 6
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/UIManager;->resolveView(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/rnmaps/maps/c0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/rnmaps/maps/c0;->A:LY9/c;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->B:Lcom/facebook/react/bridge/Promise;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->C:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->D:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->E:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->F:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->G:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 30
    .line 31
    iget-object v8, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->H:Landroid/graphics/Bitmap$CompressFormat;

    .line 32
    .line 33
    iget-wide v9, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->I:D

    .line 34
    .line 35
    new-instance v1, Lcom/rnmaps/fabric/h;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v10}, Lcom/rnmaps/fabric/h;-><init>(Lcom/facebook/react/bridge/Promise;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/graphics/Bitmap$CompressFormat;D)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, LY9/c;->Q(LY9/c$t;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->B:Lcom/facebook/react/bridge/Promise;

    .line 45
    .line 46
    const-string v1, "E_SNAPSHOT"

    .line 47
    .line 48
    const-string v2, "Cannot take snapshot because map view or map is null"

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
