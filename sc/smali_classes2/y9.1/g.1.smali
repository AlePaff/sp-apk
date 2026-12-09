.class public Ly9/g;
.super Lz9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly9/g;",
            ">;"
        }
    .end annotation
.end field

.field static final N:[Lcom/google/android/gms/common/api/Scope;

.field static final O:[Lu9/d;


# instance fields
.field final A:I

.field final B:I

.field C:Ljava/lang/String;

.field D:Landroid/os/IBinder;

.field E:[Lcom/google/android/gms/common/api/Scope;

.field F:Landroid/os/Bundle;

.field G:Landroid/accounts/Account;

.field H:[Lu9/d;

.field I:[Lu9/d;

.field final J:Z

.field final K:I

.field L:Z

.field private final M:Ljava/lang/String;

.field final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly9/s0;

    .line 2
    .line 3
    invoke-direct {v0}, Ly9/s0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly9/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    .line 10
    .line 11
    sput-object v1, Ly9/g;->N:[Lcom/google/android/gms/common/api/Scope;

    .line 12
    .line 13
    new-array v0, v0, [Lu9/d;

    .line 14
    .line 15
    sput-object v0, Ly9/g;->O:[Lu9/d;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lu9/d;[Lu9/d;ZIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz9/a;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p6, :cond_0

    .line 5
    .line 6
    sget-object p6, Ly9/g;->N:[Lcom/google/android/gms/common/api/Scope;

    .line 7
    .line 8
    :cond_0
    if-nez p7, :cond_1

    .line 9
    .line 10
    new-instance p7, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_1
    if-nez p9, :cond_2

    .line 16
    .line 17
    sget-object p9, Ly9/g;->O:[Lu9/d;

    .line 18
    .line 19
    :cond_2
    if-nez p10, :cond_3

    .line 20
    .line 21
    sget-object p10, Ly9/g;->O:[Lu9/d;

    .line 22
    .line 23
    :cond_3
    iput p1, p0, Ly9/g;->z:I

    .line 24
    .line 25
    iput p2, p0, Ly9/g;->A:I

    .line 26
    .line 27
    iput p3, p0, Ly9/g;->B:I

    .line 28
    .line 29
    const-string p2, "com.google.android.gms"

    .line 30
    .line 31
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_4

    .line 36
    .line 37
    iput-object p2, p0, Ly9/g;->C:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iput-object p4, p0, Ly9/g;->C:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    const/4 p2, 0x2

    .line 43
    if-ge p1, p2, :cond_6

    .line 44
    .line 45
    if-eqz p5, :cond_5

    .line 46
    .line 47
    invoke-static {p5}, Ly9/k$a;->F(Landroid/os/IBinder;)Ly9/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ly9/a;->J(Ly9/k;)Landroid/accounts/Account;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    const/4 p1, 0x0

    .line 57
    :goto_1
    iput-object p1, p0, Ly9/g;->G:Landroid/accounts/Account;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_6
    iput-object p5, p0, Ly9/g;->D:Landroid/os/IBinder;

    .line 61
    .line 62
    iput-object p8, p0, Ly9/g;->G:Landroid/accounts/Account;

    .line 63
    .line 64
    :goto_2
    iput-object p6, p0, Ly9/g;->E:[Lcom/google/android/gms/common/api/Scope;

    .line 65
    .line 66
    iput-object p7, p0, Ly9/g;->F:Landroid/os/Bundle;

    .line 67
    .line 68
    iput-object p9, p0, Ly9/g;->H:[Lu9/d;

    .line 69
    .line 70
    iput-object p10, p0, Ly9/g;->I:[Lu9/d;

    .line 71
    .line 72
    iput-boolean p11, p0, Ly9/g;->J:Z

    .line 73
    .line 74
    iput p12, p0, Ly9/g;->K:I

    .line 75
    .line 76
    iput-boolean p13, p0, Ly9/g;->L:Z

    .line 77
    .line 78
    iput-object p14, p0, Ly9/g;->M:Ljava/lang/String;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ly9/g;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ly9/s0;->a(Ly9/g;Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
