.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private final b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N;->z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;->a:I

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J;

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;->a:I

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/J;-><init>(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/N;)V

    return-object v0
.end method
