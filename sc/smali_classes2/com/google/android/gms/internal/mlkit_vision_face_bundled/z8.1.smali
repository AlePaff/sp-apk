.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/g;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A8;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A8;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A8;

    iput-wide p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z8;->b:J

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A8;

    iget-wide v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z8;->b:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A8;->b(JLjava/lang/Exception;)V

    return-void
.end method
