.class final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F9;


# instance fields
.field final A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Wa;

.field final z:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/R9;ILcom/google/android/gms/internal/mlkit_vision_face_bundled/Wa;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xc0b2142

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N9;->z:I

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N9;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Wa;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Xa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N9;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Wa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Wa;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Xa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N9;

    .line 2
    .line 3
    iget p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N9;->z:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final zza()I
    .locals 1

    const v0, 0xc0b2142

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Wa;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N9;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Wa;

    return-object v0
.end method
