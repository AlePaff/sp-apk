.class final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xa;


# instance fields
.field private final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;

.field private final b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Ka;

.field private final c:Z

.field private final d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C9;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Ka;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C9;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Ka;

    instance-of p1, p3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M9;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C9;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;

    return-void
.end method

.method static j(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Ka;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C9;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Ka;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C9;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Ka;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Ka;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C9;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C9;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/La;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/La;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M9;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G9;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G9;->b()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/2addr v0, p1

    .line 23
    :cond_0
    return v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M9;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G9;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G9;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->y()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;->p()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/la;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/la;->n()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/La;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M9;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G9;

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x35

    .line 19
    .line 20
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G9;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Ha;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Ha;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/2addr v0, p1

    .line 27
    :cond_0
    return v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Ka;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/za;->y(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Ka;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C9;

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/za;->x(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/C9;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/La;

    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/La;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M9;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G9;

    .line 26
    .line 27
    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M9;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G9;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G9;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public final h(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Ya;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M9;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M9;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G9;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G9;->f()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F9;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F9;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Xa;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Xa;->H:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Xa;

    .line 33
    .line 34
    if-ne p2, v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F9;->d()Z

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "Found invalid MessageSet item."

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/La;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/La;->k(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Ya;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final i(Ljava/lang/Object;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/La;

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/La;->c()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/La;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/La;->f()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/La;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->zzc:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/La;

    .line 17
    .line 18
    :cond_0
    move-object v6, v1

    .line 19
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M9;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M9;->A()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G9;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    move-object v1, v0

    .line 27
    :goto_0
    if-ge p3, p4, :cond_b

    .line 28
    .line 29
    invoke-static {p2, p3, p5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget v2, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;->a:I

    .line 34
    .line 35
    const/16 p3, 0xb

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-eq v2, p3, :cond_3

    .line 39
    .line 40
    and-int/lit8 p3, v2, 0x7

    .line 41
    .line 42
    if-ne p3, v3, :cond_2

    .line 43
    .line 44
    iget-object p3, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B9;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;

    .line 47
    .line 48
    ushr-int/lit8 v3, v2, 0x3

    .line 49
    .line 50
    invoke-virtual {p3, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B9;->b(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O9;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object p3, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O9;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;

    .line 57
    .line 58
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ua;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ua;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ua;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xa;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {p3, p2, v4, p4, p5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;->e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xa;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    iget-object v2, p5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;->c:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v3, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O9;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N9;

    .line 77
    .line 78
    invoke-virtual {p1, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G9;->j(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F9;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v3, p2

    .line 83
    move v5, p4

    .line 84
    move-object v7, p5

    .line 85
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;->i(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/La;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v5, p4

    .line 91
    move-object v7, p5

    .line 92
    invoke-static {v2, p2, v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;->p(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move v5, p4

    .line 98
    move-object v7, p5

    .line 99
    const/4 p3, 0x0

    .line 100
    move-object p4, v0

    .line 101
    :goto_1
    if-ge v4, v5, :cond_8

    .line 102
    .line 103
    invoke-static {p2, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;)I

    .line 104
    .line 105
    .line 106
    move-result p5

    .line 107
    iget v2, v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;->a:I

    .line 108
    .line 109
    ushr-int/lit8 v4, v2, 0x3

    .line 110
    .line 111
    and-int/lit8 v8, v2, 0x7

    .line 112
    .line 113
    if-eq v4, v3, :cond_6

    .line 114
    .line 115
    const/4 v9, 0x3

    .line 116
    if-eq v4, v9, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    if-eqz v1, :cond_5

    .line 120
    .line 121
    iget-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O9;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;

    .line 122
    .line 123
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ua;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ua;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ua;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xa;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2, p2, p5, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;->e(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xa;[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget-object p5, v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;->c:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O9;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/N9;

    .line 142
    .line 143
    invoke-virtual {p1, v2, p5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/G9;->j(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/F9;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    if-ne v8, v3, :cond_7

    .line 148
    .line 149
    invoke-static {p2, p5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;->a([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iget-object p4, v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n9;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    if-nez v8, :cond_7

    .line 159
    .line 160
    invoke-static {p2, p5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;->j([BILcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iget p3, v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;->a:I

    .line 165
    .line 166
    iget-object p5, v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B9;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ra;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;

    .line 169
    .line 170
    invoke-virtual {p5, v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/B9;->b(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O9;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    :goto_2
    const/16 v4, 0xc

    .line 176
    .line 177
    if-eq v2, v4, :cond_9

    .line 178
    .line 179
    invoke-static {v2, p2, p5, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d9;->p(I[BIILcom/google/android/gms/internal/mlkit_vision_face_bundled/c9;)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    goto :goto_1

    .line 184
    :cond_8
    move p5, v4

    .line 185
    :cond_9
    if-eqz p4, :cond_a

    .line 186
    .line 187
    shl-int/lit8 p3, p3, 0x3

    .line 188
    .line 189
    or-int/2addr p3, v3

    .line 190
    invoke-virtual {v6, p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/La;->j(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    move p3, p5

    .line 194
    move p4, v5

    .line 195
    move-object p5, v7

    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_b
    move v5, p4

    .line 199
    if-ne p3, v5, :cond_c

    .line 200
    .line 201
    return-void

    .line 202
    :cond_c
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X9;

    .line 203
    .line 204
    const-string p2, "Failed to parse the message."

    .line 205
    .line 206
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/X9;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1
.end method
