.class final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;


# instance fields
.field final A:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/I2;

.field final z:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/I2;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;->z:I

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;->A:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/I2;

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/I2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;->A:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/I2;

    return-object v0
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;

    .line 2
    .line 3
    iget p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;->z:I

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;->z:I

    .line 6
    .line 7
    sub-int/2addr v0, p1

    .line 8
    return v0
.end method

.method public final d()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;->A:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/I2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/I2;->b()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/J2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final p(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/O1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/P1;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/O1;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g1;

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g1;->e(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g1;

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j1;->z:I

    return v0
.end method
