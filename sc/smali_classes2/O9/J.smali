.class public final LO9/J;
.super Ly9/h;
.source "SourceFile"


# static fields
.field public static final synthetic l0:I


# instance fields
.field private final h0:Lr0/f0;

.field private final i0:Lr0/f0;

.field private final j0:Lr0/f0;

.field private final k0:Lr0/f0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ly9/e;Lw9/d;Lw9/m;)V
    .locals 7

    .line 1
    const/16 v3, 0x17

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Ly9/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILy9/e;Lw9/d;Lw9/m;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lr0/f0;

    .line 13
    .line 14
    invoke-direct {p1}, Lr0/f0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, LO9/J;->h0:Lr0/f0;

    .line 18
    .line 19
    new-instance p1, Lr0/f0;

    .line 20
    .line 21
    invoke-direct {p1}, Lr0/f0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, LO9/J;->i0:Lr0/f0;

    .line 25
    .line 26
    new-instance p1, Lr0/f0;

    .line 27
    .line 28
    invoke-direct {p1}, Lr0/f0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, LO9/J;->j0:Lr0/f0;

    .line 32
    .line 33
    new-instance p1, Lr0/f0;

    .line 34
    .line 35
    invoke-direct {p1}, Lr0/f0;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, LO9/J;->k0:Lr0/f0;

    .line 39
    .line 40
    return-void
.end method

.method private final m0(Lu9/d;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly9/c;->n()[Lu9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    move v2, v1

    .line 9
    :goto_0
    array-length v3, v0

    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {p1}, Lu9/d;->i()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v3}, Lu9/d;->i()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    if-nez v3, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    invoke-virtual {v3}, Lu9/d;->j()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {p1}, Lu9/d;->j()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    cmp-long p1, v2, v4

    .line 45
    .line 46
    if-ltz p1, :cond_3

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_3
    return v1
.end method


# virtual methods
.method protected final E()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    .line 2
    .line 3
    return-object v0
.end method

.method protected final F()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    .line 2
    .line 3
    return-object v0
.end method

.method public final M(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ly9/c;->M(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LO9/J;->h0:Lr0/f0;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v0, p0, LO9/J;->h0:Lr0/f0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr0/f0;->clear()V

    .line 10
    .line 11
    .line 12
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    iget-object v0, p0, LO9/J;->i0:Lr0/f0;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_1
    iget-object p1, p0, LO9/J;->i0:Lr0/f0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lr0/f0;->clear()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    iget-object p1, p0, LO9/J;->j0:Lr0/f0;

    .line 23
    .line 24
    monitor-enter p1

    .line 25
    :try_start_2
    iget-object v0, p0, LO9/J;->j0:Lr0/f0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lr0/f0;->clear()V

    .line 28
    .line 29
    .line 30
    monitor-exit p1

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw v0

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    throw p1

    .line 38
    :catchall_2
    move-exception v0

    .line 39
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 40
    throw v0
.end method

.method public final S()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    const v0, 0xb2c988

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final n0(LX9/i;Lga/m;)V
    .locals 2

    .line 1
    sget-object v0, LX9/B;->j:Lu9/d;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LO9/J;->m0(Lu9/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ly9/c;->D()Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LO9/u0;

    .line 14
    .line 15
    new-instance v1, LO9/C;

    .line 16
    .line 17
    invoke-direct {v1, p2}, LO9/C;-><init>(Lga/m;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, LO9/P;->j(LO9/w0;)LO9/P;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {v0, p1, p2}, LO9/u0;->c3(LX9/i;LO9/P;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v0, LX9/B;->f:Lu9/d;

    .line 29
    .line 30
    invoke-direct {p0, v0}, LO9/J;->m0(Lu9/d;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ly9/c;->D()Landroid/os/IInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LO9/u0;

    .line 41
    .line 42
    new-instance v1, LO9/C;

    .line 43
    .line 44
    invoke-direct {v1, p2}, LO9/C;-><init>(Lga/m;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1, v1}, LO9/u0;->N0(LX9/i;LO9/w0;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Ly9/c;->D()Landroid/os/IInterface;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, LO9/u0;

    .line 56
    .line 57
    invoke-interface {p1}, LO9/u0;->M()Landroid/location/Location;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p1}, Lga/m;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final o0(LX9/a;Lga/a;Lga/m;)V
    .locals 7

    .line 1
    sget-object v0, LX9/B;->j:Lu9/d;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LO9/J;->m0(Lu9/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ly9/c;->D()Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LO9/u0;

    .line 14
    .line 15
    new-instance v1, LO9/C;

    .line 16
    .line 17
    invoke-direct {v1, p3}, LO9/C;-><init>(Lga/m;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, LO9/P;->j(LO9/w0;)LO9/P;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-interface {v0, p1, p3}, LO9/u0;->r0(LX9/a;LO9/P;)Ly9/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    new-instance p3, LO9/O;

    .line 31
    .line 32
    invoke-direct {p3, p1}, LO9/O;-><init>(Ly9/l;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Lga/a;->b(Lga/i;)Lga/a;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object v0, LX9/B;->e:Lu9/d;

    .line 40
    .line 41
    invoke-direct {p0, v0}, LO9/J;->m0(Lu9/d;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ly9/c;->D()Landroid/os/IInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LO9/u0;

    .line 52
    .line 53
    new-instance v1, LO9/C;

    .line 54
    .line 55
    invoke-direct {v1, p3}, LO9/C;-><init>(Lga/m;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1, v1}, LO9/u0;->E2(LX9/a;LO9/w0;)Ly9/l;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    new-instance p3, LO9/M;

    .line 65
    .line 66
    invoke-direct {p3, p1}, LO9/M;-><init>(Ly9/l;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lga/a;->b(Lga/i;)Lga/a;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance v0, LO9/z;

    .line 74
    .line 75
    invoke-direct {v0, p0, p3}, LO9/z;-><init>(LO9/J;Lga/m;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, LO9/n0;->a()Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "GetCurrentLocation"

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lw9/k;->b(Ljava/lang/Object;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lw9/j;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lw9/j;->b()Lw9/j$a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v2, LO9/A;

    .line 96
    .line 97
    invoke-direct {v2, p0, v0, p3}, LO9/A;-><init>(LO9/J;Lw9/j;Lga/m;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lga/m;

    .line 101
    .line 102
    invoke-direct {v0}, Lga/m;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lcom/google/android/gms/location/LocationRequest$a;

    .line 106
    .line 107
    invoke-virtual {p1}, LX9/a;->m()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const-wide/16 v5, 0x0

    .line 112
    .line 113
    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/gms/location/LocationRequest$a;-><init>(IJ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/location/LocationRequest$a;->i(J)Lcom/google/android/gms/location/LocationRequest$a;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, LX9/a;->f()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/location/LocationRequest$a;->b(J)Lcom/google/android/gms/location/LocationRequest$a;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, LX9/a;->i()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v3, v4}, Lcom/google/android/gms/location/LocationRequest$a;->c(I)Lcom/google/android/gms/location/LocationRequest$a;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, LX9/a;->j()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/location/LocationRequest$a;->e(J)Lcom/google/android/gms/location/LocationRequest$a;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, LX9/a;->zza()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v3, v4}, Lcom/google/android/gms/location/LocationRequest$a;->m(Z)Lcom/google/android/gms/location/LocationRequest$a;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, LX9/a;->n()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {v3, v4}, Lcom/google/android/gms/location/LocationRequest$a;->l(I)Lcom/google/android/gms/location/LocationRequest$a;

    .line 152
    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    invoke-virtual {v3, v4}, Lcom/google/android/gms/location/LocationRequest$a;->k(Z)Lcom/google/android/gms/location/LocationRequest$a;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, LX9/a;->q()Landroid/os/WorkSource;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v3, p1}, Lcom/google/android/gms/location/LocationRequest$a;->n(Landroid/os/WorkSource;)Lcom/google/android/gms/location/LocationRequest$a;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/google/android/gms/location/LocationRequest$a;->a()Lcom/google/android/gms/location/LocationRequest;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, v2, p1, v0}, LO9/J;->p0(LO9/E;Lcom/google/android/gms/location/LocationRequest;Lga/m;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lga/m;->a()Lga/l;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v0, LO9/L;

    .line 177
    .line 178
    invoke-direct {v0, p3}, LO9/L;-><init>(Lga/m;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lga/l;->c(Lga/f;)Lga/l;

    .line 182
    .line 183
    .line 184
    if-eqz p2, :cond_2

    .line 185
    .line 186
    new-instance p1, LO9/N;

    .line 187
    .line 188
    invoke-direct {p1, p0, v1}, LO9/N;-><init>(LO9/J;Lw9/j$a;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1}, Lga/a;->b(Lga/i;)Lga/a;

    .line 192
    .line 193
    .line 194
    :cond_2
    return-void
.end method

.method public final p0(LO9/E;Lcom/google/android/gms/location/LocationRequest;Lga/m;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, LO9/E;->zza()Lw9/j;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lw9/j;->b()Lw9/j$a;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v5, LX9/B;->j:Lu9/d;

    .line 19
    .line 20
    invoke-direct {v1, v5}, LO9/J;->m0(Lu9/d;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v6, v1, LO9/J;->i0:Lr0/f0;

    .line 25
    .line 26
    monitor-enter v6

    .line 27
    :try_start_0
    iget-object v7, v1, LO9/J;->i0:Lr0/f0;

    .line 28
    .line 29
    invoke-virtual {v7, v4}, Lr0/f0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, LO9/I;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v7, v3}, LO9/I;->J(Lw9/j;)LO9/I;

    .line 42
    .line 43
    .line 44
    move-object v13, v7

    .line 45
    move-object v7, v8

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    :goto_0
    new-instance v3, LO9/I;

    .line 50
    .line 51
    move-object/from16 v9, p1

    .line 52
    .line 53
    invoke-direct {v3, v9}, LO9/I;-><init>(LO9/E;)V

    .line 54
    .line 55
    .line 56
    iget-object v9, v1, LO9/J;->i0:Lr0/f0;

    .line 57
    .line 58
    invoke-virtual {v9, v4, v3}, Lr0/f0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-object v13, v3

    .line 62
    :goto_1
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Ly9/c;->D()Landroid/os/IInterface;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, LO9/u0;

    .line 69
    .line 70
    invoke-virtual {v4}, Lw9/j$a;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v7, v13, v4}, LO9/P;->f(Landroid/os/IInterface;LX9/G;Ljava/lang/String;)LO9/P;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, LO9/B;

    .line 79
    .line 80
    invoke-direct {v5, v8, v2}, LO9/B;-><init>(Ljava/lang/Object;Lga/m;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v4, v0, v5}, LO9/u0;->D0(LO9/P;Lcom/google/android/gms/location/LocationRequest;Lw9/f;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v1}, Ly9/c;->D()Landroid/os/IInterface;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, LO9/u0;

    .line 92
    .line 93
    invoke-static {v8, v0}, LO9/S;->f(Ljava/lang/String;Lcom/google/android/gms/location/LocationRequest;)LO9/S;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    new-instance v15, LO9/x;

    .line 98
    .line 99
    invoke-direct {v15, v2, v13}, LO9/x;-><init>(Lga/m;LX9/G;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lw9/j$a;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    new-instance v9, LO9/U;

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v10, 0x1

    .line 111
    invoke-direct/range {v9 .. v16}, LO9/U;-><init>(ILO9/S;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, v9}, LO9/u0;->d0(LO9/U;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    monitor-exit v6

    .line 118
    return-void

    .line 119
    :goto_3
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    throw v0
.end method

.method public final q0(Lw9/j$a;ZLga/m;)V
    .locals 10

    .line 1
    iget-object v1, p0, LO9/J;->i0:Lr0/f0;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, LO9/J;->i0:Lr0/f0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lr0/f0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v6, p1

    .line 11
    check-cast v6, LO9/I;

    .line 12
    .line 13
    if-nez v6, :cond_0

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Lga/m;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v6}, LO9/I;->g()V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    sget-object p1, LX9/B;->j:Lu9/d;

    .line 31
    .line 32
    invoke-direct {p0, p1}, LO9/J;->m0(Lu9/d;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ly9/c;->D()Landroid/os/IInterface;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, LO9/u0;

    .line 43
    .line 44
    const-string p2, "ILocationCallback@"

    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/lit8 v2, v2, 0x12

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v0, v6, p2}, LO9/P;->f(Landroid/os/IInterface;LX9/G;Ljava/lang/String;)LO9/P;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    new-instance v2, LO9/B;

    .line 83
    .line 84
    invoke-direct {v2, v0, p3}, LO9/B;-><init>(Ljava/lang/Object;Lga/m;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p2, v2}, LO9/u0;->B2(LO9/P;Lw9/f;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0}, Ly9/c;->D()Landroid/os/IInterface;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, LO9/u0;

    .line 96
    .line 97
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    new-instance v8, LO9/D;

    .line 100
    .line 101
    invoke-direct {v8, p2, p3}, LO9/D;-><init>(Ljava/lang/Object;Lga/m;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, LO9/U;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v3, 0x2

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct/range {v2 .. v9}, LO9/U;-><init>(ILO9/S;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v2}, LO9/u0;->d0(LO9/U;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p3, p1}, Lga/m;->c(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    monitor-exit v1

    .line 124
    return-void

    .line 125
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw p1
.end method

.method public final r0(Landroid/app/PendingIntent;Lga/m;Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget-object p3, LX9/B;->j:Lu9/d;

    .line 2
    .line 3
    invoke-direct {p0, p3}, LO9/J;->m0(Lu9/d;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ly9/c;->D()Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, LO9/u0;

    .line 15
    .line 16
    invoke-static {p1}, LO9/P;->i(Landroid/app/PendingIntent;)LO9/P;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, LO9/B;

    .line 21
    .line 22
    invoke-direct {v1, v0, p2}, LO9/B;-><init>(Ljava/lang/Object;Lga/m;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, p1, v1}, LO9/u0;->B2(LO9/P;Lw9/f;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Ly9/c;->D()Landroid/os/IInterface;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, LO9/u0;

    .line 34
    .line 35
    new-instance v7, LO9/D;

    .line 36
    .line 37
    invoke-direct {v7, v0, p2}, LO9/D;-><init>(Ljava/lang/Object;Lga/m;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, LO9/U;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v2, 0x2

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v6, p1

    .line 48
    invoke-direct/range {v1 .. v8}, LO9/U;-><init>(ILO9/S;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p3, v1}, LO9/u0;->d0(LO9/U;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected final synthetic s(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, LO9/u0;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, LO9/u0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, LO9/t0;

    .line 19
    .line 20
    invoke-direct {v0, p1}, LO9/t0;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final v()[Lu9/d;
    .locals 1

    .line 1
    sget-object v0, LX9/B;->p:[Lu9/d;

    .line 2
    .line 3
    return-object v0
.end method
