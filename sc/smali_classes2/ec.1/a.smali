.class public Lec/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private b:I

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:F

.field private final g:F

.field private final h:F

.field private final i:Landroid/util/SparseArray;

.field private final j:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(LU9/F1;Landroid/graphics/Matrix;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lec/a;->i:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    .line 2
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lec/a;->j:Landroid/util/SparseArray;

    new-instance v0, Landroid/graphics/Rect;

    .line 3
    iget v1, p1, LU9/F1;->B:F

    iget v2, p1, LU9/F1;->D:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p1, LU9/F1;->C:F

    iget v5, p1, LU9/F1;->E:F

    div-float/2addr v5, v3

    sub-float v3, v1, v2

    float-to-int v3, v3

    sub-float v6, v4, v5

    float-to-int v6, v6

    add-float/2addr v1, v2

    float-to-int v1, v1

    add-float/2addr v4, v5

    float-to-int v2, v4

    invoke-direct {v0, v3, v6, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lec/a;->a:Landroid/graphics/Rect;

    if-eqz p2, :cond_0

    .line 4
    invoke-static {v0, p2}, Ldc/b;->e(Landroid/graphics/Rect;Landroid/graphics/Matrix;)V

    .line 5
    :cond_0
    iget v0, p1, LU9/F1;->A:I

    iput v0, p0, Lec/a;->b:I

    .line 6
    iget-object v0, p1, LU9/F1;->I:[LU9/N5;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    .line 7
    iget v5, v4, LU9/N5;->C:I

    invoke-static {v5}, Lec/a;->h(I)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Landroid/graphics/PointF;

    .line 8
    iget v6, v4, LU9/N5;->A:F

    iget v7, v4, LU9/N5;->B:F

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    if-eqz p2, :cond_1

    .line 9
    invoke-static {v5, p2}, Ldc/b;->c(Landroid/graphics/PointF;Landroid/graphics/Matrix;)V

    :cond_1
    iget-object v6, p0, Lec/a;->i:Landroid/util/SparseArray;

    .line 10
    iget v4, v4, LU9/N5;->C:I

    new-instance v7, Lec/f;

    invoke-direct {v7, v4, v5}, Lec/f;-><init>(ILandroid/graphics/PointF;)V

    invoke-virtual {v6, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p1, LU9/F1;->M:[LU9/D0;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_7

    aget-object v3, v0, v2

    .line 12
    iget v4, v3, LU9/D0;->A:I

    invoke-static {v4}, Lec/a;->g(I)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 13
    iget-object v3, v3, LU9/D0;->z:[Landroid/graphics/PointF;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    array-length v5, v3

    int-to-long v6, v5

    const-wide/16 v8, 0x5

    add-long/2addr v6, v8

    div-int/lit8 v5, v5, 0xa

    int-to-long v8, v5

    add-long/2addr v6, v8

    const-wide/32 v8, 0x7fffffff

    cmp-long v5, v6, v8

    if-lez v5, :cond_4

    const v5, 0x7fffffff

    goto :goto_2

    :cond_4
    long-to-int v5, v6

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-static {v6, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    if-eqz p2, :cond_5

    .line 18
    invoke-static {v6, p2}, Ldc/b;->d(Ljava/util/List;Landroid/graphics/Matrix;)V

    :cond_5
    iget-object v3, p0, Lec/a;->j:Landroid/util/SparseArray;

    new-instance v5, Lec/b;

    invoke-direct {v5, v4, v6}, Lec/b;-><init>(ILjava/util/List;)V

    .line 19
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 20
    :cond_7
    iget p2, p1, LU9/F1;->H:F

    iput p2, p0, Lec/a;->f:F

    .line 21
    iget p2, p1, LU9/F1;->F:F

    iput p2, p0, Lec/a;->g:F

    .line 22
    iget p2, p1, LU9/F1;->G:F

    iput p2, p0, Lec/a;->h:F

    .line 23
    iget p2, p1, LU9/F1;->L:F

    iput p2, p0, Lec/a;->e:F

    .line 24
    iget p2, p1, LU9/F1;->J:F

    iput p2, p0, Lec/a;->d:F

    .line 25
    iget p1, p1, LU9/F1;->K:F

    iput p1, p0, Lec/a;->c:F

    return-void
.end method

.method public constructor <init>(LU9/K6;Landroid/graphics/Matrix;)V
    .locals 6

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lec/a;->i:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    .line 27
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lec/a;->j:Landroid/util/SparseArray;

    .line 28
    invoke-virtual {p1}, LU9/K6;->A()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lec/a;->a:Landroid/graphics/Rect;

    if-eqz p2, :cond_0

    .line 29
    invoke-static {v0, p2}, Ldc/b;->e(Landroid/graphics/Rect;Landroid/graphics/Matrix;)V

    .line 30
    :cond_0
    invoke-virtual {p1}, LU9/K6;->z()I

    move-result v0

    iput v0, p0, Lec/a;->b:I

    .line 31
    invoke-virtual {p1}, LU9/K6;->F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU9/R6;

    .line 32
    invoke-virtual {v1}, LU9/R6;->f()I

    move-result v2

    invoke-static {v2}, Lec/a;->h(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 33
    invoke-virtual {v1}, LU9/R6;->i()Landroid/graphics/PointF;

    move-result-object v2

    if-eqz p2, :cond_2

    .line 34
    invoke-static {v2, p2}, Ldc/b;->c(Landroid/graphics/PointF;Landroid/graphics/Matrix;)V

    :cond_2
    iget-object v3, p0, Lec/a;->i:Landroid/util/SparseArray;

    .line 35
    invoke-virtual {v1}, LU9/R6;->f()I

    move-result v4

    new-instance v5, Lec/f;

    invoke-virtual {v1}, LU9/R6;->f()I

    move-result v1

    invoke-direct {v5, v1, v2}, Lec/f;-><init>(ILandroid/graphics/PointF;)V

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p1}, LU9/K6;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU9/G6;

    .line 37
    invoke-virtual {v1}, LU9/G6;->f()I

    move-result v2

    invoke-static {v2}, Lec/a;->g(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 38
    invoke-virtual {v1}, LU9/G6;->i()Ljava/util/List;

    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_5

    .line 42
    invoke-static {v3, p2}, Ldc/b;->d(Ljava/util/List;Landroid/graphics/Matrix;)V

    :cond_5
    iget-object v1, p0, Lec/a;->j:Landroid/util/SparseArray;

    new-instance v4, Lec/b;

    invoke-direct {v4, v2, v3}, Lec/b;-><init>(ILjava/util/List;)V

    .line 43
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    .line 44
    :cond_6
    invoke-virtual {p1}, LU9/K6;->q()F

    move-result p2

    iput p2, p0, Lec/a;->f:F

    .line 45
    invoke-virtual {p1}, LU9/K6;->i()F

    move-result p2

    iput p2, p0, Lec/a;->g:F

    .line 46
    invoke-virtual {p1}, LU9/K6;->m()F

    move-result p2

    neg-float p2, p2

    iput p2, p0, Lec/a;->h:F

    .line 47
    invoke-virtual {p1}, LU9/K6;->n()F

    move-result p2

    iput p2, p0, Lec/a;->e:F

    .line 48
    invoke-virtual {p1}, LU9/K6;->f()F

    move-result p2

    iput p2, p0, Lec/a;->d:F

    .line 49
    invoke-virtual {p1}, LU9/K6;->j()F

    move-result p1

    iput p1, p0, Lec/a;->c:F

    return-void
.end method

.method private static g(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-gt p0, v0, :cond_0

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static h(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-eq p0, v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0xb

    .line 27
    .line 28
    if-eq p0, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    if-ne p0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public a()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lec/a;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(I)Lec/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lec/a;->j:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lec/b;

    .line 8
    .line 9
    return-object p1
.end method

.method public c(I)Lec/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lec/a;->i:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lec/f;

    .line 8
    .line 9
    return-object p1
.end method

.method public final d()Landroid/util/SparseArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lec/a;->j:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Landroid/util/SparseArray;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lec/a;->j:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lec/a;->j:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lec/b;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lec/a;->b:I

    .line 3
    .line 4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Face"

    .line 2
    .line 3
    invoke-static {v0}, LU9/Z6;->a(Ljava/lang/String;)LU9/Y6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "boundingBox"

    .line 8
    .line 9
    iget-object v2, p0, Lec/a;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, LU9/Y6;->c(Ljava/lang/String;Ljava/lang/Object;)LU9/Y6;

    .line 12
    .line 13
    .line 14
    const-string v1, "trackingId"

    .line 15
    .line 16
    iget v2, p0, Lec/a;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, LU9/Y6;->b(Ljava/lang/String;I)LU9/Y6;

    .line 19
    .line 20
    .line 21
    const-string v1, "rightEyeOpenProbability"

    .line 22
    .line 23
    iget v2, p0, Lec/a;->c:F

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, LU9/Y6;->a(Ljava/lang/String;F)LU9/Y6;

    .line 26
    .line 27
    .line 28
    const-string v1, "leftEyeOpenProbability"

    .line 29
    .line 30
    iget v2, p0, Lec/a;->d:F

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, LU9/Y6;->a(Ljava/lang/String;F)LU9/Y6;

    .line 33
    .line 34
    .line 35
    const-string v1, "smileProbability"

    .line 36
    .line 37
    iget v2, p0, Lec/a;->e:F

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, LU9/Y6;->a(Ljava/lang/String;F)LU9/Y6;

    .line 40
    .line 41
    .line 42
    const-string v1, "eulerX"

    .line 43
    .line 44
    iget v2, p0, Lec/a;->f:F

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, LU9/Y6;->a(Ljava/lang/String;F)LU9/Y6;

    .line 47
    .line 48
    .line 49
    const-string v1, "eulerY"

    .line 50
    .line 51
    iget v2, p0, Lec/a;->g:F

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, LU9/Y6;->a(Ljava/lang/String;F)LU9/Y6;

    .line 54
    .line 55
    .line 56
    const-string v1, "eulerZ"

    .line 57
    .line 58
    iget v2, p0, Lec/a;->h:F

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, LU9/Y6;->a(Ljava/lang/String;F)LU9/Y6;

    .line 61
    .line 62
    .line 63
    const-string v1, "Landmarks"

    .line 64
    .line 65
    invoke-static {v1}, LU9/Z6;->a(Ljava/lang/String;)LU9/Y6;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    :goto_0
    const/16 v3, 0xb

    .line 71
    .line 72
    if-gt v2, v3, :cond_1

    .line 73
    .line 74
    invoke-static {v2}, Lec/a;->h(I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v4, "landmark_"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p0, v2}, Lec/a;->c(I)Lec/f;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1, v3, v4}, LU9/Y6;->c(Ljava/lang/String;Ljava/lang/Object;)LU9/Y6;

    .line 102
    .line 103
    .line 104
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const-string v2, "landmarks"

    .line 108
    .line 109
    invoke-virtual {v1}, LU9/Y6;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v2, v1}, LU9/Y6;->c(Ljava/lang/String;Ljava/lang/Object;)LU9/Y6;

    .line 114
    .line 115
    .line 116
    const-string v1, "Contours"

    .line 117
    .line 118
    invoke-static {v1}, LU9/Z6;->a(Ljava/lang/String;)LU9/Y6;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v2, 0x1

    .line 123
    :goto_1
    const/16 v3, 0xf

    .line 124
    .line 125
    if-gt v2, v3, :cond_2

    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v4, "Contour_"

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {p0, v2}, Lec/a;->b(I)Lec/b;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v1, v3, v4}, LU9/Y6;->c(Ljava/lang/String;Ljava/lang/Object;)LU9/Y6;

    .line 149
    .line 150
    .line 151
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    const-string v2, "contours"

    .line 155
    .line 156
    invoke-virtual {v1}, LU9/Y6;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v2, v1}, LU9/Y6;->c(Ljava/lang/String;Ljava/lang/Object;)LU9/Y6;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, LU9/Y6;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0
.end method
