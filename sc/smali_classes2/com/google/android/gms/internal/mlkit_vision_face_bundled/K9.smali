.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;
.source "SourceFile"


# instance fields
.field protected A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

.field private final z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Y8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->y()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "Default instance must be immutable."

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->s(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->g()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 16
    .line 17
    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->g()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->m(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Ja;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Ja;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;)V

    .line 16
    .line 17
    .line 18
    throw v1
.end method

.method public g()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->h()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 18
    .line 19
    return-object v0
.end method

.method protected final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->k()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->m(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method protected k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->y()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ua;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ua;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ua;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xa;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xa;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->A:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 25
    .line 26
    return-void
.end method

.method public bridge synthetic n()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;->g()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
