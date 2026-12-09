.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;
.super Lz9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:Ljava/lang/String;

.field private final B:Ljava/lang/String;

.field private final C:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v;

.field private final D:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;

.field private final E:[Ljava/lang/String;

.field private final F:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n;

.field private final z:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/K;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u;Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v;[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;[Ljava/lang/String;[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;->z:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;->A:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;->B:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;->C:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;->D:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;->E:[Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;->F:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;->z:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u;

    .line 2
    .line 3
    invoke-static {p1}, Lz9/c;->a(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v0, p2, v3}, Lz9/c;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;->A:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v0, v2, v3}, Lz9/c;->w(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;->B:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v0, v2, v3}, Lz9/c;->w(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;->C:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v;

    .line 26
    .line 27
    invoke-static {p1, v0, v2, p2, v3}, Lz9/c;->z(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;->D:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;

    .line 32
    .line 33
    invoke-static {p1, v0, v2, p2, v3}, Lz9/c;->z(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;->E:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v0, v2, v3}, Lz9/c;->x(Landroid/os/Parcel;I[Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;->F:[Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n;

    .line 44
    .line 45
    invoke-static {p1, v0, v2, p2, v3}, Lz9/c;->z(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lz9/c;->b(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
