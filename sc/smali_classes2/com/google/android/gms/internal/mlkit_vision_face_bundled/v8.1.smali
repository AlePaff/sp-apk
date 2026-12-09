.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p8;

.field public final synthetic B:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W5;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W5;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p8;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->B:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W5;

    iput-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p8;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->B:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W5;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v8;->C:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;->b(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W5;Ljava/lang/String;)V

    return-void
.end method
