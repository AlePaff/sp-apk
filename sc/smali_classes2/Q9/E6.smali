.class public final LQ9/E6;
.super Lz9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LQ9/E6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:Ljava/lang/String;

.field private final B:Ljava/lang/String;

.field private final C:Ljava/lang/String;

.field private final D:Ljava/lang/String;

.field private final E:LQ9/D6;

.field private final F:LQ9/D6;

.field private final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQ9/S6;

    .line 2
    .line 3
    invoke-direct {v0}, LQ9/S6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ9/E6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQ9/D6;LQ9/D6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ9/E6;->z:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LQ9/E6;->A:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LQ9/E6;->B:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, LQ9/E6;->C:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, LQ9/E6;->D:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, LQ9/E6;->E:LQ9/D6;

    .line 15
    .line 16
    iput-object p7, p0, LQ9/E6;->F:LQ9/D6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f()LQ9/D6;
    .locals 1

    .line 1
    iget-object v0, p0, LQ9/E6;->F:LQ9/D6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()LQ9/D6;
    .locals 1

    .line 1
    iget-object v0, p0, LQ9/E6;->E:LQ9/D6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQ9/E6;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQ9/E6;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQ9/E6;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQ9/E6;->D:Ljava/lang/String;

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
    iget-object v1, p0, LQ9/E6;->z:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v1, v3}, Lz9/c;->w(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iget-object v2, p0, LQ9/E6;->A:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v1, v2, v3}, Lz9/c;->w(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    iget-object v2, p0, LQ9/E6;->B:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v1, v2, v3}, Lz9/c;->w(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    iget-object v2, p0, LQ9/E6;->C:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v1, v2, v3}, Lz9/c;->w(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    iget-object v2, p0, LQ9/E6;->D:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v1, v2, v3}, Lz9/c;->w(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    iget-object v2, p0, LQ9/E6;->E:LQ9/D6;

    .line 38
    .line 39
    invoke-static {p1, v1, v2, p2, v3}, Lz9/c;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    iget-object v2, p0, LQ9/E6;->F:LQ9/D6;

    .line 44
    .line 45
    invoke-static {p1, v1, v2, p2, v3}, Lz9/c;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lz9/c;->b(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQ9/E6;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
