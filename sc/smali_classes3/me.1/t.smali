.class public final Lme/t;
.super LWd/c;
.source "SourceFile"

# interfaces
.implements Led/g;
.implements Landroid/hardware/SensorEventListener;
.implements Led/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/t$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00a5\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u00a6\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0014H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\u000f\u0010\u0019\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0006J\u000f\u0010\u001a\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0006J\u0019\u0010\u001d\u001a\u00020\u00102\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010\"\u001a\u00020\u00102\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010!\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J3\u0010*\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010&\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u000c2\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010-\u001a\u00020\u00102\u0008\u0010,\u001a\u0004\u0018\u00010(H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u00100\u001a\u00020/H\u0082@\u00a2\u0006\u0004\u00080\u00101J\u000f\u00103\u001a\u000202H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020/H\u0082@\u00a2\u0006\u0004\u00085\u00101J\u0010\u00106\u001a\u00020/H\u0082@\u00a2\u0006\u0004\u00086\u00101J\u001a\u00109\u001a\u0004\u0018\u00010\u00142\u0006\u00108\u001a\u000207H\u0082@\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010>\u001a\u00020\u00102\u0006\u00108\u001a\u00020;2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010B\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010A\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010D\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008H\u0010\u0006J\u000f\u0010I\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008I\u0010\u0006J\u0017\u0010L\u001a\u00020J2\u0006\u0010K\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u00020J2\u0006\u0010N\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008O\u0010MJ\u000f\u0010P\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008P\u0010\u0006J\u000f\u0010Q\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008Q\u0010\u0006J\u000f\u0010R\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008R\u0010\u0006J\u000f\u0010S\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008S\u0010\u0006J\u0017\u0010T\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008T\u0010GJ\u0017\u0010U\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008U\u0010GJ\u000f\u0010V\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008V\u0010\u0006J\u0012\u0010X\u001a\u0004\u0018\u00010WH\u0082@\u00a2\u0006\u0004\u0008X\u00101J\u001e\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\\0[2\u0006\u0010Z\u001a\u00020YH\u0082@\u00a2\u0006\u0004\u0008]\u0010^J\u001e\u0010b\u001a\u0008\u0012\u0004\u0012\u00020a0[2\u0006\u0010`\u001a\u00020_H\u0082@\u00a2\u0006\u0004\u0008b\u0010cJ\u000f\u0010e\u001a\u00020dH\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u000f\u0010g\u001a\u00020dH\u0002\u00a2\u0006\u0004\u0008g\u0010fJ\u000f\u0010h\u001a\u00020dH\u0002\u00a2\u0006\u0004\u0008h\u0010fJ\u000f\u0010i\u001a\u00020dH\u0003\u00a2\u0006\u0004\u0008i\u0010fJ\u000f\u0010j\u001a\u00020dH\u0002\u00a2\u0006\u0004\u0008j\u0010fR\u0018\u0010m\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010lR0\u0010s\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020o0nj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020o`p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR0\u0010u\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\n0nj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\n`p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010rR&\u0010z\u001a\u0012\u0012\u0004\u0012\u00020@0vj\u0008\u0012\u0004\u0012\u00020@`w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0016\u0010~\u001a\u00020{8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0019\u0010\u0082\u0001\u001a\u00020\u007f8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001a\u0010\u0086\u0001\u001a\u00030\u0083\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001a\u0010\u008a\u0001\u001a\u00030\u0087\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001a\u0010\u008e\u0001\u001a\u00030\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001a\u0010\u0090\u0001\u001a\u00030\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u008d\u0001R\u0019\u0010\u0093\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0019\u0010\u0096\u0001\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u0019\u0010\u0098\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0092\u0001R\u001a\u0010\u009c\u0001\u001a\u00030\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0018\u0010\u009e\u0001\u001a\u00020d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009d\u0001\u00109R!\u0010\u00a4\u0001\u001a\u00030\u009f\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001\u00a8\u0006\u00a7\u0001"
    }
    d2 = {
        "Lme/t;",
        "LWd/c;",
        "Led/g;",
        "Landroid/hardware/SensorEventListener;",
        "Led/a;",
        "<init>",
        "()V",
        "LWd/e;",
        "d",
        "()LWd/e;",
        "Lcom/google/android/gms/location/LocationRequest;",
        "locationRequest",
        "",
        "requestId",
        "Lme/v;",
        "callbacks",
        "LHe/I;",
        "k0",
        "(Lcom/google/android/gms/location/LocationRequest;Ljava/lang/Integer;Lme/v;)V",
        "watchId",
        "Lexpo/modules/location/records/LocationResponse;",
        "response",
        "r0",
        "(ILexpo/modules/location/records/LocationResponse;)V",
        "onHostResume",
        "onHostPause",
        "onHostDestroy",
        "Landroid/hardware/SensorEvent;",
        "event",
        "onSensorChanged",
        "(Landroid/hardware/SensorEvent;)V",
        "Landroid/hardware/Sensor;",
        "sensor",
        "accuracy",
        "onAccuracyChanged",
        "(Landroid/hardware/Sensor;I)V",
        "Landroid/app/Activity;",
        "activity",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(Landroid/app/Activity;IILandroid/content/Intent;)V",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "Lexpo/modules/location/records/PermissionRequestResponse;",
        "X",
        "(LMe/e;)Ljava/lang/Object;",
        "Lexpo/modules/location/records/LocationProviderStatus;",
        "b0",
        "()Lexpo/modules/location/records/LocationProviderStatus;",
        "j0",
        "V",
        "Lexpo/modules/location/records/LocationLastKnownOptions;",
        "options",
        "Z",
        "(Lexpo/modules/location/records/LocationLastKnownOptions;LMe/e;)Ljava/lang/Object;",
        "Lexpo/modules/location/records/LocationOptions;",
        "LLd/s;",
        "promise",
        "W",
        "(Lexpo/modules/location/records/LocationOptions;LLd/s;)V",
        "Lme/i;",
        "listener",
        "P",
        "(Lcom/google/android/gms/location/LocationRequest;Lme/i;)V",
        "l0",
        "(Lcom/google/android/gms/location/LocationRequest;)V",
        "T",
        "(I)V",
        "u0",
        "s0",
        "",
        "azimuth",
        "Q",
        "(F)F",
        "magNorth",
        "R",
        "w0",
        "S",
        "v0",
        "x0",
        "h0",
        "i0",
        "p0",
        "Landroid/location/Location;",
        "Y",
        "",
        "address",
        "",
        "Lexpo/modules/location/records/GeocodeResponse;",
        "U",
        "(Ljava/lang/String;LMe/e;)Ljava/lang/Object;",
        "Lexpo/modules/location/records/ReverseGeocodeLocation;",
        "location",
        "Lexpo/modules/location/records/ReverseGeocodeResponse;",
        "q0",
        "(Lexpo/modules/location/records/ReverseGeocodeLocation;LMe/e;)Ljava/lang/Object;",
        "",
        "f0",
        "()Z",
        "c0",
        "e0",
        "t0",
        "d0",
        "Landroid/hardware/GeomagneticField;",
        "Landroid/hardware/GeomagneticField;",
        "mGeofield",
        "Ljava/util/HashMap;",
        "LX9/j;",
        "Lkotlin/collections/HashMap;",
        "e",
        "Ljava/util/HashMap;",
        "mLocationCallbacks",
        "f",
        "mLocationRequests",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "g",
        "Ljava/util/ArrayList;",
        "mPendingLocationRequests",
        "Landroid/content/Context;",
        "h",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/hardware/SensorManager;",
        "i",
        "Landroid/hardware/SensorManager;",
        "mSensorManager",
        "Lfd/c;",
        "j",
        "Lfd/c;",
        "mUIManager",
        "LX9/c;",
        "k",
        "LX9/c;",
        "mLocationProvider",
        "",
        "l",
        "[F",
        "mGravity",
        "m",
        "mGeomagnetic",
        "n",
        "I",
        "mHeadingId",
        "o",
        "F",
        "mLastAzimuth",
        "p",
        "mAccuracy",
        "",
        "q",
        "J",
        "mLastUpdate",
        "r",
        "mGeocoderPaused",
        "Lexpo/modules/interfaces/taskManager/d;",
        "s",
        "Lkotlin/Lazy;",
        "a0",
        "()Lexpo/modules/interfaces/taskManager/d;",
        "mTaskManager",
        "t",
        "a",
        "expo-location_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final t:Lme/t$a;

.field private static final u:Ljava/lang/String;


# instance fields
.field private d:Landroid/hardware/GeomagneticField;

.field private final e:Ljava/util/HashMap;

.field private final f:Ljava/util/HashMap;

.field private g:Ljava/util/ArrayList;

.field private h:Landroid/content/Context;

.field private i:Landroid/hardware/SensorManager;

.field private j:Lfd/c;

.field private k:LX9/c;

.field private l:[F

.field private m:[F

.field private n:I

.field private o:F

.field private p:I

.field private q:J

.field private r:Z

.field private final s:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lme/t$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lme/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lme/t;->t:Lme/t$a;

    .line 8
    .line 9
    const-class v0, Lme/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lme/t;->u:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LWd/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lme/t;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lme/t;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lme/t;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v0, 0x9

    .line 26
    .line 27
    new-array v1, v0, [F

    .line 28
    .line 29
    iput-object v1, p0, Lme/t;->l:[F

    .line 30
    .line 31
    new-array v0, v0, [F

    .line 32
    .line 33
    iput-object v0, p0, Lme/t;->m:[F

    .line 34
    .line 35
    new-instance v0, Lme/p;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lme/p;-><init>(Lme/t;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LHe/k;->b(LWe/a;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lme/t;->s:Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic A(Lme/t;)Lexpo/modules/location/records/LocationProviderStatus;
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/t;->b0()Lexpo/modules/location/records/LocationProviderStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lme/t;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic C(Lme/t;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/t;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic D(Lme/t;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/t;->e0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic E(Lme/t;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/t;->f0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic F(Lme/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lme/t;->i0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G(Lme/t;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lme/t;->j0(LMe/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic H(Lme/t;Lexpo/modules/location/records/ReverseGeocodeLocation;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lme/t;->q0(Lexpo/modules/location/records/ReverseGeocodeLocation;LMe/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic I(Lme/t;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/t;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic J(Lme/t;Landroid/hardware/GeomagneticField;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/t;->d:Landroid/hardware/GeomagneticField;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic K(Lme/t;I)V
    .locals 0

    .line 1
    iput p1, p0, Lme/t;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic L(Lme/t;LX9/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/t;->k:LX9/c;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic M(Lme/t;Landroid/hardware/SensorManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/t;->i:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic N(Lme/t;Lfd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/t;->j:Lfd/c;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic O(Lme/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/t;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final P(Lcom/google/android/gms/location/LocationRequest;Lme/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/t;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lme/t;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lme/t;->l0(Lcom/google/android/gms/location/LocationRequest;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final Q(F)F
    .locals 2

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p1, v0

    .line 7
    const/16 v0, 0x168

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p1, v0

    .line 11
    rem-float/2addr p1, v0

    .line 12
    return p1
.end method

.method private final R(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lme/t;->d:Landroid/hardware/GeomagneticField;

    .line 2
    .line 3
    invoke-direct {p0}, Lme/t;->f0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/high16 p1, -0x40800000    # -1.0f

    .line 14
    .line 15
    return p1

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/hardware/GeomagneticField;->getDeclination()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-float/2addr p1, v0

    .line 21
    const/16 v0, 0x168

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    rem-float/2addr p1, v0

    .line 25
    return p1
.end method

.method private final S()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lme/t;->w0()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lme/t;->l:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lme/t;->m:[F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lme/t;->d:Landroid/hardware/GeomagneticField;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lme/t;->n:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lme/t;->o:F

    .line 22
    .line 23
    iput v0, p0, Lme/t;->p:I

    .line 24
    .line 25
    return-void
.end method

.method private final T(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/t;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "iterator(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "next(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Lme/i;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lme/i;->a(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lme/t;->g:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final U(Ljava/lang/String;LMe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lme/t;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    invoke-direct {p0}, Lme/t;->f0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    new-instance v0, LMe/k;

    .line 19
    .line 20
    invoke-static {p2}, LNe/b;->c(LMe/e;)LMe/e;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v2}, LMe/k;-><init>(LMe/e;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/location/Geocoder;

    .line 28
    .line 29
    iget-object v3, p0, Lme/t;->h:Landroid/content/Context;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    const-string v3, "mContext"

    .line 34
    .line 35
    invoke-static {v3}, LXe/n;->x(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, v3

    .line 40
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v2, v1, v3}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v2, p1, v1}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/location/Address;

    .line 76
    .line 77
    new-instance v3, Landroid/location/Location;

    .line 78
    .line 79
    const-string v4, "gps"

    .line 80
    .line 81
    invoke-direct {v3, v4}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/location/Address;->getLatitude()D

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {v3, v4, v5}, Landroid/location/Location;->setLatitude(D)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/location/Address;->getLongitude()D

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-virtual {v3, v4, v5}, Landroid/location/Location;->setLongitude(D)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lexpo/modules/location/records/GeocodeResponse;->Companion:Lexpo/modules/location/records/GeocodeResponse$a;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lexpo/modules/location/records/GeocodeResponse$a;->a(Landroid/location/Location;)Lexpo/modules/location/records/GeocodeResponse;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v1}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {v0, p1}, LMe/e;->I(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    sget-object p1, LHe/r;->z:LHe/r$a;

    .line 119
    .line 120
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {v0, p1}, LMe/e;->I(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {v0}, LMe/k;->b()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne p1, v0, :cond_4

    .line 140
    .line 141
    invoke-static {p2}, LOe/h;->c(LMe/e;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-object p1

    .line 145
    :cond_5
    new-instance p1, Lme/D;

    .line 146
    .line 147
    invoke-direct {p1}, Lme/D;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_6
    new-instance p1, Lme/z;

    .line 152
    .line 153
    invoke-direct {p1}, Lme/z;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_7
    new-instance p1, Lme/f;

    .line 158
    .line 159
    const-string p2, "Geocoder is not running"

    .line 160
    .line 161
    const/4 v0, 0x2

    .line 162
    invoke-direct {p1, p2, v1, v0, v1}, Lme/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    throw p1
.end method

.method private final V(LMe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, Lme/t;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lme/t;->t0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lme/t;->X(LMe/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, LLd/c;->y()LJd/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v1, Lme/o;->a:Lme/o$a;

    .line 29
    .line 30
    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 31
    .line 32
    filled-new-array {v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v0, v2, p1}, Lme/o$a;->g(LJd/a;[Ljava/lang/String;LMe/e;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    new-instance p1, Lme/F;

    .line 42
    .line 43
    invoke-direct {p1}, Lme/F;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    new-instance p1, Lme/E;

    .line 48
    .line 49
    const-string v0, "ACCESS_BACKGROUND_LOCATION"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lme/E;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method private final W(Lexpo/modules/location/records/LocationOptions;LLd/s;)V
    .locals 5

    .line 1
    sget-object v0, Lme/o;->a:Lme/o$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lme/o$a;->n(Lexpo/modules/location/records/LocationOptions;)Lcom/google/android/gms/location/LocationRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1}, Lme/o$a;->m(Lexpo/modules/location/records/LocationOptions;)LX9/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lexpo/modules/location/records/LocationOptions;->getMayShowUserSettingsDialog()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0}, Lme/t;->f0()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance p1, Lme/z;

    .line 22
    .line 23
    invoke-direct {p1}, Lme/z;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, p1}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v3, p0, Lme/t;->h:Landroid/content/Context;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    const-string v3, "mContext"

    .line 36
    .line 37
    invoke-static {v3}, LXe/n;->x(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v3, v4

    .line 41
    :cond_1
    invoke-virtual {v0, v3}, Lme/o$a;->h(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p1, Lme/t$Y;

    .line 51
    .line 52
    invoke-direct {p1, p0, v2, p2}, Lme/t$Y;-><init>(Lme/t;LX9/a;LLd/s;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v1, p1}, Lme/t;->P(Lcom/google/android/gms/location/LocationRequest;Lme/i;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_0
    iget-object p1, p0, Lme/t;->k:LX9/c;

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    const-string p1, "mLocationProvider"

    .line 64
    .line 65
    invoke-static {p1}, LXe/n;->x(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move-object v4, p1

    .line 70
    :goto_1
    invoke-virtual {v0, v4, v2, p2}, Lme/o$a;->p(LX9/c;LX9/a;LLd/s;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final X(LMe/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lme/t$Z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lme/t$Z;

    .line 7
    .line 8
    iget v1, v0, Lme/t$Z;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lme/t$Z;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lme/t$Z;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lme/t$Z;-><init>(Lme/t;LMe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lme/t$Z;->D:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lme/t$Z;->F:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lme/t$Z;->C:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lexpo/modules/location/records/PermissionRequestResponse;

    .line 44
    .line 45
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v2, v0, Lme/t$Z;->C:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, LJd/a;

    .line 60
    .line 61
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, LLd/c;->y()LJd/a;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_8

    .line 77
    .line 78
    sget-object p1, Lme/o;->a:Lme/o$a;

    .line 79
    .line 80
    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    .line 81
    .line 82
    filled-new-array {v5}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iput-object v2, v0, Lme/t$Z;->C:Ljava/lang/Object;

    .line 87
    .line 88
    iput v4, v0, Lme/t$Z;->F:I

    .line 89
    .line 90
    invoke-virtual {p1, v2, v5, v0}, Lme/o$a;->g(LJd/a;[Ljava/lang/String;LMe/e;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    check-cast p1, Lexpo/modules/location/records/PermissionRequestResponse;

    .line 98
    .line 99
    sget-object v4, Lme/o;->a:Lme/o$a;

    .line 100
    .line 101
    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    .line 102
    .line 103
    filled-new-array {v5}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iput-object p1, v0, Lme/t$Z;->C:Ljava/lang/Object;

    .line 108
    .line 109
    iput v3, v0, Lme/t$Z;->F:I

    .line 110
    .line 111
    invoke-virtual {v4, v2, v5, v0}, Lme/o$a;->g(LJd/a;[Ljava/lang/String;LMe/e;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v1, :cond_5

    .line 116
    .line 117
    :goto_2
    return-object v1

    .line 118
    :cond_5
    move-object v6, v0

    .line 119
    move-object v0, p1

    .line 120
    move-object p1, v6

    .line 121
    :goto_3
    check-cast p1, Lexpo/modules/location/records/PermissionRequestResponse;

    .line 122
    .line 123
    invoke-virtual {v0}, Lexpo/modules/location/records/PermissionRequestResponse;->getGranted()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    const-string v1, "coarse"

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    const-string v1, "none"

    .line 133
    .line 134
    :goto_4
    invoke-virtual {p1}, Lexpo/modules/location/records/PermissionRequestResponse;->getGranted()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    const-string v1, "fine"

    .line 141
    .line 142
    :cond_7
    new-instance p1, Lexpo/modules/location/records/PermissionDetailsLocationAndroid;

    .line 143
    .line 144
    invoke-direct {p1, v1}, Lexpo/modules/location/records/PermissionDetailsLocationAndroid;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lexpo/modules/location/records/PermissionRequestResponse;->setAndroid(Lexpo/modules/location/records/PermissionDetailsLocationAndroid;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_8
    new-instance p1, Lme/F;

    .line 152
    .line 153
    invoke-direct {p1}, Lme/F;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method private final Y(LMe/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, LMe/k;

    .line 2
    .line 3
    invoke-static {p1}, LNe/b;->c(LMe/e;)LMe/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, LMe/k;-><init>(LMe/e;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iget-object v2, p0, Lme/t;->k:LX9/c;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string v2, "mLocationProvider"

    .line 16
    .line 17
    invoke-static {v2}, LXe/n;->x(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v2, v1

    .line 21
    :cond_0
    invoke-interface {v2}, LX9/c;->i()Lga/l;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lme/t$a0;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Lme/t$a0;-><init>(LMe/e;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lme/t$g0;

    .line 31
    .line 32
    invoke-direct {v4, v3}, Lme/t$g0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lga/l;->g(Lga/h;)Lga/l;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lme/t$b0;

    .line 40
    .line 41
    invoke-direct {v3, v0}, Lme/t$b0;-><init>(LMe/e;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lga/l;->a(Lga/e;)Lga/l;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lme/t$c0;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Lme/t$c0;-><init>(LMe/e;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lga/l;->e(Lga/g;)Lga/l;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, LXe/n;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    invoke-static {v1}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, LMe/e;->I(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0}, LMe/k;->b()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    invoke-static {p1}, LOe/h;->c(LMe/e;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-object v0
.end method

.method private final Z(Lexpo/modules/location/records/LocationLastKnownOptions;LMe/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lme/t$d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lme/t$d0;

    .line 7
    .line 8
    iget v1, v0, Lme/t$d0;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lme/t$d0;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lme/t$d0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lme/t$d0;-><init>(Lme/t;LMe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lme/t$d0;->D:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lme/t$d0;->F:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lme/t$d0;->C:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lexpo/modules/location/records/LocationLastKnownOptions;

    .line 41
    .line 42
    invoke-static {p2}, LHe/s;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, LHe/s;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lme/t;->f0()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_6

    .line 62
    .line 63
    iput-object p1, v0, Lme/t$d0;->C:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, v0, Lme/t$d0;->F:I

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lme/t;->Y(LMe/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Landroid/location/Location;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    sget-object v1, Lme/o;->a:Lme/o$a;

    .line 81
    .line 82
    invoke-virtual {v1, p2, p1}, Lme/o$a;->j(Landroid/location/Location;Lexpo/modules/location/records/LocationLastKnownOptions;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    new-instance p1, Lexpo/modules/location/records/LocationResponse;

    .line 89
    .line 90
    invoke-direct {p1, p2}, Lexpo/modules/location/records/LocationResponse;-><init>(Landroid/location/Location;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_5
    return-object v0

    .line 95
    :cond_6
    new-instance p1, Lme/z;

    .line 96
    .line 97
    invoke-direct {p1}, Lme/z;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method private final a0()Lexpo/modules/interfaces/taskManager/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/t;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method private final b0()Lexpo/modules/location/records/LocationProviderStatus;
    .locals 12

    .line 1
    iget-object v0, p0, Lme/t;->h:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mContext"

    .line 6
    .line 7
    invoke-static {v0}, LXe/n;->x(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    const-string v1, "location"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "null cannot be cast to non-null type android.location.LocationManager"

    .line 18
    .line 19
    invoke-static {v0, v1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroid/location/LocationManager;

    .line 23
    .line 24
    const-string v1, "gps"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "network"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0}, Lc2/b;->a(Landroid/location/LocationManager;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "passive"

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-instance v4, Lexpo/modules/location/records/LocationProviderStatus;

    .line 47
    .line 48
    const/16 v10, 0x1f

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct/range {v4 .. v11}, Lexpo/modules/location/records/LocationProviderStatus;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Lexpo/modules/location/records/LocationProviderStatus;->setBackgroundModeEnabled(Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v4, v1}, Lexpo/modules/location/records/LocationProviderStatus;->setGpsAvailable(Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v4, v1}, Lexpo/modules/location/records/LocationProviderStatus;->setNetworkAvailable(Ljava/lang/Boolean;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Lexpo/modules/location/records/LocationProviderStatus;->setLocationServicesEnabled(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v4, v0}, Lexpo/modules/location/records/LocationProviderStatus;->setPassiveAvailable(Ljava/lang/Boolean;)V

    .line 88
    .line 89
    .line 90
    return-object v4
.end method

.method private final c0()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LLd/c;->y()LJd/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x22

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "android.permission.FOREGROUND_SERVICE"

    .line 17
    .line 18
    if-lt v1, v2, :cond_1

    .line 19
    .line 20
    const-string v1, "android.permission.FOREGROUND_SERVICE_LOCATION"

    .line 21
    .line 22
    filled-new-array {v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, LJd/a;->d([Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    filled-new-array {v4}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v2}, LJd/a;->d([Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    return v3

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    return v0

    .line 45
    :cond_1
    const/16 v2, 0x1c

    .line 46
    .line 47
    if-lt v1, v2, :cond_2

    .line 48
    .line 49
    filled-new-array {v4}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, LJd/a;->d([Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0

    .line 58
    :cond_2
    return v3

    .line 59
    :cond_3
    new-instance v0, LTd/e;

    .line 60
    .line 61
    invoke-direct {v0}, LTd/e;-><init>()V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method private final d0()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, LLd/c;->y()LJd/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 18
    .line 19
    invoke-interface {v0, v1}, LJd/a;->h(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    new-instance v0, Lme/F;

    .line 25
    .line 26
    invoke-direct {v0}, Lme/F;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method private final e0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LLd/c;->y()LJd/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x1d

    .line 15
    .line 16
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 19
    .line 20
    filled-new-array {v2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, v2}, LJd/a;->d([Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_1
    return v1
.end method

.method private final f0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LLd/c;->y()LJd/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, LJd/a;->d([Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 22
    .line 23
    filled-new-array {v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, LJd/a;->d([Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return v0

    .line 39
    :cond_1
    new-instance v0, LTd/e;

    .line 40
    .line 41
    invoke-direct {v0}, LTd/e;-><init>()V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method private static final g0(Lme/t;)Lexpo/modules/interfaces/taskManager/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-virtual {p0}, LLd/c;->u()Lbd/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lexpo/modules/interfaces/taskManager/d;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbd/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lme/H;

    .line 21
    .line 22
    invoke-direct {p0}, Lme/H;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method private final h0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/t;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, LX9/j;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lme/t;->k:LX9/c;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "mLocationProvider"

    .line 20
    .line 21
    invoke-static {v0}, LXe/n;->x(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    invoke-interface {v0, p1}, LX9/c;->b(LX9/j;)Lga/l;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private final i0(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lme/t;->h0(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/t;->e:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lme/t;->f:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final j0(LMe/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lme/t$e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lme/t$e0;

    .line 7
    .line 8
    iget v1, v0, Lme/t$e0;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lme/t$e0;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lme/t$e0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lme/t$e0;-><init>(Lme/t;LMe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lme/t$e0;->C:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lme/t$e0;->E:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lme/t;->d0()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_8

    .line 65
    .line 66
    invoke-direct {p0}, Lme/t;->t0()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    iput v4, v0, Lme/t$e0;->E:I

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lme/t;->X(LMe/e;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    return-object p1

    .line 82
    :cond_5
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, LLd/c;->y()LJd/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    sget-object v2, Lme/o;->a:Lme/o$a;

    .line 93
    .line 94
    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 95
    .line 96
    filled-new-array {v4}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput v3, v0, Lme/t$e0;->E:I

    .line 101
    .line 102
    invoke-virtual {v2, p1, v4, v0}, Lme/o$a;->e(LJd/a;[Ljava/lang/String;LMe/e;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_6

    .line 107
    .line 108
    :goto_1
    return-object v1

    .line 109
    :cond_6
    :goto_2
    check-cast p1, Landroid/os/Bundle;

    .line 110
    .line 111
    new-instance v0, Lexpo/modules/location/records/PermissionRequestResponse;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Lexpo/modules/location/records/PermissionRequestResponse;-><init>(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_7
    new-instance p1, Lme/F;

    .line 118
    .line 119
    invoke-direct {p1}, Lme/F;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_8
    new-instance p1, Lme/E;

    .line 124
    .line 125
    const-string v0, "ACCESS_BACKGROUND_LOCATION"

    .line 126
    .line 127
    invoke-direct {p1, v0}, Lme/E;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public static synthetic l(Lme/t;LX9/m;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lme/t;->m0(Lme/t;LX9/m;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method private final l0(Lcom/google/android/gms/location/LocationRequest;)V
    .locals 2

    .line 1
    new-instance v0, LX9/l$a;

    .line 2
    .line 3
    invoke-direct {v0}, LX9/l$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX9/l$a;->a(Lcom/google/android/gms/location/LocationRequest;)LX9/l$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "addLocationRequest(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lme/t;->h:Landroid/content/Context;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "mContext"

    .line 20
    .line 21
    invoke-static {v0}, LXe/n;->x(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    invoke-static {v0}, LX9/k;->b(Landroid/content/Context;)LX9/q;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "getSettingsClient(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, LX9/l$a;->b()LX9/l;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, LX9/q;->c(LX9/l;)Lga/l;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "checkLocationSettings(...)"

    .line 43
    .line 44
    invoke-static {p1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lme/q;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lme/q;-><init>(Lme/t;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lme/r;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lme/r;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lga/l;->g(Lga/h;)Lga/l;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lme/s;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lme/s;-><init>(Lme/t;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lga/l;->e(Lga/g;)Lga/l;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic m(Lme/t;)Lexpo/modules/interfaces/taskManager/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lme/t;->g0(Lme/t;)Lexpo/modules/interfaces/taskManager/d;

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final m0(Lme/t;LX9/m;)LHe/I;
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    invoke-direct {p0, p1}, Lme/t;->T(I)V

    .line 3
    .line 4
    .line 5
    sget-object p0, LHe/I;->a:LHe/I;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic n(Lme/t;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lme/t;->o0(Lme/t;Ljava/lang/Exception;)V

    return-void
.end method

.method private static final n0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lme/t;->n0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final o0(Lme/t;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lv9/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lv9/b;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x6

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    :try_start_0
    check-cast p1, Lv9/k;

    .line 18
    .line 19
    iget-object v0, p0, Lme/t;->j:Lfd/c;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "mUIManager"

    .line 24
    .line 25
    invoke-static {v0}, LXe/n;->x(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_0
    invoke-interface {v0, p0}, Lfd/c;->d(Led/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, LLd/c;->C()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x2a

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lv9/k;->c(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    invoke-direct {p0, v2}, Lme/t;->T(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-direct {p0, v2}, Lme/t;->T(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic p(Lme/t;Lcom/google/android/gms/location/LocationRequest;Lme/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lme/t;->P(Lcom/google/android/gms/location/LocationRequest;Lme/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lme/t;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "next(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lme/t;->e:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, LX9/j;

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_0
    iget-object v3, p0, Lme/t;->f:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/google/android/gms/location/LocationRequest;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    :try_start_0
    iget-object v3, p0, Lme/t;->k:LX9/c;

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    const-string v3, "mLocationProvider"

    .line 67
    .line 68
    invoke-static {v3}, LXe/n;->x(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v3, v1, v2, v4}, LX9/c;->j(Lcom/google/android/gms/location/LocationRequest;LX9/j;Landroid/os/Looper;)Lga/l;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, LXe/n;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :goto_2
    sget-object v2, Lme/t;->u:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v4, "Error occurred while resuming location updates: "

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    :goto_3
    return-void
.end method

.method public static final synthetic q(Lme/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/t;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0(Lexpo/modules/location/records/ReverseGeocodeLocation;LMe/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lme/t;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_8

    .line 5
    .line 6
    invoke-direct {p0}, Lme/t;->f0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_7

    .line 11
    .line 12
    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    new-instance v0, Landroid/location/Location;

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    invoke-direct {v0, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lexpo/modules/location/records/ReverseGeocodeLocation;->getLatitude()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lexpo/modules/location/records/ReverseGeocodeLocation;->getLongitude()D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    .line 37
    .line 38
    .line 39
    new-instance p1, LMe/k;

    .line 40
    .line 41
    invoke-static {p2}, LNe/b;->c(LMe/e;)LMe/e;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p1, v2}, LMe/k;-><init>(LMe/e;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Landroid/location/Geocoder;

    .line 49
    .line 50
    iget-object v2, p0, Lme/t;->h:Landroid/content/Context;

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    const-string v2, "mContext"

    .line 55
    .line 56
    invoke-static {v2}, LXe/n;->x(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v1

    .line 60
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, v2, v4}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const/4 v8, 0x1

    .line 76
    invoke-virtual/range {v3 .. v8}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    check-cast v0, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Landroid/location/Address;

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    new-instance v4, Lexpo/modules/location/records/ReverseGeocodeResponse;

    .line 108
    .line 109
    invoke-direct {v4, v3}, Lexpo/modules/location/records/ReverseGeocodeResponse;-><init>(Landroid/location/Address;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v4, v1

    .line 114
    :goto_1
    if-eqz v4, :cond_1

    .line 115
    .line 116
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-static {v2}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p1, v0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    sget-object v0, LHe/r;->z:LHe/r$a;

    .line 129
    .line 130
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {p1, v0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-virtual {p1}, LMe/k;->b()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne p1, v0, :cond_5

    .line 150
    .line 151
    invoke-static {p2}, LOe/h;->c(LMe/e;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    return-object p1

    .line 155
    :cond_6
    new-instance p1, Lme/D;

    .line 156
    .line 157
    invoke-direct {p1}, Lme/D;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_7
    new-instance p1, Lme/z;

    .line 162
    .line 163
    invoke-direct {p1}, Lme/z;-><init>()V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_8
    new-instance p1, Lme/f;

    .line 168
    .line 169
    const-string p2, "Geocoder is not running"

    .line 170
    .line 171
    const/4 v0, 0x2

    .line 172
    invoke-direct {p1, p2, v1, v0, v1}, Lme/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public static final synthetic r(Lme/t;Ljava/lang/String;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lme/t;->U(Ljava/lang/String;LMe/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Lme/t;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lme/t;->V(LMe/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final s0()V
    .locals 6

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iget-object v2, p0, Lme/t;->l:[F

    .line 8
    .line 9
    iget-object v3, p0, Lme/t;->m:[F

    .line 10
    .line 11
    invoke-static {v1, v0, v2, v3}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget v2, v0, v1

    .line 25
    .line 26
    iget v3, p0, Lme/t;->o:F

    .line 27
    .line 28
    sub-float/2addr v2, v3

    .line 29
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    float-to-double v2, v2

    .line 34
    const-wide v4, 0x3fa22d0e56041893L    # 0.0355

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmpl-double v2, v2, v4

    .line 40
    .line 41
    if-lez v2, :cond_0

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget-wide v4, p0, Lme/t;->q:J

    .line 48
    .line 49
    sub-long/2addr v2, v4

    .line 50
    long-to-float v2, v2

    .line 51
    const/high16 v3, 0x42480000    # 50.0f

    .line 52
    .line 53
    cmpl-float v2, v2, v3

    .line 54
    .line 55
    if-lez v2, :cond_0

    .line 56
    .line 57
    aget v2, v0, v1

    .line 58
    .line 59
    iput v2, p0, Lme/t;->o:F

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iput-wide v2, p0, Lme/t;->q:J

    .line 66
    .line 67
    aget v0, v0, v1

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lme/t;->Q(F)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-direct {p0, v0}, Lme/t;->R(F)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    new-instance v2, Lexpo/modules/location/records/HeadingEventResponse;

    .line 78
    .line 79
    iget v3, p0, Lme/t;->n:I

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lne/a;

    .line 86
    .line 87
    iget v5, p0, Lme/t;->p:I

    .line 88
    .line 89
    invoke-direct {v4, v1, v0, v5}, Lne/a;-><init>(FFI)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v3, v4}, Lexpo/modules/location/records/HeadingEventResponse;-><init>(Ljava/lang/Integer;Lne/a;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "Expo.headingChanged"

    .line 96
    .line 97
    invoke-virtual {v2}, Lexpo/modules/location/records/HeadingEventResponse;->toBundle$expo_location_release()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p0, v0, v1}, LWd/c;->i(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void
.end method

.method public static final synthetic t(Lme/t;Lexpo/modules/location/records/LocationOptions;LLd/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lme/t;->W(Lexpo/modules/location/records/LocationOptions;LLd/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t0()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static final synthetic u(Lme/t;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lme/t;->X(LMe/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final u0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lme/t;->h:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "mContext"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, LXe/n;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    const-string v3, "location"

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v3, "null cannot be cast to non-null type android.location.LocationManager"

    .line 19
    .line 20
    invoke-static {v0, v3}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/location/LocationManager;

    .line 24
    .line 25
    iget-object v3, p0, Lme/t;->h:Landroid/content/Context;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, LXe/n;->x(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v3, v2

    .line 33
    :cond_1
    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 34
    .line 35
    invoke-static {v3, v4}, LW1/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget-object v3, p0, Lme/t;->h:Landroid/content/Context;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, LXe/n;->x(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v2

    .line 49
    :cond_2
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 50
    .line 51
    invoke-static {v3, v1}, LW1/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const-string v1, "gps"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    const-string v1, "network"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_4
    const/4 v0, 0x1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    new-instance v3, Landroid/hardware/GeomagneticField;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    double-to-float v4, v4

    .line 82
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    double-to-float v5, v5

    .line 87
    invoke-virtual {v1}, Landroid/location/Location;->getAltitude()D

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    double-to-float v6, v6

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-direct/range {v3 .. v8}, Landroid/hardware/GeomagneticField;-><init>(FFFJ)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lme/t;->d:Landroid/hardware/GeomagneticField;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    new-instance v1, Lcom/google/android/gms/location/LocationRequest$a;

    .line 103
    .line 104
    const/16 v3, 0x64

    .line 105
    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/gms/location/LocationRequest$a;-><init>(IJ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lcom/google/android/gms/location/LocationRequest$a;->g(I)Lcom/google/android/gms/location/LocationRequest$a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/google/android/gms/location/LocationRequest$a;->a()Lcom/google/android/gms/location/LocationRequest;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v3, "build(...)"

    .line 120
    .line 121
    invoke-static {v1, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lme/t$h0;

    .line 125
    .line 126
    invoke-direct {v3, p0}, Lme/t$h0;-><init>(Lme/t;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lme/t;->k:LX9/c;

    .line 130
    .line 131
    if-nez v4, :cond_6

    .line 132
    .line 133
    const-string v4, "mLocationProvider"

    .line 134
    .line 135
    invoke-static {v4}, LXe/n;->x(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v4, v2

    .line 139
    :cond_6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v4, v1, v3, v5}, LX9/c;->j(Lcom/google/android/gms/location/LocationRequest;LX9/j;Landroid/os/Looper;)Lga/l;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, LXe/n;->e(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-object v1, p0, Lme/t;->i:Landroid/hardware/SensorManager;

    .line 151
    .line 152
    const-string v3, "mSensorManager"

    .line 153
    .line 154
    if-nez v1, :cond_7

    .line 155
    .line 156
    invoke-static {v3}, LXe/n;->x(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v1, v2

    .line 160
    :cond_7
    iget-object v4, p0, Lme/t;->i:Landroid/hardware/SensorManager;

    .line 161
    .line 162
    if-nez v4, :cond_8

    .line 163
    .line 164
    invoke-static {v3}, LXe/n;->x(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v4, v2

    .line 168
    :cond_8
    const/4 v5, 0x2

    .line 169
    invoke-virtual {v4, v5}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const/4 v5, 0x3

    .line 174
    invoke-virtual {v1, p0, v4, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lme/t;->i:Landroid/hardware/SensorManager;

    .line 178
    .line 179
    if-nez v1, :cond_9

    .line 180
    .line 181
    invoke-static {v3}, LXe/n;->x(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v1, v2

    .line 185
    :cond_9
    iget-object v4, p0, Lme/t;->i:Landroid/hardware/SensorManager;

    .line 186
    .line 187
    if-nez v4, :cond_a

    .line 188
    .line 189
    invoke-static {v3}, LXe/n;->x(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_a
    move-object v2, v4

    .line 194
    :goto_1
    invoke-virtual {v2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, p0, v0, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public static final synthetic v(Lme/t;Lexpo/modules/location/records/LocationLastKnownOptions;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lme/t;->Z(Lexpo/modules/location/records/LocationLastKnownOptions;LMe/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final v0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lme/t;->f0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lme/t;->r:Z

    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lme/t;->p0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic w(Lme/t;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/t;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private final w0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/t;->i:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mSensorManager"

    .line 6
    .line 7
    invoke-static {v0}, LXe/n;->x(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic x(Lme/t;)I
    .locals 0

    .line 1
    iget p0, p0, Lme/t;->n:I

    .line 2
    .line 3
    return p0
.end method

.method private final x0()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lme/t;->f0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lme/t;->r:Z

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lme/t;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "next(...)"

    .line 37
    .line 38
    invoke-static {v1, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {p0, v1}, Lme/t;->h0(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public static final synthetic y(Lme/t;)LX9/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/t;->k:LX9/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z(Lme/t;)Lexpo/modules/interfaces/taskManager/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/t;->a0()Lexpo/modules/interfaces/taskManager/d;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method


# virtual methods
.method public d()LWd/e;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Lexpo/modules/location/records/GeofencingOptions;

    .line 4
    .line 5
    const-class v2, Lexpo/modules/location/records/LocationTaskOptions;

    .line 6
    .line 7
    const-class v3, Lexpo/modules/location/records/ReverseGeocodeLocation;

    .line 8
    .line 9
    const-class v4, Lexpo/modules/location/records/LocationLastKnownOptions;

    .line 10
    .line 11
    const-class v5, Ljava/lang/Boolean;

    .line 12
    .line 13
    const-class v6, Lexpo/modules/location/records/LocationOptions;

    .line 14
    .line 15
    const-class v7, LLd/s;

    .line 16
    .line 17
    const-class v8, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    new-instance v10, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v9, ".ModuleDefinition"

    .line 32
    .line 33
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    new-instance v10, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v11, "["

    .line 46
    .line 47
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v11, "ExpoModulesCore"

    .line 51
    .line 52
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v11, "] "

    .line 56
    .line 57
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-static {v9}, Lx4/a;->c(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    new-instance v9, LWd/d;

    .line 71
    .line 72
    invoke-direct {v9, v1}, LWd/d;-><init>(LWd/c;)V

    .line 73
    .line 74
    .line 75
    const-string v10, "ExpoLocation"

    .line 76
    .line 77
    invoke-virtual {v9, v10}, LWd/a;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, LWd/a;->t()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    sget-object v11, LSd/e;->z:LSd/e;

    .line 85
    .line 86
    new-instance v12, LSd/a;

    .line 87
    .line 88
    new-instance v13, Lme/t$X;

    .line 89
    .line 90
    invoke-direct {v13, v1}, Lme/t$X;-><init>(Lme/t;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v12, v11, v13}, LSd/a;-><init>(LSd/e;LWe/a;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v10, "Expo.headingChanged"

    .line 100
    .line 101
    const-string v11, "Expo.locationChanged"

    .line 102
    .line 103
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v9, v10}, LXd/f;->d([Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v10, "requestPermissionsAsync"

    .line 111
    .line 112
    invoke-virtual {v9, v10}, LXd/f;->b(Ljava/lang/String;)LUd/b;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    new-instance v11, LUd/p;

    .line 117
    .line 118
    invoke-virtual {v10}, LUd/b;->c()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const/4 v13, 0x0

    .line 123
    new-array v14, v13, [Lce/b;

    .line 124
    .line 125
    new-instance v15, Lme/t$M;

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    invoke-direct {v15, v13, v1}, Lme/t$M;-><init>(LMe/e;Lme/t;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v11, v12, v14, v15}, LUd/p;-><init>(Ljava/lang/String;[Lce/b;LWe/o;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v11}, LUd/b;->d(LUd/g;)V

    .line 135
    .line 136
    .line 137
    const-string v10, "getPermissionsAsync"

    .line 138
    .line 139
    invoke-virtual {v9, v10}, LXd/f;->b(Ljava/lang/String;)LUd/b;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    new-instance v11, LUd/p;

    .line 144
    .line 145
    invoke-virtual {v10}, LUd/b;->c()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    const/4 v14, 0x0

    .line 150
    new-array v15, v14, [Lce/b;

    .line 151
    .line 152
    new-instance v14, Lme/t$N;

    .line 153
    .line 154
    invoke-direct {v14, v13, v1}, Lme/t$N;-><init>(LMe/e;Lme/t;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v11, v12, v15, v14}, LUd/p;-><init>(Ljava/lang/String;[Lce/b;LWe/o;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v11}, LUd/b;->d(LUd/g;)V

    .line 161
    .line 162
    .line 163
    const-string v10, "requestForegroundPermissionsAsync"

    .line 164
    .line 165
    invoke-virtual {v9, v10}, LXd/f;->b(Ljava/lang/String;)LUd/b;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    new-instance v11, LUd/p;

    .line 170
    .line 171
    invoke-virtual {v10}, LUd/b;->c()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const/4 v14, 0x0

    .line 176
    new-array v15, v14, [Lce/b;

    .line 177
    .line 178
    new-instance v14, Lme/t$O;

    .line 179
    .line 180
    invoke-direct {v14, v13, v1}, Lme/t$O;-><init>(LMe/e;Lme/t;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v11, v12, v15, v14}, LUd/p;-><init>(Ljava/lang/String;[Lce/b;LWe/o;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v11}, LUd/b;->d(LUd/g;)V

    .line 187
    .line 188
    .line 189
    const-string v10, "requestBackgroundPermissionsAsync"

    .line 190
    .line 191
    invoke-virtual {v9, v10}, LXd/f;->b(Ljava/lang/String;)LUd/b;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    new-instance v11, LUd/p;

    .line 196
    .line 197
    invoke-virtual {v10}, LUd/b;->c()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    const/4 v14, 0x0

    .line 202
    new-array v15, v14, [Lce/b;

    .line 203
    .line 204
    new-instance v14, Lme/t$P;

    .line 205
    .line 206
    invoke-direct {v14, v13, v1}, Lme/t$P;-><init>(LMe/e;Lme/t;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v11, v12, v15, v14}, LUd/p;-><init>(Ljava/lang/String;[Lce/b;LWe/o;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v11}, LUd/b;->d(LUd/g;)V

    .line 213
    .line 214
    .line 215
    const-string v10, "getForegroundPermissionsAsync"

    .line 216
    .line 217
    invoke-virtual {v9, v10}, LXd/f;->b(Ljava/lang/String;)LUd/b;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    new-instance v11, LUd/p;

    .line 222
    .line 223
    invoke-virtual {v10}, LUd/b;->c()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    const/4 v14, 0x0

    .line 228
    new-array v15, v14, [Lce/b;

    .line 229
    .line 230
    new-instance v14, Lme/t$Q;

    .line 231
    .line 232
    invoke-direct {v14, v13, v1}, Lme/t$Q;-><init>(LMe/e;Lme/t;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v11, v12, v15, v14}, LUd/p;-><init>(Ljava/lang/String;[Lce/b;LWe/o;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v11}, LUd/b;->d(LUd/g;)V

    .line 239
    .line 240
    .line 241
    const-string v10, "getBackgroundPermissionsAsync"

    .line 242
    .line 243
    invoke-virtual {v9, v10}, LXd/f;->b(Ljava/lang/String;)LUd/b;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    new-instance v11, LUd/p;

    .line 248
    .line 249
    invoke-virtual {v10}, LUd/b;->c()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    const/4 v14, 0x0

    .line 254
    new-array v15, v14, [Lce/b;

    .line 255
    .line 256
    new-instance v14, Lme/t$R;

    .line 257
    .line 258
    invoke-direct {v14, v13, v1}, Lme/t$R;-><init>(LMe/e;Lme/t;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v11, v12, v15, v14}, LUd/p;-><init>(Ljava/lang/String;[Lce/b;LWe/o;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v11}, LUd/b;->d(LUd/g;)V

    .line 265
    .line 266
    .line 267
    const-string v10, "getLastKnownPositionAsync"

    .line 268
    .line 269
    invoke-virtual {v9, v10}, LXd/f;->b(Ljava/lang/String;)LUd/b;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    new-instance v11, LUd/p;

    .line 274
    .line 275
    invoke-virtual {v10}, LUd/b;->c()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-virtual {v10}, LUd/b;->b()Lce/a0;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    sget-object v15, Lce/d;->a:Lce/d;

    .line 284
    .line 285
    new-instance v13, Lkotlin/Pair;

    .line 286
    .line 287
    move-object/from16 v17, v2

    .line 288
    .line 289
    invoke-static {v4}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move-object/from16 v18, v3

    .line 294
    .line 295
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-direct {v13, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15}, Lce/d;->a()Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lce/b;

    .line 309
    .line 310
    if-nez v2, :cond_0

    .line 311
    .line 312
    sget-object v2, Lme/t$S;->z:Lme/t$S;

    .line 313
    .line 314
    new-instance v13, Lce/b;

    .line 315
    .line 316
    move-object/from16 v19, v4

    .line 317
    .line 318
    new-instance v4, Lce/P;

    .line 319
    .line 320
    move-object/from16 v20, v6

    .line 321
    .line 322
    invoke-static/range {v19 .. v19}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    move-object/from16 v19, v15

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    invoke-direct {v4, v6, v15, v2}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v13, v4, v14}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 333
    .line 334
    .line 335
    move-object v2, v13

    .line 336
    goto :goto_0

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    goto/16 :goto_1f

    .line 339
    .line 340
    :cond_0
    move-object/from16 v20, v6

    .line 341
    .line 342
    move-object/from16 v19, v15

    .line 343
    .line 344
    :goto_0
    filled-new-array {v2}, [Lce/b;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    new-instance v4, Lme/t$T;

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-direct {v4, v6, v1}, Lme/t$T;-><init>(LMe/e;Lme/t;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v11, v12, v2, v4}, LUd/p;-><init>(Ljava/lang/String;[Lce/b;LWe/o;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v11}, LUd/b;->d(LUd/g;)V

    .line 358
    .line 359
    .line 360
    const-string v2, "getCurrentPositionAsync"

    .line 361
    .line 362
    new-instance v4, LUd/f;

    .line 363
    .line 364
    invoke-virtual {v9}, LXd/f;->k()Lce/a0;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    new-instance v10, Lkotlin/Pair;

    .line 369
    .line 370
    invoke-static/range {v20 .. v20}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v19 .. v19}, Lce/d;->a()Ljava/util/Map;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    check-cast v10, Lce/b;

    .line 386
    .line 387
    if-nez v10, :cond_1

    .line 388
    .line 389
    sget-object v10, Lme/t$D;->z:Lme/t$D;

    .line 390
    .line 391
    new-instance v11, Lce/b;

    .line 392
    .line 393
    new-instance v12, Lce/P;

    .line 394
    .line 395
    invoke-static/range {v20 .. v20}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    const/4 v14, 0x0

    .line 400
    invoke-direct {v12, v13, v14, v10}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 401
    .line 402
    .line 403
    invoke-direct {v11, v12, v6}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 404
    .line 405
    .line 406
    move-object v10, v11

    .line 407
    :cond_1
    filled-new-array {v10}, [Lce/b;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    new-instance v10, Lme/t$E;

    .line 412
    .line 413
    invoke-direct {v10, v1}, Lme/t$E;-><init>(Lme/t;)V

    .line 414
    .line 415
    .line 416
    invoke-direct {v4, v2, v6, v10}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9}, LXd/f;->i()Ljava/util/Map;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    const-string v2, "getProviderStatusAsync"

    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    new-array v4, v14, [Lce/b;

    .line 430
    .line 431
    new-instance v6, Lme/t$n;

    .line 432
    .line 433
    invoke-direct {v6, v1}, Lme/t$n;-><init>(Lme/t;)V

    .line 434
    .line 435
    .line 436
    const-class v10, Lexpo/modules/location/records/LocationProviderStatus;

    .line 437
    .line 438
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 439
    .line 440
    invoke-static {v10, v11}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 444
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 445
    .line 446
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 447
    .line 448
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 449
    .line 450
    move/from16 v21, v12

    .line 451
    .line 452
    const-class v12, Ljava/lang/String;

    .line 453
    .line 454
    if-eqz v21, :cond_2

    .line 455
    .line 456
    :try_start_1
    new-instance v10, LUd/l;

    .line 457
    .line 458
    invoke-direct {v10, v2, v4, v6}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 459
    .line 460
    .line 461
    goto :goto_1

    .line 462
    :cond_2
    invoke-static {v10, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v21

    .line 466
    if-eqz v21, :cond_3

    .line 467
    .line 468
    new-instance v10, LUd/h;

    .line 469
    .line 470
    invoke-direct {v10, v2, v4, v6}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 471
    .line 472
    .line 473
    goto :goto_1

    .line 474
    :cond_3
    invoke-static {v10, v14}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v21

    .line 478
    if-eqz v21, :cond_4

    .line 479
    .line 480
    new-instance v10, LUd/i;

    .line 481
    .line 482
    invoke-direct {v10, v2, v4, v6}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 483
    .line 484
    .line 485
    goto :goto_1

    .line 486
    :cond_4
    invoke-static {v10, v13}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v21

    .line 490
    if-eqz v21, :cond_5

    .line 491
    .line 492
    new-instance v10, LUd/j;

    .line 493
    .line 494
    invoke-direct {v10, v2, v4, v6}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 495
    .line 496
    .line 497
    goto :goto_1

    .line 498
    :cond_5
    invoke-static {v10, v12}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    if-eqz v10, :cond_6

    .line 503
    .line 504
    new-instance v10, LUd/n;

    .line 505
    .line 506
    invoke-direct {v10, v2, v4, v6}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 507
    .line 508
    .line 509
    goto :goto_1

    .line 510
    :cond_6
    new-instance v10, LUd/s;

    .line 511
    .line 512
    invoke-direct {v10, v2, v4, v6}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 513
    .line 514
    .line 515
    :goto_1
    invoke-virtual {v9}, LXd/f;->i()Ljava/util/Map;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-interface {v4, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    const-string v2, "watchDeviceHeading"

    .line 523
    .line 524
    invoke-static {v8, v7}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 528
    const-class v6, LHe/I;

    .line 529
    .line 530
    if-eqz v4, :cond_7

    .line 531
    .line 532
    :try_start_2
    new-instance v4, LUd/f;

    .line 533
    .line 534
    move-object/from16 v21, v5

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    new-array v5, v10, [Lce/b;

    .line 538
    .line 539
    new-instance v10, Lme/t$v;

    .line 540
    .line 541
    invoke-direct {v10, v1}, Lme/t$v;-><init>(Lme/t;)V

    .line 542
    .line 543
    .line 544
    invoke-direct {v4, v2, v5, v10}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v23, v7

    .line 548
    .line 549
    move-object/from16 v24, v8

    .line 550
    .line 551
    move-object/from16 v22, v9

    .line 552
    .line 553
    goto/16 :goto_4

    .line 554
    .line 555
    :cond_7
    move-object/from16 v21, v5

    .line 556
    .line 557
    invoke-virtual {v9}, LXd/f;->k()Lce/a0;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    new-instance v5, Lkotlin/Pair;

    .line 562
    .line 563
    invoke-static {v8}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    invoke-direct {v5, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v19 .. v19}, Lce/d;->a()Ljava/util/Map;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    check-cast v5, Lce/b;

    .line 579
    .line 580
    if-nez v5, :cond_8

    .line 581
    .line 582
    sget-object v5, Lme/t$w;->z:Lme/t$w;

    .line 583
    .line 584
    new-instance v10, Lce/b;

    .line 585
    .line 586
    move-object/from16 v22, v9

    .line 587
    .line 588
    new-instance v9, Lce/P;

    .line 589
    .line 590
    move-object/from16 v23, v7

    .line 591
    .line 592
    invoke-static {v8}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    move-object/from16 v24, v8

    .line 597
    .line 598
    const/4 v8, 0x0

    .line 599
    invoke-direct {v9, v7, v8, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 600
    .line 601
    .line 602
    invoke-direct {v10, v9, v4}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 603
    .line 604
    .line 605
    move-object v5, v10

    .line 606
    goto :goto_2

    .line 607
    :cond_8
    move-object/from16 v23, v7

    .line 608
    .line 609
    move-object/from16 v24, v8

    .line 610
    .line 611
    move-object/from16 v22, v9

    .line 612
    .line 613
    :goto_2
    filled-new-array {v5}, [Lce/b;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    new-instance v5, Lme/t$x;

    .line 618
    .line 619
    invoke-direct {v5, v1}, Lme/t$x;-><init>(Lme/t;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v6, v11}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    if-eqz v7, :cond_9

    .line 627
    .line 628
    new-instance v7, LUd/l;

    .line 629
    .line 630
    invoke-direct {v7, v2, v4, v5}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 631
    .line 632
    .line 633
    :goto_3
    move-object v4, v7

    .line 634
    goto :goto_4

    .line 635
    :cond_9
    invoke-static {v6, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    if-eqz v7, :cond_a

    .line 640
    .line 641
    new-instance v7, LUd/h;

    .line 642
    .line 643
    invoke-direct {v7, v2, v4, v5}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 644
    .line 645
    .line 646
    goto :goto_3

    .line 647
    :cond_a
    invoke-static {v6, v14}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-eqz v7, :cond_b

    .line 652
    .line 653
    new-instance v7, LUd/i;

    .line 654
    .line 655
    invoke-direct {v7, v2, v4, v5}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 656
    .line 657
    .line 658
    goto :goto_3

    .line 659
    :cond_b
    invoke-static {v6, v13}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    if-eqz v7, :cond_c

    .line 664
    .line 665
    new-instance v7, LUd/j;

    .line 666
    .line 667
    invoke-direct {v7, v2, v4, v5}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 668
    .line 669
    .line 670
    goto :goto_3

    .line 671
    :cond_c
    invoke-static {v6, v12}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    if-eqz v7, :cond_d

    .line 676
    .line 677
    new-instance v7, LUd/n;

    .line 678
    .line 679
    invoke-direct {v7, v2, v4, v5}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 680
    .line 681
    .line 682
    goto :goto_3

    .line 683
    :cond_d
    new-instance v7, LUd/s;

    .line 684
    .line 685
    invoke-direct {v7, v2, v4, v5}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 686
    .line 687
    .line 688
    goto :goto_3

    .line 689
    :goto_4
    invoke-virtual/range {v22 .. v22}, LXd/f;->i()Ljava/util/Map;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    const-string v2, "watchPositionImplAsync"

    .line 697
    .line 698
    new-instance v4, LUd/f;

    .line 699
    .line 700
    invoke-virtual/range {v22 .. v22}, LXd/f;->k()Lce/a0;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    new-instance v7, Lkotlin/Pair;

    .line 705
    .line 706
    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v19 .. v19}, Lce/d;->a()Ljava/util/Map;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    check-cast v7, Lce/b;

    .line 722
    .line 723
    if-nez v7, :cond_e

    .line 724
    .line 725
    sget-object v7, Lme/t$F;->z:Lme/t$F;

    .line 726
    .line 727
    new-instance v8, Lce/b;

    .line 728
    .line 729
    new-instance v9, Lce/P;

    .line 730
    .line 731
    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    move-object/from16 v25, v12

    .line 736
    .line 737
    const/4 v12, 0x0

    .line 738
    invoke-direct {v9, v10, v12, v7}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 739
    .line 740
    .line 741
    invoke-direct {v8, v9, v5}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 742
    .line 743
    .line 744
    move-object v7, v8

    .line 745
    goto :goto_5

    .line 746
    :cond_e
    move-object/from16 v25, v12

    .line 747
    .line 748
    :goto_5
    new-instance v8, Lkotlin/Pair;

    .line 749
    .line 750
    invoke-static/range {v20 .. v20}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v19 .. v19}, Lce/d;->a()Ljava/util/Map;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    check-cast v8, Lce/b;

    .line 766
    .line 767
    if-nez v8, :cond_f

    .line 768
    .line 769
    sget-object v8, Lme/t$G;->z:Lme/t$G;

    .line 770
    .line 771
    new-instance v9, Lce/b;

    .line 772
    .line 773
    new-instance v10, Lce/P;

    .line 774
    .line 775
    invoke-static/range {v20 .. v20}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    move-object/from16 v20, v13

    .line 780
    .line 781
    const/4 v13, 0x0

    .line 782
    invoke-direct {v10, v12, v13, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 783
    .line 784
    .line 785
    invoke-direct {v9, v10, v5}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 786
    .line 787
    .line 788
    move-object v8, v9

    .line 789
    goto :goto_6

    .line 790
    :cond_f
    move-object/from16 v20, v13

    .line 791
    .line 792
    :goto_6
    filled-new-array {v7, v8}, [Lce/b;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    new-instance v7, Lme/t$H;

    .line 797
    .line 798
    invoke-direct {v7, v1}, Lme/t$H;-><init>(Lme/t;)V

    .line 799
    .line 800
    .line 801
    invoke-direct {v4, v2, v5, v7}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v22 .. v22}, LXd/f;->i()Ljava/util/Map;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    const-string v2, "removeWatchAsync"

    .line 812
    .line 813
    move-object/from16 v4, v23

    .line 814
    .line 815
    move-object/from16 v5, v24

    .line 816
    .line 817
    invoke-static {v5, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    if-eqz v7, :cond_10

    .line 822
    .line 823
    new-instance v5, LUd/f;

    .line 824
    .line 825
    const/4 v8, 0x0

    .line 826
    new-array v7, v8, [Lce/b;

    .line 827
    .line 828
    new-instance v8, Lme/t$y;

    .line 829
    .line 830
    invoke-direct {v8, v1}, Lme/t$y;-><init>(Lme/t;)V

    .line 831
    .line 832
    .line 833
    invoke-direct {v5, v2, v7, v8}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 834
    .line 835
    .line 836
    :goto_7
    move-object/from16 v8, v20

    .line 837
    .line 838
    :goto_8
    move-object/from16 v9, v25

    .line 839
    .line 840
    goto/16 :goto_b

    .line 841
    .line 842
    :cond_10
    invoke-virtual/range {v22 .. v22}, LXd/f;->k()Lce/a0;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    new-instance v8, Lkotlin/Pair;

    .line 847
    .line 848
    invoke-static {v5}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v19 .. v19}, Lce/d;->a()Ljava/util/Map;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    check-cast v8, Lce/b;

    .line 864
    .line 865
    if-nez v8, :cond_11

    .line 866
    .line 867
    sget-object v8, Lme/t$z;->z:Lme/t$z;

    .line 868
    .line 869
    new-instance v9, Lce/b;

    .line 870
    .line 871
    new-instance v10, Lce/P;

    .line 872
    .line 873
    invoke-static {v5}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    const/4 v12, 0x0

    .line 878
    invoke-direct {v10, v5, v12, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 879
    .line 880
    .line 881
    invoke-direct {v9, v10, v7}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 882
    .line 883
    .line 884
    move-object v8, v9

    .line 885
    :cond_11
    filled-new-array {v8}, [Lce/b;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    new-instance v7, Lme/t$A;

    .line 890
    .line 891
    invoke-direct {v7, v1}, Lme/t$A;-><init>(Lme/t;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v6, v11}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v8

    .line 898
    if-eqz v8, :cond_12

    .line 899
    .line 900
    new-instance v8, LUd/l;

    .line 901
    .line 902
    invoke-direct {v8, v2, v5, v7}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 903
    .line 904
    .line 905
    :goto_9
    move-object v5, v8

    .line 906
    goto :goto_7

    .line 907
    :cond_12
    invoke-static {v6, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    if-eqz v8, :cond_13

    .line 912
    .line 913
    new-instance v8, LUd/h;

    .line 914
    .line 915
    invoke-direct {v8, v2, v5, v7}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 916
    .line 917
    .line 918
    goto :goto_9

    .line 919
    :cond_13
    invoke-static {v6, v14}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    if-eqz v8, :cond_14

    .line 924
    .line 925
    new-instance v8, LUd/i;

    .line 926
    .line 927
    invoke-direct {v8, v2, v5, v7}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 928
    .line 929
    .line 930
    goto :goto_9

    .line 931
    :cond_14
    move-object/from16 v8, v20

    .line 932
    .line 933
    invoke-static {v6, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v9

    .line 937
    if-eqz v9, :cond_15

    .line 938
    .line 939
    new-instance v9, LUd/j;

    .line 940
    .line 941
    invoke-direct {v9, v2, v5, v7}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 942
    .line 943
    .line 944
    move-object v5, v9

    .line 945
    goto :goto_8

    .line 946
    :cond_15
    move-object/from16 v9, v25

    .line 947
    .line 948
    invoke-static {v6, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v10

    .line 952
    if-eqz v10, :cond_16

    .line 953
    .line 954
    new-instance v10, LUd/n;

    .line 955
    .line 956
    invoke-direct {v10, v2, v5, v7}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 957
    .line 958
    .line 959
    :goto_a
    move-object v5, v10

    .line 960
    goto :goto_b

    .line 961
    :cond_16
    new-instance v10, LUd/s;

    .line 962
    .line 963
    invoke-direct {v10, v2, v5, v7}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 964
    .line 965
    .line 966
    goto :goto_a

    .line 967
    :goto_b
    invoke-virtual/range {v22 .. v22}, LXd/f;->i()Ljava/util/Map;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    invoke-interface {v7, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    const-string v2, "geocodeAsync"

    .line 975
    .line 976
    move-object/from16 v5, v22

    .line 977
    .line 978
    invoke-virtual {v5, v2}, LXd/f;->b(Ljava/lang/String;)LUd/b;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    new-instance v7, LUd/p;

    .line 983
    .line 984
    invoke-virtual {v2}, LUd/b;->c()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    invoke-virtual {v2}, LUd/b;->b()Lce/a0;

    .line 989
    .line 990
    .line 991
    move-result-object v12

    .line 992
    new-instance v13, Lkotlin/Pair;

    .line 993
    .line 994
    move-object/from16 v23, v4

    .line 995
    .line 996
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-direct {v13, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual/range {v19 .. v19}, Lce/d;->a()Ljava/util/Map;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    check-cast v4, Lce/b;

    .line 1012
    .line 1013
    if-nez v4, :cond_17

    .line 1014
    .line 1015
    sget-object v4, Lme/t$U;->z:Lme/t$U;

    .line 1016
    .line 1017
    new-instance v13, Lce/b;

    .line 1018
    .line 1019
    move-object/from16 v20, v6

    .line 1020
    .line 1021
    new-instance v6, Lce/P;

    .line 1022
    .line 1023
    move-object/from16 v25, v9

    .line 1024
    .line 1025
    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    move-object/from16 v22, v8

    .line 1030
    .line 1031
    const/4 v8, 0x0

    .line 1032
    invoke-direct {v6, v9, v8, v4}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-direct {v13, v6, v12}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1036
    .line 1037
    .line 1038
    move-object v4, v13

    .line 1039
    goto :goto_c

    .line 1040
    :cond_17
    move-object/from16 v20, v6

    .line 1041
    .line 1042
    move-object/from16 v22, v8

    .line 1043
    .line 1044
    move-object/from16 v25, v9

    .line 1045
    .line 1046
    :goto_c
    filled-new-array {v4}, [Lce/b;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    new-instance v6, Lme/t$I;

    .line 1051
    .line 1052
    const/4 v8, 0x0

    .line 1053
    invoke-direct {v6, v8, v1}, Lme/t$I;-><init>(LMe/e;Lme/t;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-direct {v7, v10, v4, v6}, LUd/p;-><init>(Ljava/lang/String;[Lce/b;LWe/o;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v2, v7}, LUd/b;->d(LUd/g;)V

    .line 1060
    .line 1061
    .line 1062
    const-string v2, "reverseGeocodeAsync"

    .line 1063
    .line 1064
    invoke-virtual {v5, v2}, LXd/f;->b(Ljava/lang/String;)LUd/b;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    new-instance v4, LUd/p;

    .line 1069
    .line 1070
    invoke-virtual {v2}, LUd/b;->c()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    invoke-virtual {v2}, LUd/b;->b()Lce/a0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    new-instance v8, Lkotlin/Pair;

    .line 1079
    .line 1080
    invoke-static/range {v18 .. v18}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v9

    .line 1084
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual/range {v19 .. v19}, Lce/d;->a()Ljava/util/Map;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v9

    .line 1091
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    check-cast v8, Lce/b;

    .line 1096
    .line 1097
    if-nez v8, :cond_18

    .line 1098
    .line 1099
    sget-object v8, Lme/t$J;->z:Lme/t$J;

    .line 1100
    .line 1101
    new-instance v9, Lce/b;

    .line 1102
    .line 1103
    new-instance v10, Lce/P;

    .line 1104
    .line 1105
    invoke-static/range {v18 .. v18}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v12

    .line 1109
    const/4 v13, 0x0

    .line 1110
    invoke-direct {v10, v12, v13, v8}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-direct {v9, v10, v7}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1114
    .line 1115
    .line 1116
    move-object v8, v9

    .line 1117
    :cond_18
    filled-new-array {v8}, [Lce/b;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v7

    .line 1121
    new-instance v8, Lme/t$K;

    .line 1122
    .line 1123
    const/4 v9, 0x0

    .line 1124
    invoke-direct {v8, v9, v1}, Lme/t$K;-><init>(LMe/e;Lme/t;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-direct {v4, v6, v7, v8}, LUd/p;-><init>(Ljava/lang/String;[Lce/b;LWe/o;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2, v4}, LUd/b;->d(LUd/g;)V

    .line 1131
    .line 1132
    .line 1133
    const-string v2, "enableNetworkProviderAsync"

    .line 1134
    .line 1135
    invoke-virtual {v5, v2}, LXd/f;->b(Ljava/lang/String;)LUd/b;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    new-instance v4, LUd/p;

    .line 1140
    .line 1141
    invoke-virtual {v2}, LUd/b;->c()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    const/4 v8, 0x0

    .line 1146
    new-array v7, v8, [Lce/b;

    .line 1147
    .line 1148
    new-instance v8, Lme/t$L;

    .line 1149
    .line 1150
    const/4 v9, 0x0

    .line 1151
    invoke-direct {v8, v9, v1}, Lme/t$L;-><init>(LMe/e;Lme/t;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-direct {v4, v6, v7, v8}, LUd/p;-><init>(Ljava/lang/String;[Lce/b;LWe/o;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2, v4}, LUd/b;->d(LUd/g;)V

    .line 1158
    .line 1159
    .line 1160
    const-string v2, "hasServicesEnabledAsync"

    .line 1161
    .line 1162
    const/4 v8, 0x0

    .line 1163
    new-array v4, v8, [Lce/b;

    .line 1164
    .line 1165
    new-instance v6, Lme/t$B;

    .line 1166
    .line 1167
    invoke-direct {v6, v1}, Lme/t$B;-><init>(Lme/t;)V

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v7, v21

    .line 1171
    .line 1172
    invoke-static {v7, v11}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v8

    .line 1176
    if-eqz v8, :cond_19

    .line 1177
    .line 1178
    new-instance v8, LUd/l;

    .line 1179
    .line 1180
    invoke-direct {v8, v2, v4, v6}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1181
    .line 1182
    .line 1183
    :goto_d
    move-object v10, v8

    .line 1184
    move-object/from16 v8, v22

    .line 1185
    .line 1186
    :goto_e
    move-object/from16 v9, v25

    .line 1187
    .line 1188
    goto :goto_f

    .line 1189
    :cond_19
    invoke-static {v7, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v8

    .line 1193
    if-eqz v8, :cond_1a

    .line 1194
    .line 1195
    new-instance v8, LUd/h;

    .line 1196
    .line 1197
    invoke-direct {v8, v2, v4, v6}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_d

    .line 1201
    :cond_1a
    invoke-static {v7, v14}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v8

    .line 1205
    if-eqz v8, :cond_1b

    .line 1206
    .line 1207
    new-instance v8, LUd/i;

    .line 1208
    .line 1209
    invoke-direct {v8, v2, v4, v6}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_d

    .line 1213
    :cond_1b
    move-object/from16 v8, v22

    .line 1214
    .line 1215
    invoke-static {v7, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v9

    .line 1219
    if-eqz v9, :cond_1c

    .line 1220
    .line 1221
    new-instance v9, LUd/j;

    .line 1222
    .line 1223
    invoke-direct {v9, v2, v4, v6}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1224
    .line 1225
    .line 1226
    move-object v10, v9

    .line 1227
    goto :goto_e

    .line 1228
    :cond_1c
    move-object/from16 v9, v25

    .line 1229
    .line 1230
    invoke-static {v7, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v10

    .line 1234
    if-eqz v10, :cond_1d

    .line 1235
    .line 1236
    new-instance v10, LUd/n;

    .line 1237
    .line 1238
    invoke-direct {v10, v2, v4, v6}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_f

    .line 1242
    :cond_1d
    new-instance v10, LUd/s;

    .line 1243
    .line 1244
    invoke-direct {v10, v2, v4, v6}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1245
    .line 1246
    .line 1247
    :goto_f
    invoke-virtual {v5}, LXd/f;->i()Ljava/util/Map;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    invoke-interface {v4, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    const-string v2, "startLocationUpdatesAsync"

    .line 1255
    .line 1256
    invoke-virtual {v5}, LXd/f;->k()Lce/a0;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    new-instance v6, Lkotlin/Pair;

    .line 1261
    .line 1262
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v10

    .line 1266
    invoke-direct {v6, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual/range {v19 .. v19}, Lce/d;->a()Ljava/util/Map;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v10

    .line 1273
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    check-cast v6, Lce/b;

    .line 1278
    .line 1279
    if-nez v6, :cond_1e

    .line 1280
    .line 1281
    sget-object v6, Lme/t$C;->z:Lme/t$C;

    .line 1282
    .line 1283
    new-instance v10, Lce/b;

    .line 1284
    .line 1285
    new-instance v12, Lce/P;

    .line 1286
    .line 1287
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v13

    .line 1291
    move-object/from16 v22, v5

    .line 1292
    .line 1293
    const/4 v5, 0x0

    .line 1294
    invoke-direct {v12, v13, v5, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-direct {v10, v12, v4}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1298
    .line 1299
    .line 1300
    move-object v6, v10

    .line 1301
    goto :goto_10

    .line 1302
    :cond_1e
    move-object/from16 v22, v5

    .line 1303
    .line 1304
    :goto_10
    new-instance v5, Lkotlin/Pair;

    .line 1305
    .line 1306
    invoke-static/range {v17 .. v17}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v10

    .line 1310
    invoke-direct {v5, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual/range {v19 .. v19}, Lce/d;->a()Ljava/util/Map;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v10

    .line 1317
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    check-cast v5, Lce/b;

    .line 1322
    .line 1323
    if-nez v5, :cond_1f

    .line 1324
    .line 1325
    sget-object v5, Lme/t$d;->z:Lme/t$d;

    .line 1326
    .line 1327
    new-instance v10, Lce/b;

    .line 1328
    .line 1329
    new-instance v12, Lce/P;

    .line 1330
    .line 1331
    invoke-static/range {v17 .. v17}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v13

    .line 1335
    move-object/from16 v21, v7

    .line 1336
    .line 1337
    const/4 v7, 0x0

    .line 1338
    invoke-direct {v12, v13, v7, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-direct {v10, v12, v4}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1342
    .line 1343
    .line 1344
    move-object v5, v10

    .line 1345
    goto :goto_11

    .line 1346
    :cond_1f
    move-object/from16 v21, v7

    .line 1347
    .line 1348
    :goto_11
    filled-new-array {v6, v5}, [Lce/b;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    new-instance v5, Lme/t$e;

    .line 1353
    .line 1354
    invoke-direct {v5, v1}, Lme/t$e;-><init>(Lme/t;)V

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v6, v20

    .line 1358
    .line 1359
    invoke-static {v6, v11}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v7

    .line 1363
    if-eqz v7, :cond_20

    .line 1364
    .line 1365
    new-instance v7, LUd/l;

    .line 1366
    .line 1367
    invoke-direct {v7, v2, v4, v5}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_12

    .line 1371
    :cond_20
    invoke-static {v6, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v7

    .line 1375
    if-eqz v7, :cond_21

    .line 1376
    .line 1377
    new-instance v7, LUd/h;

    .line 1378
    .line 1379
    invoke-direct {v7, v2, v4, v5}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_12

    .line 1383
    :cond_21
    invoke-static {v6, v14}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v7

    .line 1387
    if-eqz v7, :cond_22

    .line 1388
    .line 1389
    new-instance v7, LUd/i;

    .line 1390
    .line 1391
    invoke-direct {v7, v2, v4, v5}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_12

    .line 1395
    :cond_22
    invoke-static {v6, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v7

    .line 1399
    if-eqz v7, :cond_23

    .line 1400
    .line 1401
    new-instance v7, LUd/j;

    .line 1402
    .line 1403
    invoke-direct {v7, v2, v4, v5}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_12

    .line 1407
    :cond_23
    invoke-static {v6, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v7

    .line 1411
    if-eqz v7, :cond_24

    .line 1412
    .line 1413
    new-instance v7, LUd/n;

    .line 1414
    .line 1415
    invoke-direct {v7, v2, v4, v5}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_12

    .line 1419
    :cond_24
    new-instance v7, LUd/s;

    .line 1420
    .line 1421
    invoke-direct {v7, v2, v4, v5}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1422
    .line 1423
    .line 1424
    :goto_12
    invoke-virtual/range {v22 .. v22}, LXd/f;->i()Ljava/util/Map;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    const-string v2, "stopLocationUpdatesAsync"

    .line 1432
    .line 1433
    move-object/from16 v4, v23

    .line 1434
    .line 1435
    invoke-static {v9, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    if-eqz v5, :cond_25

    .line 1440
    .line 1441
    new-instance v5, LUd/f;

    .line 1442
    .line 1443
    const/4 v12, 0x0

    .line 1444
    new-array v7, v12, [Lce/b;

    .line 1445
    .line 1446
    new-instance v10, Lme/t$f;

    .line 1447
    .line 1448
    invoke-direct {v10, v1}, Lme/t$f;-><init>(Lme/t;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-direct {v5, v2, v7, v10}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v16, v3

    .line 1455
    .line 1456
    goto/16 :goto_15

    .line 1457
    .line 1458
    :cond_25
    invoke-virtual/range {v22 .. v22}, LXd/f;->k()Lce/a0;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v5

    .line 1462
    new-instance v7, Lkotlin/Pair;

    .line 1463
    .line 1464
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v10

    .line 1468
    invoke-direct {v7, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual/range {v19 .. v19}, Lce/d;->a()Ljava/util/Map;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v10

    .line 1475
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v7

    .line 1479
    check-cast v7, Lce/b;

    .line 1480
    .line 1481
    if-nez v7, :cond_26

    .line 1482
    .line 1483
    sget-object v7, Lme/t$g;->z:Lme/t$g;

    .line 1484
    .line 1485
    new-instance v10, Lce/b;

    .line 1486
    .line 1487
    new-instance v12, Lce/P;

    .line 1488
    .line 1489
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v13

    .line 1493
    move-object/from16 v16, v3

    .line 1494
    .line 1495
    const/4 v3, 0x0

    .line 1496
    invoke-direct {v12, v13, v3, v7}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-direct {v10, v12, v5}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1500
    .line 1501
    .line 1502
    move-object v7, v10

    .line 1503
    goto :goto_13

    .line 1504
    :cond_26
    move-object/from16 v16, v3

    .line 1505
    .line 1506
    :goto_13
    filled-new-array {v7}, [Lce/b;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    new-instance v5, Lme/t$h;

    .line 1511
    .line 1512
    invoke-direct {v5, v1}, Lme/t$h;-><init>(Lme/t;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v6, v11}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v7

    .line 1519
    if-eqz v7, :cond_27

    .line 1520
    .line 1521
    new-instance v7, LUd/l;

    .line 1522
    .line 1523
    invoke-direct {v7, v2, v3, v5}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1524
    .line 1525
    .line 1526
    :goto_14
    move-object v5, v7

    .line 1527
    goto :goto_15

    .line 1528
    :cond_27
    invoke-static {v6, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v7

    .line 1532
    if-eqz v7, :cond_28

    .line 1533
    .line 1534
    new-instance v7, LUd/h;

    .line 1535
    .line 1536
    invoke-direct {v7, v2, v3, v5}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_14

    .line 1540
    :cond_28
    invoke-static {v6, v14}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v7

    .line 1544
    if-eqz v7, :cond_29

    .line 1545
    .line 1546
    new-instance v7, LUd/i;

    .line 1547
    .line 1548
    invoke-direct {v7, v2, v3, v5}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_14

    .line 1552
    :cond_29
    invoke-static {v6, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v7

    .line 1556
    if-eqz v7, :cond_2a

    .line 1557
    .line 1558
    new-instance v7, LUd/j;

    .line 1559
    .line 1560
    invoke-direct {v7, v2, v3, v5}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_14

    .line 1564
    :cond_2a
    invoke-static {v6, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v7

    .line 1568
    if-eqz v7, :cond_2b

    .line 1569
    .line 1570
    new-instance v7, LUd/n;

    .line 1571
    .line 1572
    invoke-direct {v7, v2, v3, v5}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_14

    .line 1576
    :cond_2b
    new-instance v7, LUd/s;

    .line 1577
    .line 1578
    invoke-direct {v7, v2, v3, v5}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_14

    .line 1582
    :goto_15
    invoke-virtual/range {v22 .. v22}, LXd/f;->i()Ljava/util/Map;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    const-string v2, "hasStartedLocationUpdatesAsync"

    .line 1590
    .line 1591
    invoke-static {v9, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    if-eqz v3, :cond_2c

    .line 1596
    .line 1597
    new-instance v3, LUd/f;

    .line 1598
    .line 1599
    const/4 v12, 0x0

    .line 1600
    new-array v5, v12, [Lce/b;

    .line 1601
    .line 1602
    new-instance v7, Lme/t$i;

    .line 1603
    .line 1604
    invoke-direct {v7, v1}, Lme/t$i;-><init>(Lme/t;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-direct {v3, v2, v5, v7}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 1608
    .line 1609
    .line 1610
    move-object/from16 v23, v4

    .line 1611
    .line 1612
    move-object/from16 v10, v16

    .line 1613
    .line 1614
    move-object/from16 v7, v21

    .line 1615
    .line 1616
    goto/16 :goto_18

    .line 1617
    .line 1618
    :cond_2c
    invoke-virtual/range {v22 .. v22}, LXd/f;->k()Lce/a0;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v3

    .line 1622
    new-instance v5, Lkotlin/Pair;

    .line 1623
    .line 1624
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v7

    .line 1628
    move-object/from16 v10, v16

    .line 1629
    .line 1630
    invoke-direct {v5, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual/range {v19 .. v19}, Lce/d;->a()Ljava/util/Map;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v7

    .line 1637
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v5

    .line 1641
    check-cast v5, Lce/b;

    .line 1642
    .line 1643
    if-nez v5, :cond_2d

    .line 1644
    .line 1645
    sget-object v5, Lme/t$j;->z:Lme/t$j;

    .line 1646
    .line 1647
    new-instance v7, Lce/b;

    .line 1648
    .line 1649
    new-instance v12, Lce/P;

    .line 1650
    .line 1651
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v13

    .line 1655
    move-object/from16 v23, v4

    .line 1656
    .line 1657
    const/4 v4, 0x0

    .line 1658
    invoke-direct {v12, v13, v4, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-direct {v7, v12, v3}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1662
    .line 1663
    .line 1664
    move-object v5, v7

    .line 1665
    goto :goto_16

    .line 1666
    :cond_2d
    move-object/from16 v23, v4

    .line 1667
    .line 1668
    :goto_16
    filled-new-array {v5}, [Lce/b;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    new-instance v4, Lme/t$k;

    .line 1673
    .line 1674
    invoke-direct {v4, v1}, Lme/t$k;-><init>(Lme/t;)V

    .line 1675
    .line 1676
    .line 1677
    move-object/from16 v7, v21

    .line 1678
    .line 1679
    invoke-static {v7, v11}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v5

    .line 1683
    if-eqz v5, :cond_2e

    .line 1684
    .line 1685
    new-instance v5, LUd/l;

    .line 1686
    .line 1687
    invoke-direct {v5, v2, v3, v4}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1688
    .line 1689
    .line 1690
    :goto_17
    move-object v3, v5

    .line 1691
    goto :goto_18

    .line 1692
    :cond_2e
    invoke-static {v7, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v5

    .line 1696
    if-eqz v5, :cond_2f

    .line 1697
    .line 1698
    new-instance v5, LUd/h;

    .line 1699
    .line 1700
    invoke-direct {v5, v2, v3, v4}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_17

    .line 1704
    :cond_2f
    invoke-static {v7, v14}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v5

    .line 1708
    if-eqz v5, :cond_30

    .line 1709
    .line 1710
    new-instance v5, LUd/i;

    .line 1711
    .line 1712
    invoke-direct {v5, v2, v3, v4}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1713
    .line 1714
    .line 1715
    goto :goto_17

    .line 1716
    :cond_30
    invoke-static {v7, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v5

    .line 1720
    if-eqz v5, :cond_31

    .line 1721
    .line 1722
    new-instance v5, LUd/j;

    .line 1723
    .line 1724
    invoke-direct {v5, v2, v3, v4}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_17

    .line 1728
    :cond_31
    invoke-static {v7, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v5

    .line 1732
    if-eqz v5, :cond_32

    .line 1733
    .line 1734
    new-instance v5, LUd/n;

    .line 1735
    .line 1736
    invoke-direct {v5, v2, v3, v4}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1737
    .line 1738
    .line 1739
    goto :goto_17

    .line 1740
    :cond_32
    new-instance v5, LUd/s;

    .line 1741
    .line 1742
    invoke-direct {v5, v2, v3, v4}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1743
    .line 1744
    .line 1745
    goto :goto_17

    .line 1746
    :goto_18
    invoke-virtual/range {v22 .. v22}, LXd/f;->i()Ljava/util/Map;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v4

    .line 1750
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    const-string v2, "startGeofencingAsync"

    .line 1754
    .line 1755
    invoke-virtual/range {v22 .. v22}, LXd/f;->k()Lce/a0;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v3

    .line 1759
    new-instance v4, Lkotlin/Pair;

    .line 1760
    .line 1761
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v5

    .line 1765
    invoke-direct {v4, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual/range {v19 .. v19}, Lce/d;->a()Ljava/util/Map;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v5

    .line 1772
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    check-cast v4, Lce/b;

    .line 1777
    .line 1778
    if-nez v4, :cond_33

    .line 1779
    .line 1780
    sget-object v4, Lme/t$l;->z:Lme/t$l;

    .line 1781
    .line 1782
    new-instance v5, Lce/b;

    .line 1783
    .line 1784
    new-instance v12, Lce/P;

    .line 1785
    .line 1786
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v13

    .line 1790
    move-object/from16 v21, v7

    .line 1791
    .line 1792
    const/4 v7, 0x0

    .line 1793
    invoke-direct {v12, v13, v7, v4}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1794
    .line 1795
    .line 1796
    invoke-direct {v5, v12, v3}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1797
    .line 1798
    .line 1799
    move-object v4, v5

    .line 1800
    goto :goto_19

    .line 1801
    :cond_33
    move-object/from16 v21, v7

    .line 1802
    .line 1803
    :goto_19
    new-instance v5, Lkotlin/Pair;

    .line 1804
    .line 1805
    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v7

    .line 1809
    invoke-direct {v5, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual/range {v19 .. v19}, Lce/d;->a()Ljava/util/Map;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v7

    .line 1816
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v5

    .line 1820
    check-cast v5, Lce/b;

    .line 1821
    .line 1822
    if-nez v5, :cond_34

    .line 1823
    .line 1824
    sget-object v5, Lme/t$m;->z:Lme/t$m;

    .line 1825
    .line 1826
    new-instance v7, Lce/b;

    .line 1827
    .line 1828
    new-instance v12, Lce/P;

    .line 1829
    .line 1830
    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    const/4 v13, 0x0

    .line 1835
    invoke-direct {v12, v0, v13, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-direct {v7, v12, v3}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1839
    .line 1840
    .line 1841
    move-object v5, v7

    .line 1842
    :cond_34
    filled-new-array {v4, v5}, [Lce/b;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    new-instance v3, Lme/t$o;

    .line 1847
    .line 1848
    invoke-direct {v3, v1}, Lme/t$o;-><init>(Lme/t;)V

    .line 1849
    .line 1850
    .line 1851
    invoke-static {v6, v11}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v4

    .line 1855
    if-eqz v4, :cond_35

    .line 1856
    .line 1857
    new-instance v4, LUd/l;

    .line 1858
    .line 1859
    invoke-direct {v4, v2, v0, v3}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1860
    .line 1861
    .line 1862
    goto :goto_1a

    .line 1863
    :cond_35
    invoke-static {v6, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v4

    .line 1867
    if-eqz v4, :cond_36

    .line 1868
    .line 1869
    new-instance v4, LUd/h;

    .line 1870
    .line 1871
    invoke-direct {v4, v2, v0, v3}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1872
    .line 1873
    .line 1874
    goto :goto_1a

    .line 1875
    :cond_36
    invoke-static {v6, v14}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v4

    .line 1879
    if-eqz v4, :cond_37

    .line 1880
    .line 1881
    new-instance v4, LUd/i;

    .line 1882
    .line 1883
    invoke-direct {v4, v2, v0, v3}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_1a

    .line 1887
    :cond_37
    invoke-static {v6, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v4

    .line 1891
    if-eqz v4, :cond_38

    .line 1892
    .line 1893
    new-instance v4, LUd/j;

    .line 1894
    .line 1895
    invoke-direct {v4, v2, v0, v3}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1896
    .line 1897
    .line 1898
    goto :goto_1a

    .line 1899
    :cond_38
    invoke-static {v6, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v4

    .line 1903
    if-eqz v4, :cond_39

    .line 1904
    .line 1905
    new-instance v4, LUd/n;

    .line 1906
    .line 1907
    invoke-direct {v4, v2, v0, v3}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_1a

    .line 1911
    :cond_39
    new-instance v4, LUd/s;

    .line 1912
    .line 1913
    invoke-direct {v4, v2, v0, v3}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 1914
    .line 1915
    .line 1916
    :goto_1a
    invoke-virtual/range {v22 .. v22}, LXd/f;->i()Ljava/util/Map;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    const-string v0, "hasStartedGeofencingAsync"

    .line 1924
    .line 1925
    move-object/from16 v4, v23

    .line 1926
    .line 1927
    invoke-static {v9, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v2

    .line 1931
    if-eqz v2, :cond_3a

    .line 1932
    .line 1933
    new-instance v2, LUd/f;

    .line 1934
    .line 1935
    const/4 v12, 0x0

    .line 1936
    new-array v3, v12, [Lce/b;

    .line 1937
    .line 1938
    new-instance v5, Lme/t$p;

    .line 1939
    .line 1940
    invoke-direct {v5, v1}, Lme/t$p;-><init>(Lme/t;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-direct {v2, v0, v3, v5}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 1944
    .line 1945
    .line 1946
    goto/16 :goto_1c

    .line 1947
    .line 1948
    :cond_3a
    invoke-virtual/range {v22 .. v22}, LXd/f;->k()Lce/a0;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    new-instance v3, Lkotlin/Pair;

    .line 1953
    .line 1954
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v5

    .line 1958
    invoke-direct {v3, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual/range {v19 .. v19}, Lce/d;->a()Ljava/util/Map;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v5

    .line 1965
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v3

    .line 1969
    check-cast v3, Lce/b;

    .line 1970
    .line 1971
    if-nez v3, :cond_3b

    .line 1972
    .line 1973
    sget-object v3, Lme/t$q;->z:Lme/t$q;

    .line 1974
    .line 1975
    new-instance v5, Lce/b;

    .line 1976
    .line 1977
    new-instance v7, Lce/P;

    .line 1978
    .line 1979
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v12

    .line 1983
    const/4 v13, 0x0

    .line 1984
    invoke-direct {v7, v12, v13, v3}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 1985
    .line 1986
    .line 1987
    invoke-direct {v5, v7, v2}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 1988
    .line 1989
    .line 1990
    move-object v3, v5

    .line 1991
    :cond_3b
    filled-new-array {v3}, [Lce/b;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v2

    .line 1995
    new-instance v3, Lme/t$r;

    .line 1996
    .line 1997
    invoke-direct {v3, v1}, Lme/t$r;-><init>(Lme/t;)V

    .line 1998
    .line 1999
    .line 2000
    move-object/from16 v7, v21

    .line 2001
    .line 2002
    invoke-static {v7, v11}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v5

    .line 2006
    if-eqz v5, :cond_3c

    .line 2007
    .line 2008
    new-instance v5, LUd/l;

    .line 2009
    .line 2010
    invoke-direct {v5, v0, v2, v3}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2011
    .line 2012
    .line 2013
    :goto_1b
    move-object v2, v5

    .line 2014
    goto :goto_1c

    .line 2015
    :cond_3c
    invoke-static {v7, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v5

    .line 2019
    if-eqz v5, :cond_3d

    .line 2020
    .line 2021
    new-instance v5, LUd/h;

    .line 2022
    .line 2023
    invoke-direct {v5, v0, v2, v3}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2024
    .line 2025
    .line 2026
    goto :goto_1b

    .line 2027
    :cond_3d
    invoke-static {v7, v14}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v5

    .line 2031
    if-eqz v5, :cond_3e

    .line 2032
    .line 2033
    new-instance v5, LUd/i;

    .line 2034
    .line 2035
    invoke-direct {v5, v0, v2, v3}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2036
    .line 2037
    .line 2038
    goto :goto_1b

    .line 2039
    :cond_3e
    invoke-static {v7, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v5

    .line 2043
    if-eqz v5, :cond_3f

    .line 2044
    .line 2045
    new-instance v5, LUd/j;

    .line 2046
    .line 2047
    invoke-direct {v5, v0, v2, v3}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2048
    .line 2049
    .line 2050
    goto :goto_1b

    .line 2051
    :cond_3f
    invoke-static {v7, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v5

    .line 2055
    if-eqz v5, :cond_40

    .line 2056
    .line 2057
    new-instance v5, LUd/n;

    .line 2058
    .line 2059
    invoke-direct {v5, v0, v2, v3}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2060
    .line 2061
    .line 2062
    goto :goto_1b

    .line 2063
    :cond_40
    new-instance v5, LUd/s;

    .line 2064
    .line 2065
    invoke-direct {v5, v0, v2, v3}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2066
    .line 2067
    .line 2068
    goto :goto_1b

    .line 2069
    :goto_1c
    invoke-virtual/range {v22 .. v22}, LXd/f;->i()Ljava/util/Map;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v3

    .line 2073
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    const-string v0, "stopGeofencingAsync"

    .line 2077
    .line 2078
    invoke-static {v9, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2079
    .line 2080
    .line 2081
    move-result v2

    .line 2082
    if-eqz v2, :cond_41

    .line 2083
    .line 2084
    new-instance v2, LUd/f;

    .line 2085
    .line 2086
    const/4 v14, 0x0

    .line 2087
    new-array v3, v14, [Lce/b;

    .line 2088
    .line 2089
    new-instance v4, Lme/t$s;

    .line 2090
    .line 2091
    invoke-direct {v4, v1}, Lme/t$s;-><init>(Lme/t;)V

    .line 2092
    .line 2093
    .line 2094
    invoke-direct {v2, v0, v3, v4}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 2095
    .line 2096
    .line 2097
    goto/16 :goto_1e

    .line 2098
    .line 2099
    :cond_41
    invoke-virtual/range {v22 .. v22}, LXd/f;->k()Lce/a0;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v2

    .line 2103
    new-instance v3, Lkotlin/Pair;

    .line 2104
    .line 2105
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v4

    .line 2109
    invoke-direct {v3, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual/range {v19 .. v19}, Lce/d;->a()Ljava/util/Map;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v4

    .line 2116
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v3

    .line 2120
    check-cast v3, Lce/b;

    .line 2121
    .line 2122
    if-nez v3, :cond_42

    .line 2123
    .line 2124
    sget-object v3, Lme/t$t;->z:Lme/t$t;

    .line 2125
    .line 2126
    new-instance v4, Lce/b;

    .line 2127
    .line 2128
    new-instance v5, Lce/P;

    .line 2129
    .line 2130
    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v7

    .line 2134
    const/4 v12, 0x0

    .line 2135
    invoke-direct {v5, v7, v12, v3}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 2136
    .line 2137
    .line 2138
    invoke-direct {v4, v5, v2}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 2139
    .line 2140
    .line 2141
    move-object v3, v4

    .line 2142
    :cond_42
    filled-new-array {v3}, [Lce/b;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v2

    .line 2146
    new-instance v3, Lme/t$u;

    .line 2147
    .line 2148
    invoke-direct {v3, v1}, Lme/t$u;-><init>(Lme/t;)V

    .line 2149
    .line 2150
    .line 2151
    invoke-static {v6, v11}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2152
    .line 2153
    .line 2154
    move-result v4

    .line 2155
    if-eqz v4, :cond_43

    .line 2156
    .line 2157
    new-instance v4, LUd/l;

    .line 2158
    .line 2159
    invoke-direct {v4, v0, v2, v3}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2160
    .line 2161
    .line 2162
    :goto_1d
    move-object v2, v4

    .line 2163
    goto :goto_1e

    .line 2164
    :cond_43
    invoke-static {v6, v15}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2165
    .line 2166
    .line 2167
    move-result v4

    .line 2168
    if-eqz v4, :cond_44

    .line 2169
    .line 2170
    new-instance v4, LUd/h;

    .line 2171
    .line 2172
    invoke-direct {v4, v0, v2, v3}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2173
    .line 2174
    .line 2175
    goto :goto_1d

    .line 2176
    :cond_44
    invoke-static {v6, v14}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v4

    .line 2180
    if-eqz v4, :cond_45

    .line 2181
    .line 2182
    new-instance v4, LUd/i;

    .line 2183
    .line 2184
    invoke-direct {v4, v0, v2, v3}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2185
    .line 2186
    .line 2187
    goto :goto_1d

    .line 2188
    :cond_45
    invoke-static {v6, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v4

    .line 2192
    if-eqz v4, :cond_46

    .line 2193
    .line 2194
    new-instance v4, LUd/j;

    .line 2195
    .line 2196
    invoke-direct {v4, v0, v2, v3}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2197
    .line 2198
    .line 2199
    goto :goto_1d

    .line 2200
    :cond_46
    invoke-static {v6, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2201
    .line 2202
    .line 2203
    move-result v4

    .line 2204
    if-eqz v4, :cond_47

    .line 2205
    .line 2206
    new-instance v4, LUd/n;

    .line 2207
    .line 2208
    invoke-direct {v4, v0, v2, v3}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2209
    .line 2210
    .line 2211
    goto :goto_1d

    .line 2212
    :cond_47
    new-instance v4, LUd/s;

    .line 2213
    .line 2214
    invoke-direct {v4, v0, v2, v3}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 2215
    .line 2216
    .line 2217
    goto :goto_1d

    .line 2218
    :goto_1e
    invoke-virtual/range {v22 .. v22}, LXd/f;->i()Ljava/util/Map;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v3

    .line 2222
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual/range {v22 .. v22}, LWd/a;->t()Ljava/util/Map;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    sget-object v2, LSd/e;->B:LSd/e;

    .line 2230
    .line 2231
    new-instance v3, LSd/a;

    .line 2232
    .line 2233
    new-instance v4, Lme/t$W;

    .line 2234
    .line 2235
    invoke-direct {v4}, Lme/t$W;-><init>()V

    .line 2236
    .line 2237
    .line 2238
    invoke-direct {v3, v2, v4}, LSd/a;-><init>(LSd/e;LWe/a;)V

    .line 2239
    .line 2240
    .line 2241
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual/range {v22 .. v22}, LWd/a;->t()Ljava/util/Map;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    sget-object v2, LSd/e;->C:LSd/e;

    .line 2249
    .line 2250
    new-instance v3, LSd/a;

    .line 2251
    .line 2252
    new-instance v4, Lme/t$V;

    .line 2253
    .line 2254
    invoke-direct {v4}, Lme/t$V;-><init>()V

    .line 2255
    .line 2256
    .line 2257
    invoke-direct {v3, v2, v4}, LSd/a;-><init>(LSd/e;LWe/a;)V

    .line 2258
    .line 2259
    .line 2260
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual/range {v22 .. v22}, LWd/a;->r()LWd/e;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2267
    invoke-static {}, Lx4/a;->f()V

    .line 2268
    .line 2269
    .line 2270
    return-object v0

    .line 2271
    :goto_1f
    invoke-static {}, Lx4/a;->f()V

    .line 2272
    .line 2273
    .line 2274
    throw v0
.end method

.method public final k0(Lcom/google/android/gms/location/LocationRequest;Ljava/lang/Integer;Lme/v;)V
    .locals 3

    .line 1
    const-string v0, "locationRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callbacks"

    .line 7
    .line 8
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lme/t;->k:LX9/c;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "mLocationProvider"

    .line 16
    .line 17
    invoke-static {v0}, LXe/n;->x(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    new-instance v1, Lme/t$f0;

    .line 22
    .line 23
    invoke-direct {v1, p3}, Lme/t$f0;-><init>(Lme/v;)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lme/t;->e:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lme/t;->f:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {v0, p1, v1, p2}, LX9/c;->j(Lcom/google/android/gms/location/LocationRequest;LX9/j;Landroid/os/Looper;)Lga/l;

    .line 43
    .line 44
    .line 45
    invoke-interface {p3}, Lme/v;->c()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    new-instance p2, Lme/x;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lme/x;-><init>(Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p3, p2}, Lme/v;->b(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    iput p2, p0, Lme/t;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/16 p1, 0x2a

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p3}, Lme/t;->T(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lme/t;->j:Lfd/c;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const-string p1, "mUIManager"

    .line 14
    .line 15
    invoke-static {p1}, LXe/n;->x(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :cond_1
    invoke-interface {p1, p0}, Lfd/c;->b(Led/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/t;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lme/t;->w0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onHostPause()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/t;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lme/t;->w0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onHostResume()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/t;->v0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lme/t;->u0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string v2, "values"

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 16
    .line 17
    invoke-static {p1, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lme/t;->l:[F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 33
    .line 34
    invoke-static {p1, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lme/t;->m:[F

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-direct {p0}, Lme/t;->s0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final r0(ILexpo/modules/location/records/LocationResponse;)V
    .locals 2

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lf2/c;->a()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Lexpo/modules/location/records/LocationResponse;->toBundle$expo_location_release(Ljava/lang/Class;)Landroid/os/BaseBundle;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/os/Bundle;

    .line 17
    .line 18
    const-string v1, "location"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    const-string p2, "watchId"

    .line 24
    .line 25
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string p1, "Expo.locationChanged"

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, LWd/c;->i(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
