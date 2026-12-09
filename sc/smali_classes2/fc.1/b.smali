.class final Lfc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/c;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lec/e;

.field private c:Z

.field private d:Z

.field private e:Z

.field private final f:LU9/r6;

.field private g:LU9/M6;

.field private h:LU9/M6;


# direct methods
.method constructor <init>(Landroid/content/Context;Lec/e;LU9/r6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lfc/b;->b:Lec/e;

    .line 7
    .line 8
    iput-object p3, p0, Lfc/b;->f:LU9/r6;

    .line 9
    .line 10
    return-void
.end method

.method static a(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "com.google.mlkit.dynamite.face"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lfc/b;->b:Lec/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lec/e;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lfc/b;->g:LU9/M6;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v2, LU9/I6;

    .line 15
    .line 16
    iget-object v0, p0, Lfc/b;->b:Lec/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lec/e;->e()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v0, p0, Lfc/b;->b:Lec/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Lec/e;->a()F

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-direct/range {v2 .. v8}, LU9/I6;-><init>(IIIIZF)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v2}, Lfc/b;->f(LU9/I6;)LU9/M6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lfc/b;->g:LU9/M6;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lfc/b;->b:Lec/e;

    .line 42
    .line 43
    invoke-virtual {v0}, Lec/e;->d()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lfc/b;->b:Lec/e;

    .line 50
    .line 51
    invoke-virtual {v0}, Lec/e;->b()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq v0, v1, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lfc/b;->b:Lec/e;

    .line 58
    .line 59
    invoke-virtual {v0}, Lec/e;->e()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lfc/b;->h:LU9/M6;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    new-instance v1, LU9/I6;

    .line 70
    .line 71
    iget-object v0, p0, Lfc/b;->b:Lec/e;

    .line 72
    .line 73
    invoke-virtual {v0}, Lec/e;->e()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v0, p0, Lfc/b;->b:Lec/e;

    .line 78
    .line 79
    invoke-virtual {v0}, Lec/e;->d()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v0, p0, Lfc/b;->b:Lec/e;

    .line 84
    .line 85
    invoke-virtual {v0}, Lec/e;->b()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-object v0, p0, Lfc/b;->b:Lec/e;

    .line 90
    .line 91
    invoke-virtual {v0}, Lec/e;->g()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iget-object v0, p0, Lfc/b;->b:Lec/e;

    .line 96
    .line 97
    invoke-virtual {v0}, Lec/e;->a()F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/4 v5, 0x1

    .line 102
    invoke-direct/range {v1 .. v7}, LU9/I6;-><init>(IIIIZF)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v1}, Lfc/b;->f(LU9/I6;)LU9/M6;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lfc/b;->h:LU9/M6;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    iget-object v0, p0, Lfc/b;->h:LU9/M6;

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    new-instance v1, LU9/I6;

    .line 117
    .line 118
    iget-object v0, p0, Lfc/b;->b:Lec/e;

    .line 119
    .line 120
    invoke-virtual {v0}, Lec/e;->e()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget-object v0, p0, Lfc/b;->b:Lec/e;

    .line 125
    .line 126
    invoke-virtual {v0}, Lec/e;->d()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iget-object v0, p0, Lfc/b;->b:Lec/e;

    .line 131
    .line 132
    invoke-virtual {v0}, Lec/e;->b()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget-object v0, p0, Lfc/b;->b:Lec/e;

    .line 137
    .line 138
    invoke-virtual {v0}, Lec/e;->g()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iget-object v0, p0, Lfc/b;->b:Lec/e;

    .line 143
    .line 144
    invoke-virtual {v0}, Lec/e;->a()F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    const/4 v5, 0x1

    .line 149
    invoke-direct/range {v1 .. v7}, LU9/I6;-><init>(IIIIZF)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v1}, Lfc/b;->f(LU9/I6;)LU9/M6;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lfc/b;->h:LU9/M6;

    .line 157
    .line 158
    :cond_3
    return-void
.end method

.method private final f(LU9/I6;)LU9/M6;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfc/b;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->c:Lcom/google/android/gms/dynamite/DynamiteModule$b;

    .line 6
    .line 7
    const-string v1, "com.google.mlkit.dynamite.face"

    .line 8
    .line 9
    const-string v2, "com.google.mlkit.vision.face.bundled.internal.ThickFaceDetectorCreator"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2, p1}, Lfc/b;->d(Lcom/google/android/gms/dynamite/DynamiteModule$b;Ljava/lang/String;Ljava/lang/String;LU9/I6;)LU9/M6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/DynamiteModule$b;

    .line 17
    .line 18
    const-string v1, "com.google.android.gms.vision.face"

    .line 19
    .line 20
    const-string v2, "com.google.android.gms.vision.face.mlkit.FaceDetectorCreator"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2, p1}, Lfc/b;->d(Lcom/google/android/gms/dynamite/DynamiteModule$b;Ljava/lang/String;Ljava/lang/String;LU9/I6;)LU9/M6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private static g(LU9/M6;Lcc/a;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcc/a;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ldc/c;->d()Ldc/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1}, Ldc/c;->c(Lcc/a;Z)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcc/a;->m()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Lcc/a;->i()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Lcc/a;->l()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v3, 0x11

    .line 30
    .line 31
    invoke-static {v0, v1, v2, p1, v3}, Lcc/a;->b(Ljava/nio/ByteBuffer;IIII)Lcc/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    new-instance v0, LU9/E6;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcc/a;->h()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Lcc/a;->m()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1}, Lcc/a;->i()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p1}, Lcc/a;->l()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v4}, Ldc/b;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    invoke-direct/range {v0 .. v6}, LU9/E6;-><init>(IIIIJ)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ldc/d;->b()Ldc/d;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, p1}, Ldc/d;->a(Lcc/a;)LH9/b;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :try_start_0
    invoke-virtual {p0, v1, v0}, LU9/M6;->W3(LH9/b;LU9/E6;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, LU9/K6;

    .line 96
    .line 97
    new-instance v2, Lec/a;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcc/a;->g()Landroid/graphics/Matrix;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v2, v1, v3}, Lec/a;-><init>(LU9/K6;Landroid/graphics/Matrix;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    return-object v0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    new-instance p1, LQb/a;

    .line 114
    .line 115
    const-string v0, "Failed to run face detector."

    .line 116
    .line 117
    const/16 v1, 0xd

    .line 118
    .line 119
    invoke-direct {p1, v0, v1, p0}, LQb/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method


# virtual methods
.method public final b(Lcc/a;)Landroid/util/Pair;
    .locals 3

    .line 1
    iget-object v0, p0, Lfc/b;->h:LU9/M6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfc/b;->g:LU9/M6;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfc/b;->c()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lfc/b;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lfc/b;->h:LU9/M6;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, LU9/M6;->d()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lfc/b;->g:LU9/M6;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, LU9/M6;->d()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lfc/b;->c:Z

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :goto_1
    new-instance v0, LQb/a;

    .line 38
    .line 39
    const-string v1, "Failed to init face detector."

    .line 40
    .line 41
    const/16 v2, 0xd

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, p1}, LQb/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_3
    :goto_2
    iget-object v0, p0, Lfc/b;->h:LU9/M6;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-static {v0, p1}, Lfc/b;->g(LU9/M6;Lcc/a;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lfc/b;->b:Lec/e;

    .line 57
    .line 58
    invoke-virtual {v2}, Lec/e;->g()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    invoke-static {v0}, Lfc/i;->m(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-object v0, v1

    .line 69
    :cond_5
    :goto_3
    iget-object v2, p0, Lfc/b;->g:LU9/M6;

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    invoke-static {v2, p1}, Lfc/b;->g(LU9/M6;Lcc/a;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lfc/i;->m(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    new-instance p1, Landroid/util/Pair;

    .line 81
    .line 82
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfc/b;->h:LU9/M6;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lfc/b;->g:LU9/M6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lfc/b;->a:Landroid/content/Context;

    .line 11
    .line 12
    const-string v1, "com.google.mlkit.dynamite.face"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    iput-boolean v1, p0, Lfc/b;->d:Z

    .line 24
    .line 25
    :try_start_0
    invoke-direct {p0}, Lfc/b;->e()V
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, LQb/a;

    .line 31
    .line 32
    const-string v3, "Failed to create thick face detector."

    .line 33
    .line 34
    invoke-direct {v1, v3, v2, v0}, LQb/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :catch_1
    move-exception v0

    .line 39
    new-instance v1, LQb/a;

    .line 40
    .line 41
    const-string v3, "Failed to load the bundled face module."

    .line 42
    .line 43
    invoke-direct {v1, v3, v2, v0}, LQb/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lfc/b;->d:Z

    .line 49
    .line 50
    :try_start_1
    invoke-direct {p0}, Lfc/b;->e()V
    :try_end_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$a; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lfc/b;->f:LU9/r6;

    .line 54
    .line 55
    iget-boolean v1, p0, Lfc/b;->d:Z

    .line 56
    .line 57
    sget-object v2, LU9/D4;->A:LU9/D4;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lfc/k;->c(LU9/r6;ZLU9/D4;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lfc/b;->d:Z

    .line 63
    .line 64
    return v0

    .line 65
    :catch_2
    move-exception v0

    .line 66
    iget-object v1, p0, Lfc/b;->f:LU9/r6;

    .line 67
    .line 68
    iget-boolean v3, p0, Lfc/b;->d:Z

    .line 69
    .line 70
    sget-object v4, LU9/D4;->c0:LU9/D4;

    .line 71
    .line 72
    invoke-static {v1, v3, v4}, Lfc/k;->c(LU9/r6;ZLU9/D4;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, LQb/a;

    .line 76
    .line 77
    const-string v3, "Failed to create thin face detector."

    .line 78
    .line 79
    invoke-direct {v1, v3, v2, v0}, LQb/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :catch_3
    move-exception v0

    .line 84
    iget-boolean v2, p0, Lfc/b;->e:Z

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    iget-object v2, p0, Lfc/b;->a:Landroid/content/Context;

    .line 89
    .line 90
    const-string v3, "face"

    .line 91
    .line 92
    invoke-static {v2, v3}, LUb/l;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v1, p0, Lfc/b;->e:Z

    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Lfc/b;->f:LU9/r6;

    .line 98
    .line 99
    iget-boolean v2, p0, Lfc/b;->d:Z

    .line 100
    .line 101
    sget-object v3, LU9/D4;->b0:LU9/D4;

    .line 102
    .line 103
    invoke-static {v1, v2, v3}, Lfc/k;->c(LU9/r6;ZLU9/D4;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, LQb/a;

    .line 107
    .line 108
    const-string v2, "Waiting for the face module to be downloaded. Please wait."

    .line 109
    .line 110
    const/16 v3, 0xe

    .line 111
    .line 112
    invoke-direct {v1, v2, v3, v0}, LQb/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lfc/b;->d:Z

    .line 117
    .line 118
    return v0
.end method

.method final d(Lcom/google/android/gms/dynamite/DynamiteModule$b;Ljava/lang/String;Ljava/lang/String;LU9/I6;)LU9/M6;
    .locals 1

    .line 1
    iget-object v0, p0, Lfc/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/dynamite/DynamiteModule;->e(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$b;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Ljava/lang/String;)Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, LU9/P6;->z(Landroid/os/IBinder;)LU9/Q6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lfc/b;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p2}, LH9/d;->W3(Ljava/lang/Object;)LH9/b;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2, p4}, LU9/Q6;->d2(LH9/b;LU9/I6;)LU9/M6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final zzb()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfc/b;->h:LU9/M6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LU9/M6;->e()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lfc/b;->h:LU9/M6;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Lfc/b;->g:LU9/M6;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, LU9/M6;->e()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lfc/b;->g:LU9/M6;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :goto_1
    const-string v1, "DecoupledFaceDelegate"

    .line 25
    .line 26
    const-string v2, "Failed to release face detector."

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_2
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lfc/b;->c:Z

    .line 33
    .line 34
    return-void
.end method
