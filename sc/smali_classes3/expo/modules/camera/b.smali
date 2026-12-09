.class public abstract Lexpo/modules/camera/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "onPictureSaved"

    .line 2
    .line 3
    const-string v6, "onAvailableLensesChanged"

    .line 4
    .line 5
    const-string v0, "onCameraReady"

    .line 6
    .line 7
    const-string v1, "onMountError"

    .line 8
    .line 9
    const-string v2, "onBarcodeScanned"

    .line 10
    .line 11
    const-string v3, "onFacesDetected"

    .line 12
    .line 13
    const-string v4, "onFaceDetectionError"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lexpo/modules/camera/b;->a:[Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lhd/c;->a:Lhd/c$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lhd/c$a;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const-string v2, "android.permission.CAMERA"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [Ljava/lang/String;

    .line 35
    .line 36
    aput-object v2, v0, v3

    .line 37
    .line 38
    const-string v2, "horizonos.permission.HEADSET_CAMERA"

    .line 39
    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    .line 44
    .line 45
    aput-object v2, v0, v3

    .line 46
    .line 47
    :goto_0
    sput-object v0, Lexpo/modules/camera/b;->b:[Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public static final a()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lexpo/modules/camera/b;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lexpo/modules/camera/b;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
