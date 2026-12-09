.class final Lcom/google/android/gms/vision/face/mlkit/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lha/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p2, "optional-module-face"

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s8;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r8;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/r8;->c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s8;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lha/b;

    .line 15
    .line 16
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;

    .line 17
    .line 18
    new-instance v2, LUb/m;

    .line 19
    .line 20
    invoke-direct {v2, p1}, LUb/m;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u8;

    .line 24
    .line 25
    invoke-direct {v3, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u8;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s8;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s8;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {v1, p1, v2, v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;-><init>(Landroid/content/Context;LUb/m;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q8;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {v0, v1, p1}, Lha/b;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;Z)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/android/gms/vision/face/mlkit/b;->a:Lha/b;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/I8;Ljava/util/List;J)V
    .locals 0

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W5;->B2:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W5;

    .line 2
    .line 3
    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V5;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V5;

    .line 4
    .line 5
    iget-object p4, p0, Lcom/google/android/gms/vision/face/mlkit/b;->a:Lha/b;

    .line 6
    .line 7
    invoke-virtual {p4, p1, p2, p3}, Lha/b;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W5;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V5;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method final b(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M8;Ljava/lang/String;J)V
    .locals 0

    .line 1
    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W5;->z2:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W5;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V5;->h0:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V5;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V5;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V5;

    .line 9
    .line 10
    :goto_0
    iget-object p4, p0, Lcom/google/android/gms/vision/face/mlkit/b;->a:Lha/b;

    .line 11
    .line 12
    invoke-virtual {p4, p1, p3, p2}, Lha/b;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W5;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V5;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final c(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M8;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W5;->A2:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W5;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V5;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V5;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/vision/face/mlkit/b;->a:Lha/b;

    .line 6
    .line 7
    invoke-virtual {v2, p1, v0, v1}, Lha/b;->a(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M8;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/W5;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V5;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
