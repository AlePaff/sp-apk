.class public final Laa/D;
.super Lz9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Laa/D;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:D

.field private final z:Laa/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laa/N;

    .line 2
    .line 3
    invoke-direct {v0}, Laa/N;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laa/D;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Laa/C;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz9/a;-><init>()V

    iput-object p1, p0, Laa/D;->z:Laa/C;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Laa/D;->A:D

    return-void
.end method

.method public constructor <init>(Laa/C;D)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lz9/a;-><init>()V

    const-wide/16 v0, 0x0

    cmpg-double v0, p2, v0

    if-lez v0, :cond_0

    .line 3
    iput-object p1, p0, Laa/D;->z:Laa/C;

    iput-wide p2, p0, Laa/D;->A:D

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "A style must be applied to some segments on a polyline."

    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public f()D
    .locals 2

    .line 1
    iget-wide v0, p0, Laa/D;->A:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()Laa/C;
    .locals 1

    .line 1
    iget-object v0, p0, Laa/D;->z:Laa/C;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lz9/c;->a(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Laa/D;->i()Laa/C;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-static {p1, v3, v1, p2, v2}, Lz9/c;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    invoke-virtual {p0}, Laa/D;->f()D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {p1, p2, v1, v2}, Lz9/c;->h(Landroid/os/Parcel;ID)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lz9/c;->b(Landroid/os/Parcel;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
