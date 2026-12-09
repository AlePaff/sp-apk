.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A5;

.field private final b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y5;

.field private final c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B5;

.field private final d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z5;

.field private final e:Ljava/lang/Boolean;

.field private final f:Ljava/lang/Float;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x5;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x5;->i(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x5;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A5;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A5;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x5;->g(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x5;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y5;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y5;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x5;->j(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x5;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B5;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B5;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x5;->h(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x5;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z5;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z5;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x5;->l(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x5;)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->e:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x5;->m(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x5;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->f:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y5;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z5;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A5;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B5;

    return-object v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->e:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A5;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A5;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ly9/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y5;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y5;

    .line 26
    .line 27
    invoke-static {v1, v3}, Ly9/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B5;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B5;

    .line 36
    .line 37
    invoke-static {v1, v3}, Ly9/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z5;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z5;

    .line 46
    .line 47
    invoke-static {v1, v3}, Ly9/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->e:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->e:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v1, v3}, Ly9/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->f:Ljava/lang/Float;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->f:Ljava/lang/Float;

    .line 66
    .line 67
    invoke-static {v1, p1}, Ly9/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    return v0

    .line 74
    :cond_2
    return v2
.end method

.method public final f()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->f:Ljava/lang/Float;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/A5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y5;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B5;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z5;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->e:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;->f:Ljava/lang/Float;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ly9/q;->b([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method
