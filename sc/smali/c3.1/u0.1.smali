.class public final Lc3/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/C1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3/u0$a;
    }
.end annotation


# static fields
.field public static final i:LIa/t;

.field private static final j:Ljava/util/Random;


# instance fields
.field private final a:LR2/I$c;

.field private final b:LR2/I$b;

.field private final c:Ljava/util/HashMap;

.field private final d:LIa/t;

.field private e:Lc3/C1$a;

.field private f:LR2/I;

.field private g:Ljava/lang/String;

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc3/t0;

    .line 2
    .line 3
    invoke-direct {v0}, Lc3/t0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc3/u0;->i:LIa/t;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lc3/u0;->j:Ljava/util/Random;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lc3/u0;->i:LIa/t;

    invoke-direct {p0, v0}, Lc3/u0;-><init>(LIa/t;)V

    return-void
.end method

.method public constructor <init>(LIa/t;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lc3/u0;->d:LIa/t;

    .line 4
    new-instance p1, LR2/I$c;

    invoke-direct {p1}, LR2/I$c;-><init>()V

    iput-object p1, p0, Lc3/u0;->a:LR2/I$c;

    .line 5
    new-instance p1, LR2/I$b;

    invoke-direct {p1}, LR2/I$b;-><init>()V

    iput-object p1, p0, Lc3/u0;->b:LR2/I$b;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc3/u0;->c:Ljava/util/HashMap;

    .line 7
    sget-object p1, LR2/I;->a:LR2/I;

    iput-object p1, p0, Lc3/u0;->f:LR2/I;

    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Lc3/u0;->h:J

    return-void
.end method

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lc3/u0;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic i(Lc3/u0;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lc3/u0;->n()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic j(Lc3/u0;)LR2/I$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lc3/u0;->a:LR2/I$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lc3/u0;)LR2/I$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lc3/u0;->b:LR2/I$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private l(Lc3/u0$a;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lc3/u0$a;->b(Lc3/u0$a;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lc3/u0$a;->b(Lc3/u0$a;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lc3/u0;->h:J

    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lc3/u0;->g:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method private static m()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sget-object v1, Lc3/u0;->j:Ljava/util/Random;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private n()J
    .locals 5

    .line 1
    iget-object v0, p0, Lc3/u0;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lc3/u0;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lc3/u0$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lc3/u0$a;->b(Lc3/u0$a;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, -0x1

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lc3/u0$a;->b(Lc3/u0$a;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_0
    iget-wide v0, p0, Lc3/u0;->h:J

    .line 29
    .line 30
    const-wide/16 v2, 0x1

    .line 31
    .line 32
    add-long/2addr v0, v2

    .line 33
    return-wide v0
.end method

.method private o(ILn3/D$b;)Lc3/u0$a;
    .locals 9

    .line 1
    iget-object v0, p0, Lc3/u0;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide v2, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lc3/u0$a;

    .line 28
    .line 29
    invoke-virtual {v4, p1, p2}, Lc3/u0$a;->k(ILn3/D$b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1, p2}, Lc3/u0$a;->i(ILn3/D$b;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-static {v4}, Lc3/u0$a;->b(Lc3/u0$a;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    const-wide/16 v7, -0x1

    .line 43
    .line 44
    cmp-long v7, v5, v7

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    cmp-long v7, v5, v2

    .line 49
    .line 50
    if-gez v7, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    if-nez v7, :cond_0

    .line 54
    .line 55
    invoke-static {v1}, LU2/V;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lc3/u0$a;

    .line 60
    .line 61
    invoke-static {v5}, Lc3/u0$a;->h(Lc3/u0$a;)Ln3/D$b;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    invoke-static {v4}, Lc3/u0$a;->h(Lc3/u0$a;)Ln3/D$b;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    move-object v1, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    move-object v1, v4

    .line 76
    move-wide v2, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    if-nez v1, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lc3/u0;->d:LIa/t;

    .line 81
    .line 82
    invoke-interface {v0}, LIa/t;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    new-instance v1, Lc3/u0$a;

    .line 89
    .line 90
    invoke-direct {v1, p0, v0, p1, p2}, Lc3/u0$a;-><init>(Lc3/u0;Ljava/lang/String;ILn3/D$b;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lc3/u0;->c:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_4
    return-object v1
.end method

.method private p(Lc3/b$a;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lc3/b$a;->b:LR2/I;

    .line 2
    .line 3
    invoke-virtual {v0}, LR2/I;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lc3/u0;->g:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lc3/u0;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lc3/u0$a;

    .line 20
    .line 21
    invoke-static {p1}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lc3/u0$a;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lc3/u0;->l(Lc3/u0$a;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lc3/u0;->c:Ljava/util/HashMap;

    .line 32
    .line 33
    iget-object v1, p0, Lc3/u0;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lc3/u0$a;

    .line 40
    .line 41
    iget v1, p1, Lc3/b$a;->c:I

    .line 42
    .line 43
    iget-object v2, p1, Lc3/b$a;->d:Ln3/D$b;

    .line 44
    .line 45
    invoke-direct {p0, v1, v2}, Lc3/u0;->o(ILn3/D$b;)Lc3/u0$a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lc3/u0$a;->a(Lc3/u0$a;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lc3/u0;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lc3/u0;->d(Lc3/b$a;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p1, Lc3/b$a;->d:Ln3/D$b;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Ln3/D$b;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-static {v0}, Lc3/u0$a;->b(Lc3/u0$a;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iget-object v4, p1, Lc3/b$a;->d:Ln3/D$b;

    .line 75
    .line 76
    iget-wide v4, v4, Ln3/D$b;->d:J

    .line 77
    .line 78
    cmp-long v2, v2, v4

    .line 79
    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    invoke-static {v0}, Lc3/u0$a;->h(Lc3/u0$a;)Ln3/D$b;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-static {v0}, Lc3/u0$a;->h(Lc3/u0$a;)Ln3/D$b;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget v2, v2, Ln3/D$b;->b:I

    .line 93
    .line 94
    iget-object v3, p1, Lc3/b$a;->d:Ln3/D$b;

    .line 95
    .line 96
    iget v3, v3, Ln3/D$b;->b:I

    .line 97
    .line 98
    if-ne v2, v3, :cond_1

    .line 99
    .line 100
    invoke-static {v0}, Lc3/u0$a;->h(Lc3/u0$a;)Ln3/D$b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v0, v0, Ln3/D$b;->c:I

    .line 105
    .line 106
    iget-object v2, p1, Lc3/b$a;->d:Ln3/D$b;

    .line 107
    .line 108
    iget v2, v2, Ln3/D$b;->c:I

    .line 109
    .line 110
    if-eq v0, v2, :cond_2

    .line 111
    .line 112
    :cond_1
    new-instance v0, Ln3/D$b;

    .line 113
    .line 114
    iget-object v2, p1, Lc3/b$a;->d:Ln3/D$b;

    .line 115
    .line 116
    iget-object v3, v2, Ln3/D$b;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iget-wide v4, v2, Ln3/D$b;->d:J

    .line 119
    .line 120
    invoke-direct {v0, v3, v4, v5}, Ln3/D$b;-><init>(Ljava/lang/Object;J)V

    .line 121
    .line 122
    .line 123
    iget v2, p1, Lc3/b$a;->c:I

    .line 124
    .line 125
    invoke-direct {p0, v2, v0}, Lc3/u0;->o(ILn3/D$b;)Lc3/u0$a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v2, p0, Lc3/u0;->e:Lc3/C1$a;

    .line 130
    .line 131
    invoke-static {v0}, Lc3/u0$a;->a(Lc3/u0$a;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v1}, Lc3/u0$a;->a(Lc3/u0$a;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v2, p1, v0, v1}, Lc3/C1$a;->j0(Lc3/b$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc3/u0;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized b(Lc3/b$a;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc3/u0;->g:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lc3/u0;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lc3/u0$a;

    .line 13
    .line 14
    invoke-static {v0}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lc3/u0$a;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lc3/u0;->l(Lc3/u0$a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    :goto_0
    iget-object v0, p0, Lc3/u0;->c:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lc3/u0$a;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lc3/u0$a;->d(Lc3/u0$a;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lc3/u0;->e:Lc3/C1$a;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-static {v1}, Lc3/u0$a;->a(Lc3/u0$a;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-interface {v2, p1, v1, v3}, Lc3/C1$a;->T(Lc3/b$a;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1
.end method

.method public declared-synchronized c(Lc3/b$a;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc3/u0;->e:Lc3/C1$a;

    .line 3
    .line 4
    invoke-static {v0}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc3/u0;->f:LR2/I;

    .line 8
    .line 9
    iget-object v1, p1, Lc3/b$a;->b:LR2/I;

    .line 10
    .line 11
    iput-object v1, p0, Lc3/u0;->f:LR2/I;

    .line 12
    .line 13
    iget-object v1, p0, Lc3/u0;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lc3/u0$a;

    .line 34
    .line 35
    iget-object v3, p0, Lc3/u0;->f:LR2/I;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v3}, Lc3/u0$a;->m(LR2/I;LR2/I;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lc3/u0$a;->j(Lc3/b$a;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lc3/u0$a;->d(Lc3/u0$a;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-static {v2}, Lc3/u0$a;->a(Lc3/u0$a;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, p0, Lc3/u0;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-direct {p0, v2}, Lc3/u0;->l(Lc3/u0$a;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v3, p0, Lc3/u0;->e:Lc3/C1$a;

    .line 77
    .line 78
    invoke-static {v2}, Lc3/u0$a;->a(Lc3/u0$a;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-interface {v3, p1, v2, v4}, Lc3/C1$a;->T(Lc3/b$a;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-direct {p0, p1}, Lc3/u0;->p(Lc3/b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1
.end method

.method public declared-synchronized d(Lc3/b$a;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v1, Lc3/u0;->e:Lc3/C1$a;

    .line 7
    .line 8
    invoke-static {v2}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lc3/b$a;->b:LR2/I;

    .line 12
    .line 13
    invoke-virtual {v2}, LR2/I;->q()Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    iget-object v2, v0, Lc3/b$a;->d:Ln3/D$b;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-wide v2, v2, Ln3/D$b;->d:J

    .line 26
    .line 27
    invoke-direct {v1}, Lc3/u0;->n()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-gez v2, :cond_1

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_2
    iget-object v2, v1, Lc3/u0;->c:Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object v3, v1, Lc3/u0;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lc3/u0$a;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-static {v2}, Lc3/u0$a;->b(Lc3/u0$a;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    const-wide/16 v5, -0x1

    .line 54
    .line 55
    cmp-long v3, v3, v5

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-static {v2}, Lc3/u0$a;->c(Lc3/u0$a;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget v3, v0, Lc3/b$a;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    if-eq v2, v3, :cond_2

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_2
    :try_start_3
    iget v2, v0, Lc3/b$a;->c:I

    .line 73
    .line 74
    iget-object v3, v0, Lc3/b$a;->d:Ln3/D$b;

    .line 75
    .line 76
    invoke-direct {v1, v2, v3}, Lc3/u0;->o(ILn3/D$b;)Lc3/u0$a;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, v1, Lc3/u0;->g:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    invoke-static {v2}, Lc3/u0$a;->a(Lc3/u0$a;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, v1, Lc3/u0;->g:Ljava/lang/String;

    .line 89
    .line 90
    :cond_3
    iget-object v3, v0, Lc3/b$a;->d:Ln3/D$b;

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v3}, Ln3/D$b;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    new-instance v10, Ln3/D$b;

    .line 102
    .line 103
    iget-object v3, v0, Lc3/b$a;->d:Ln3/D$b;

    .line 104
    .line 105
    iget-object v5, v3, Ln3/D$b;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget-wide v6, v3, Ln3/D$b;->d:J

    .line 108
    .line 109
    iget v3, v3, Ln3/D$b;->b:I

    .line 110
    .line 111
    invoke-direct {v10, v5, v6, v7, v3}, Ln3/D$b;-><init>(Ljava/lang/Object;JI)V

    .line 112
    .line 113
    .line 114
    iget v3, v0, Lc3/b$a;->c:I

    .line 115
    .line 116
    invoke-direct {v1, v3, v10}, Lc3/u0;->o(ILn3/D$b;)Lc3/u0$a;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3}, Lc3/u0$a;->d(Lc3/u0$a;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_4

    .line 125
    .line 126
    invoke-static {v3, v4}, Lc3/u0$a;->e(Lc3/u0$a;Z)Z

    .line 127
    .line 128
    .line 129
    iget-object v5, v0, Lc3/b$a;->b:LR2/I;

    .line 130
    .line 131
    iget-object v6, v0, Lc3/b$a;->d:Ln3/D$b;

    .line 132
    .line 133
    iget-object v6, v6, Ln3/D$b;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v7, v1, Lc3/u0;->b:LR2/I$b;

    .line 136
    .line 137
    invoke-virtual {v5, v6, v7}, LR2/I;->h(Ljava/lang/Object;LR2/I$b;)LR2/I$b;

    .line 138
    .line 139
    .line 140
    iget-object v5, v1, Lc3/u0;->b:LR2/I$b;

    .line 141
    .line 142
    iget-object v6, v0, Lc3/b$a;->d:Ln3/D$b;

    .line 143
    .line 144
    iget v6, v6, Ln3/D$b;->b:I

    .line 145
    .line 146
    invoke-virtual {v5, v6}, LR2/I$b;->f(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-static {v5, v6}, LU2/V;->x1(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    iget-object v7, v1, Lc3/u0;->b:LR2/I$b;

    .line 155
    .line 156
    invoke-virtual {v7}, LR2/I$b;->m()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    add-long/2addr v5, v7

    .line 161
    const-wide/16 v7, 0x0

    .line 162
    .line 163
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    new-instance v5, Lc3/b$a;

    .line 168
    .line 169
    iget-wide v6, v0, Lc3/b$a;->a:J

    .line 170
    .line 171
    iget-object v8, v0, Lc3/b$a;->b:LR2/I;

    .line 172
    .line 173
    iget v9, v0, Lc3/b$a;->c:I

    .line 174
    .line 175
    iget-object v13, v0, Lc3/b$a;->f:LR2/I;

    .line 176
    .line 177
    iget v14, v0, Lc3/b$a;->g:I

    .line 178
    .line 179
    iget-object v15, v0, Lc3/b$a;->h:Ln3/D$b;

    .line 180
    .line 181
    move-object/from16 v16, v5

    .line 182
    .line 183
    iget-wide v4, v0, Lc3/b$a;->i:J

    .line 184
    .line 185
    move-object/from16 v20, v3

    .line 186
    .line 187
    move-wide/from16 v17, v4

    .line 188
    .line 189
    iget-wide v3, v0, Lc3/b$a;->j:J

    .line 190
    .line 191
    move-object/from16 v5, v16

    .line 192
    .line 193
    move-wide/from16 v16, v17

    .line 194
    .line 195
    move-wide/from16 v18, v3

    .line 196
    .line 197
    invoke-direct/range {v5 .. v19}, Lc3/b$a;-><init>(JLR2/I;ILn3/D$b;JLR2/I;ILn3/D$b;JJ)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v1, Lc3/u0;->e:Lc3/C1$a;

    .line 201
    .line 202
    invoke-static/range {v20 .. v20}, Lc3/u0$a;->a(Lc3/u0$a;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-interface {v3, v5, v4}, Lc3/C1$a;->u0(Lc3/b$a;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-static {v2}, Lc3/u0$a;->d(Lc3/u0$a;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_5

    .line 214
    .line 215
    const/4 v3, 0x1

    .line 216
    invoke-static {v2, v3}, Lc3/u0$a;->e(Lc3/u0$a;Z)Z

    .line 217
    .line 218
    .line 219
    iget-object v3, v1, Lc3/u0;->e:Lc3/C1$a;

    .line 220
    .line 221
    invoke-static {v2}, Lc3/u0$a;->a(Lc3/u0$a;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-interface {v3, v0, v4}, Lc3/C1$a;->u0(Lc3/b$a;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    invoke-static {v2}, Lc3/u0$a;->a(Lc3/u0$a;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-object v4, v1, Lc3/u0;->g:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    invoke-static {v2}, Lc3/u0$a;->f(Lc3/u0$a;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_6

    .line 245
    .line 246
    const/4 v3, 0x1

    .line 247
    invoke-static {v2, v3}, Lc3/u0$a;->g(Lc3/u0$a;Z)Z

    .line 248
    .line 249
    .line 250
    iget-object v3, v1, Lc3/u0;->e:Lc3/C1$a;

    .line 251
    .line 252
    invoke-static {v2}, Lc3/u0$a;->a(Lc3/u0$a;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v3, v0, v2}, Lc3/C1$a;->w0(Lc3/b$a;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 257
    .line 258
    .line 259
    :cond_6
    monitor-exit p0

    .line 260
    return-void

    .line 261
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262
    throw v0
.end method

.method public declared-synchronized e(Lc3/b$a;I)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc3/u0;->e:Lc3/C1$a;

    .line 3
    .line 4
    invoke-static {v0}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    move p2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v0

    .line 14
    :goto_0
    iget-object v2, p0, Lc3/u0;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lc3/u0$a;

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Lc3/u0$a;->j(Lc3/b$a;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lc3/u0$a;->d(Lc3/u0$a;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-static {v3}, Lc3/u0$a;->a(Lc3/u0$a;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, p0, Lc3/u0;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-static {v3}, Lc3/u0$a;->f(Lc3/u0$a;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    move v5, v1

    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    move v5, v0

    .line 76
    :goto_2
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-direct {p0, v3}, Lc3/u0;->l(Lc3/u0$a;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v4, p0, Lc3/u0;->e:Lc3/C1$a;

    .line 82
    .line 83
    invoke-static {v3}, Lc3/u0$a;->a(Lc3/u0$a;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v4, p1, v3, v5}, Lc3/C1$a;->T(Lc3/b$a;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-direct {p0, p1}, Lc3/u0;->p(Lc3/b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p1
.end method

.method public declared-synchronized f(LR2/I;Ln3/D$b;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p2, Ln3/D$b;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lc3/u0;->b:LR2/I$b;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, LR2/I;->h(Ljava/lang/Object;LR2/I$b;)LR2/I$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, LR2/I$b;->c:I

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lc3/u0;->o(ILn3/D$b;)Lc3/u0$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lc3/u0$a;->a(Lc3/u0$a;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public g(Lc3/C1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc3/u0;->e:Lc3/C1$a;

    .line 2
    .line 3
    return-void
.end method
