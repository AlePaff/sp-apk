.class public final Lcom/google/android/gms/measurement/internal/v6;
.super Lz9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/measurement/internal/v6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:J

.field public final C:Ljava/lang/Long;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/Double;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/measurement/internal/w6;

    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/w6;-><init>()V

    sput-object v0, Lcom/google/android/gms/measurement/internal/v6;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz9/a;-><init>()V

    iput p1, p0, Lcom/google/android/gms/measurement/internal/v6;->z:I

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/v6;->A:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/v6;->B:J

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/v6;->C:Ljava/lang/Long;

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {p6}, Ljava/lang/Float;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p9

    goto :goto_0

    :cond_0
    const/4 p9, 0x0

    :cond_1
    :goto_0
    iput-object p9, p0, Lcom/google/android/gms/measurement/internal/v6;->F:Ljava/lang/Double;

    iput-object p7, p0, Lcom/google/android/gms/measurement/internal/v6;->D:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/measurement/internal/v6;->E:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/measurement/internal/x6;)V
    .locals 6

    .line 3
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/x6;->c:Ljava/lang/String;

    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/x6;->d:J

    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/x6;->e:Ljava/lang/Object;

    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/x6;->b:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/v6;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lz9/a;-><init>()V

    .line 5
    invoke-static {p1}, Ly9/s;->f(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/measurement/internal/v6;->z:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/v6;->A:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/v6;->B:J

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/v6;->E:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p4, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/v6;->C:Ljava/lang/Long;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/v6;->F:Ljava/lang/Double;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/v6;->D:Ljava/lang/String;

    return-void

    .line 6
    :cond_0
    instance-of p2, p4, Ljava/lang/Long;

    if-eqz p2, :cond_1

    .line 7
    check-cast p4, Ljava/lang/Long;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/v6;->C:Ljava/lang/Long;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/v6;->F:Ljava/lang/Double;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/v6;->D:Ljava/lang/String;

    return-void

    .line 8
    :cond_1
    instance-of p2, p4, Ljava/lang/String;

    if-eqz p2, :cond_2

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/v6;->C:Ljava/lang/Long;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/v6;->F:Ljava/lang/Double;

    .line 9
    check-cast p4, Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/v6;->D:Ljava/lang/String;

    return-void

    .line 10
    :cond_2
    instance-of p2, p4, Ljava/lang/Double;

    if-eqz p2, :cond_3

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/v6;->C:Ljava/lang/Long;

    .line 12
    check-cast p4, Ljava/lang/Double;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/v6;->F:Ljava/lang/Double;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/v6;->D:Ljava/lang/String;

    return-void

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "User attribute given of un-supported type"

    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/w6;->a(Lcom/google/android/gms/measurement/internal/v6;Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/v6;->C:Ljava/lang/Long;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/v6;->F:Ljava/lang/Double;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/v6;->D:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
