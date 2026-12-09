.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;
.super Lz9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:Ljava/lang/String;

.field private final B:Ljava/lang/String;

.field private final C:[B

.field private final D:[Landroid/graphics/Point;

.field private final E:I

.field private final F:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;

.field private final G:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v;

.field private final H:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w;

.field private final I:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y;

.field private final J:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x;

.field private final K:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t;

.field private final L:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/p;

.field private final M:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;

.field private final N:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r;

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/A;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[B[Landroid/graphics/Point;ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/p;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->z:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->A:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->B:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->C:[B

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->D:[Landroid/graphics/Point;

    .line 13
    .line 14
    iput p6, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->E:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->F:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->G:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->H:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->I:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->J:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->K:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->L:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/p;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->M:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->N:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->z:I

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
    invoke-static {p1, v2, v0}, Lz9/c;->n(Landroid/os/Parcel;II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->A:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v2, v0, v3}, Lz9/c;->w(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->B:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v0, v2, v3}, Lz9/c;->w(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->C:[B

    .line 26
    .line 27
    invoke-static {p1, v0, v2, v3}, Lz9/c;->g(Landroid/os/Parcel;I[BZ)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->D:[Landroid/graphics/Point;

    .line 32
    .line 33
    invoke-static {p1, v0, v2, p2, v3}, Lz9/c;->z(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->E:I

    .line 38
    .line 39
    invoke-static {p1, v0, v2}, Lz9/c;->n(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->F:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;

    .line 44
    .line 45
    invoke-static {p1, v0, v2, p2, v3}, Lz9/c;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->G:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v;

    .line 51
    .line 52
    invoke-static {p1, v0, v2, p2, v3}, Lz9/c;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x9

    .line 56
    .line 57
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->H:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w;

    .line 58
    .line 59
    invoke-static {p1, v0, v2, p2, v3}, Lz9/c;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->I:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y;

    .line 65
    .line 66
    invoke-static {p1, v0, v2, p2, v3}, Lz9/c;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->J:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x;

    .line 72
    .line 73
    invoke-static {p1, v0, v2, p2, v3}, Lz9/c;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xc

    .line 77
    .line 78
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->K:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t;

    .line 79
    .line 80
    invoke-static {p1, v0, v2, p2, v3}, Lz9/c;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0xd

    .line 84
    .line 85
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->L:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/p;

    .line 86
    .line 87
    invoke-static {p1, v0, v2, p2, v3}, Lz9/c;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0xe

    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->M:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q;

    .line 93
    .line 94
    invoke-static {p1, v0, v2, p2, v3}, Lz9/c;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0xf

    .line 98
    .line 99
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->N:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r;

    .line 100
    .line 101
    invoke-static {p1, v0, v2, p2, v3}, Lz9/c;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1}, Lz9/c;->b(Landroid/os/Parcel;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
