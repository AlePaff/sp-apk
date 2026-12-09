.class final Lcom/google/android/gms/internal/auth/g0;
.super Lcom/google/android/gms/internal/auth/i0;
.source "SourceFile"


# instance fields
.field private final A:I

.field final synthetic B:Lcom/google/android/gms/internal/auth/q0;

.field private z:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/auth/q0;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/auth/g0;->B:Lcom/google/android/gms/internal/auth/q0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/auth/i0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/auth/g0;->z:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/q0;->f()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/auth/g0;->A:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/auth/g0;->z:I

    iget v1, p0, Lcom/google/android/gms/internal/auth/g0;->A:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza()B
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/auth/g0;->z:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/auth/g0;->A:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/google/android/gms/internal/auth/g0;->z:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/auth/g0;->B:Lcom/google/android/gms/internal/auth/q0;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/auth/q0;->e(I)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method
