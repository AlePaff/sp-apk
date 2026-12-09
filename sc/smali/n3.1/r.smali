.class public final Ln3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/M;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3/r$a;,
        Ln3/r$b;
    }
.end annotation


# instance fields
.field private final c:Ln3/r$a;

.field private d:LX2/g$a;

.field private e:LS3/s$a;

.field private f:Ln3/D$a;

.field private g:Lr3/k;

.field private h:J

.field private i:J

.field private j:J

.field private k:F

.field private l:F

.field private m:Z


# direct methods
.method public constructor <init>(LX2/g$a;)V
    .locals 1

    .line 3
    new-instance v0, Lv3/m;

    invoke-direct {v0}, Lv3/m;-><init>()V

    invoke-direct {p0, p1, v0}, Ln3/r;-><init>(LX2/g$a;Lv3/u;)V

    return-void
.end method

.method public constructor <init>(LX2/g$a;Lv3/u;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ln3/r;->d:LX2/g$a;

    .line 6
    new-instance v0, LS3/h;

    invoke-direct {v0}, LS3/h;-><init>()V

    iput-object v0, p0, Ln3/r;->e:LS3/s$a;

    .line 7
    new-instance v1, Ln3/r$a;

    invoke-direct {v1, p2, v0}, Ln3/r$a;-><init>(Lv3/u;LS3/s$a;)V

    iput-object v1, p0, Ln3/r;->c:Ln3/r$a;

    .line 8
    invoke-virtual {v1, p1}, Ln3/r$a;->i(LX2/g$a;)V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Ln3/r;->h:J

    .line 10
    iput-wide p1, p0, Ln3/r;->i:J

    .line 11
    iput-wide p1, p0, Ln3/r;->j:J

    const p1, -0x800001

    .line 12
    iput p1, p0, Ln3/r;->k:F

    .line 13
    iput p1, p0, Ln3/r;->l:F

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Ln3/r;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, LX2/l$a;

    invoke-direct {v0, p1}, LX2/l$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Ln3/r;-><init>(LX2/g$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv3/u;)V
    .locals 1

    .line 2
    new-instance v0, LX2/l$a;

    invoke-direct {v0, p1}, LX2/l$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Ln3/r;-><init>(LX2/g$a;Lv3/u;)V

    return-void
.end method

.method public static synthetic g(Ln3/r;LR2/t;)[Lv3/p;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/r;->e:LS3/s$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LS3/s$a;->a(LR2/t;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, LS3/o;

    .line 10
    .line 11
    iget-object p0, p0, Ln3/r;->e:LS3/s$a;

    .line 12
    .line 13
    invoke-interface {p0, p1}, LS3/s$a;->c(LR2/t;)LS3/s;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {v0, p0, p1}, LS3/o;-><init>(LS3/s;LR2/t;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ln3/r$b;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ln3/r$b;-><init>(LR2/t;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x1

    .line 28
    new-array p0, p0, [Lv3/p;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    aput-object v0, p0, p1

    .line 32
    .line 33
    return-object p0
.end method

.method static synthetic h(Ljava/lang/Class;)Ln3/D$a;
    .locals 0

    .line 1
    invoke-static {p0}, Ln3/r;->n(Ljava/lang/Class;)Ln3/D$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic i(Ljava/lang/Class;LX2/g$a;)Ln3/D$a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln3/r;->o(Ljava/lang/Class;LX2/g$a;)Ln3/D$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static l(LR2/w;Ln3/D;)Ln3/D;
    .locals 5

    .line 1
    iget-object v0, p0, LR2/w;->f:LR2/w$d;

    .line 2
    .line 3
    iget-wide v1, v0, LR2/w$d;->b:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-wide v1, v0, LR2/w$d;->d:J

    .line 12
    .line 13
    const-wide/high16 v3, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v0, LR2/w$d;->f:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Ln3/f$b;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ln3/f$b;-><init>(Ln3/D;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, LR2/w;->f:LR2/w$d;

    .line 30
    .line 31
    iget-wide v1, p1, LR2/w$d;->b:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ln3/f$b;->n(J)Ln3/f$b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, LR2/w;->f:LR2/w$d;

    .line 38
    .line 39
    iget-wide v0, v0, LR2/w$d;->d:J

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Ln3/f$b;->l(J)Ln3/f$b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, LR2/w;->f:LR2/w$d;

    .line 46
    .line 47
    iget-boolean v0, v0, LR2/w$d;->g:Z

    .line 48
    .line 49
    xor-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ln3/f$b;->k(Z)Ln3/f$b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, LR2/w;->f:LR2/w$d;

    .line 56
    .line 57
    iget-boolean v0, v0, LR2/w$d;->e:Z

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ln3/f$b;->i(Z)Ln3/f$b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, LR2/w;->f:LR2/w$d;

    .line 64
    .line 65
    iget-boolean v0, v0, LR2/w$d;->f:Z

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ln3/f$b;->m(Z)Ln3/f$b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p0, p0, LR2/w;->f:LR2/w$d;

    .line 72
    .line 73
    iget-boolean p0, p0, LR2/w$d;->h:Z

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ln3/f$b;->j(Z)Ln3/f$b;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ln3/f$b;->h()Ln3/f;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method private m(LR2/w;Ln3/D;)Ln3/D;
    .locals 1

    .line 1
    iget-object v0, p1, LR2/w;->b:LR2/w$h;

    .line 2
    .line 3
    invoke-static {v0}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, LR2/w;->b:LR2/w$h;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p2
.end method

.method private static n(Ljava/lang/Class;)Ln3/D$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ln3/D$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method private static o(Ljava/lang/Class;LX2/g$a;)Ln3/D$a;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, LX2/g$a;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ln3/D$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public bridge synthetic a(LS3/s$a;)Ln3/D$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln3/r;->s(LS3/s$a;)Ln3/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic b(I)Ln3/D$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln3/r;->k(I)Ln3/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic c(Z)Ln3/D$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln3/r;->j(Z)Ln3/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d(Lr3/k;)Ln3/D$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln3/r;->r(Lr3/k;)Ln3/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(LR2/w;)Ln3/D;
    .locals 10

    .line 1
    iget-object v0, p1, LR2/w;->b:LR2/w$h;

    .line 2
    .line 3
    invoke-static {v0}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LR2/w;->b:LR2/w$h;

    .line 7
    .line 8
    iget-object v0, v0, LR2/w$h;->a:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v1, "ssai"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ln3/r;->f:Ln3/D$a;

    .line 25
    .line 26
    invoke-static {v0}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ln3/D$a;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ln3/D$a;->e(LR2/w;)Ln3/D;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    iget-object v0, p1, LR2/w;->b:LR2/w$h;

    .line 38
    .line 39
    iget-object v0, v0, LR2/w$h;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "application/x-image-uri"

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ln3/v$b;

    .line 50
    .line 51
    iget-object v1, p1, LR2/w;->b:LR2/w$h;

    .line 52
    .line 53
    iget-wide v1, v1, LR2/w$h;->i:J

    .line 54
    .line 55
    invoke-static {v1, v2}, LU2/V;->R0(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v2, v3}, Ln3/v$b;-><init>(JLn3/t;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ln3/v$b;->g(LR2/w;)Ln3/v;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_1
    iget-object v0, p1, LR2/w;->b:LR2/w$h;

    .line 76
    .line 77
    iget-object v1, v0, LR2/w$h;->a:Landroid/net/Uri;

    .line 78
    .line 79
    iget-object v0, v0, LR2/w$h;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v0}, LU2/V;->C0(Landroid/net/Uri;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p1, LR2/w;->b:LR2/w$h;

    .line 86
    .line 87
    iget-wide v1, v1, LR2/w$h;->i:J

    .line 88
    .line 89
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    cmp-long v1, v1, v3

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-object v1, p0, Ln3/r;->c:Ln3/r$a;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ln3/r$a;->k(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :try_start_0
    iget-object v1, p0, Ln3/r;->c:Ln3/r$a;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ln3/r$a;->f(I)Ln3/D$a;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    iget-object v1, p1, LR2/w;->d:LR2/w$g;

    .line 111
    .line 112
    invoke-virtual {v1}, LR2/w$g;->a()LR2/w$g$a;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v5, p1, LR2/w;->d:LR2/w$g;

    .line 117
    .line 118
    iget-wide v5, v5, LR2/w$g;->a:J

    .line 119
    .line 120
    cmp-long v5, v5, v3

    .line 121
    .line 122
    if-nez v5, :cond_3

    .line 123
    .line 124
    iget-wide v5, p0, Ln3/r;->h:J

    .line 125
    .line 126
    invoke-virtual {v1, v5, v6}, LR2/w$g$a;->k(J)LR2/w$g$a;

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v5, p1, LR2/w;->d:LR2/w$g;

    .line 130
    .line 131
    iget v5, v5, LR2/w$g;->d:F

    .line 132
    .line 133
    const v6, -0x800001

    .line 134
    .line 135
    .line 136
    cmpl-float v5, v5, v6

    .line 137
    .line 138
    if-nez v5, :cond_4

    .line 139
    .line 140
    iget v5, p0, Ln3/r;->k:F

    .line 141
    .line 142
    invoke-virtual {v1, v5}, LR2/w$g$a;->j(F)LR2/w$g$a;

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object v5, p1, LR2/w;->d:LR2/w$g;

    .line 146
    .line 147
    iget v5, v5, LR2/w$g;->e:F

    .line 148
    .line 149
    cmpl-float v5, v5, v6

    .line 150
    .line 151
    if-nez v5, :cond_5

    .line 152
    .line 153
    iget v5, p0, Ln3/r;->l:F

    .line 154
    .line 155
    invoke-virtual {v1, v5}, LR2/w$g$a;->h(F)LR2/w$g$a;

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-object v5, p1, LR2/w;->d:LR2/w$g;

    .line 159
    .line 160
    iget-wide v5, v5, LR2/w$g;->b:J

    .line 161
    .line 162
    cmp-long v5, v5, v3

    .line 163
    .line 164
    if-nez v5, :cond_6

    .line 165
    .line 166
    iget-wide v5, p0, Ln3/r;->i:J

    .line 167
    .line 168
    invoke-virtual {v1, v5, v6}, LR2/w$g$a;->i(J)LR2/w$g$a;

    .line 169
    .line 170
    .line 171
    :cond_6
    iget-object v5, p1, LR2/w;->d:LR2/w$g;

    .line 172
    .line 173
    iget-wide v5, v5, LR2/w$g;->c:J

    .line 174
    .line 175
    cmp-long v5, v5, v3

    .line 176
    .line 177
    if-nez v5, :cond_7

    .line 178
    .line 179
    iget-wide v5, p0, Ln3/r;->j:J

    .line 180
    .line 181
    invoke-virtual {v1, v5, v6}, LR2/w$g$a;->g(J)LR2/w$g$a;

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-virtual {v1}, LR2/w$g$a;->f()LR2/w$g;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v5, p1, LR2/w;->d:LR2/w$g;

    .line 189
    .line 190
    invoke-virtual {v1, v5}, LR2/w$g;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_8

    .line 195
    .line 196
    invoke-virtual {p1}, LR2/w;->a()LR2/w$c;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, v1}, LR2/w$c;->c(LR2/w$g;)LR2/w$c;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, LR2/w$c;->a()LR2/w;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :cond_8
    invoke-interface {v0, p1}, Ln3/D$a;->e(LR2/w;)Ln3/D;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p1, LR2/w;->b:LR2/w$h;

    .line 213
    .line 214
    invoke-static {v1}, LU2/V;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, LR2/w$h;

    .line 219
    .line 220
    iget-object v1, v1, LR2/w$h;->f:LJa/t;

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_e

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    add-int/2addr v5, v2

    .line 233
    new-array v2, v5, [Ln3/D;

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    aput-object v0, v2, v5

    .line 237
    .line 238
    move v0, v5

    .line 239
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-ge v0, v6, :cond_d

    .line 244
    .line 245
    iget-boolean v6, p0, Ln3/r;->m:Z

    .line 246
    .line 247
    if-eqz v6, :cond_b

    .line 248
    .line 249
    new-instance v6, LR2/t$b;

    .line 250
    .line 251
    invoke-direct {v6}, LR2/t$b;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, LR2/w$k;

    .line 259
    .line 260
    iget-object v7, v7, LR2/w$k;->b:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v6, v7}, LR2/t$b;->y0(Ljava/lang/String;)LR2/t$b;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, LR2/w$k;

    .line 271
    .line 272
    iget-object v7, v7, LR2/w$k;->c:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v6, v7}, LR2/t$b;->n0(Ljava/lang/String;)LR2/t$b;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, LR2/w$k;

    .line 283
    .line 284
    iget v7, v7, LR2/w$k;->d:I

    .line 285
    .line 286
    invoke-virtual {v6, v7}, LR2/t$b;->A0(I)LR2/t$b;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    check-cast v7, LR2/w$k;

    .line 295
    .line 296
    iget v7, v7, LR2/w$k;->e:I

    .line 297
    .line 298
    invoke-virtual {v6, v7}, LR2/t$b;->w0(I)LR2/t$b;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, LR2/w$k;

    .line 307
    .line 308
    iget-object v7, v7, LR2/w$k;->f:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v6, v7}, LR2/t$b;->l0(Ljava/lang/String;)LR2/t$b;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, LR2/w$k;

    .line 319
    .line 320
    iget-object v7, v7, LR2/w$k;->g:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v6, v7}, LR2/t$b;->j0(Ljava/lang/String;)LR2/t$b;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v6}, LR2/t$b;->P()LR2/t;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    new-instance v7, Ln3/l;

    .line 331
    .line 332
    invoke-direct {v7, p0, v6}, Ln3/l;-><init>(Ln3/r;LR2/t;)V

    .line 333
    .line 334
    .line 335
    new-instance v8, Ln3/X$b;

    .line 336
    .line 337
    iget-object v9, p0, Ln3/r;->d:LX2/g$a;

    .line 338
    .line 339
    invoke-direct {v8, v9, v7}, Ln3/X$b;-><init>(LX2/g$a;Lv3/u;)V

    .line 340
    .line 341
    .line 342
    iget-object v7, p0, Ln3/r;->e:LS3/s$a;

    .line 343
    .line 344
    invoke-interface {v7, v6}, LS3/s$a;->a(LR2/t;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_9

    .line 349
    .line 350
    invoke-virtual {v6}, LR2/t;->b()LR2/t$b;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    const-string v9, "application/x-media3-cues"

    .line 355
    .line 356
    invoke-virtual {v7, v9}, LR2/t$b;->y0(Ljava/lang/String;)LR2/t$b;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    iget-object v9, v6, LR2/t;->o:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v7, v9}, LR2/t$b;->U(Ljava/lang/String;)LR2/t$b;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    iget-object v9, p0, Ln3/r;->e:LS3/s$a;

    .line 367
    .line 368
    invoke-interface {v9, v6}, LS3/s$a;->b(LR2/t;)I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    invoke-virtual {v7, v6}, LR2/t$b;->Y(I)LR2/t$b;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v6}, LR2/t$b;->P()LR2/t;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    :cond_9
    invoke-virtual {v8, v5, v6}, Ln3/X$b;->i(ILR2/t;)Ln3/X$b;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    iget-object v7, p0, Ln3/r;->g:Lr3/k;

    .line 385
    .line 386
    if-eqz v7, :cond_a

    .line 387
    .line 388
    invoke-virtual {v6, v7}, Ln3/X$b;->k(Lr3/k;)Ln3/X$b;

    .line 389
    .line 390
    .line 391
    :cond_a
    add-int/lit8 v7, v0, 0x1

    .line 392
    .line 393
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    check-cast v8, LR2/w$k;

    .line 398
    .line 399
    iget-object v8, v8, LR2/w$k;->a:Landroid/net/Uri;

    .line 400
    .line 401
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-static {v8}, LR2/w;->b(Ljava/lang/String;)LR2/w;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-virtual {v6, v8}, Ln3/X$b;->h(LR2/w;)Ln3/X;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    aput-object v6, v2, v7

    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_b
    new-instance v6, Ln3/h0$b;

    .line 417
    .line 418
    iget-object v7, p0, Ln3/r;->d:LX2/g$a;

    .line 419
    .line 420
    invoke-direct {v6, v7}, Ln3/h0$b;-><init>(LX2/g$a;)V

    .line 421
    .line 422
    .line 423
    iget-object v7, p0, Ln3/r;->g:Lr3/k;

    .line 424
    .line 425
    if-eqz v7, :cond_c

    .line 426
    .line 427
    invoke-virtual {v6, v7}, Ln3/h0$b;->b(Lr3/k;)Ln3/h0$b;

    .line 428
    .line 429
    .line 430
    :cond_c
    add-int/lit8 v7, v0, 0x1

    .line 431
    .line 432
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    check-cast v8, LR2/w$k;

    .line 437
    .line 438
    invoke-virtual {v6, v8, v3, v4}, Ln3/h0$b;->a(LR2/w$k;J)Ln3/h0;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    aput-object v6, v2, v7

    .line 443
    .line 444
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 445
    .line 446
    goto/16 :goto_0

    .line 447
    .line 448
    :cond_d
    new-instance v0, Ln3/P;

    .line 449
    .line 450
    invoke-direct {v0, v2}, Ln3/P;-><init>([Ln3/D;)V

    .line 451
    .line 452
    .line 453
    :cond_e
    invoke-static {p1, v0}, Ln3/r;->l(LR2/w;Ln3/D;)Ln3/D;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-direct {p0, p1, v0}, Ln3/r;->m(LR2/w;Ln3/D;)Ln3/D;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    return-object p1

    .line 462
    :catch_0
    move-exception p1

    .line 463
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 464
    .line 465
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    throw v0
.end method

.method public bridge synthetic f(Lg3/w;)Ln3/D$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln3/r;->q(Lg3/w;)Ln3/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Z)Ln3/r;
    .locals 1

    .line 1
    iput-boolean p1, p0, Ln3/r;->m:Z

    .line 2
    .line 3
    iget-object v0, p0, Ln3/r;->c:Ln3/r$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ln3/r$a;->m(Z)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public k(I)Ln3/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/r;->c:Ln3/r$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln3/r$a;->h(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public p(LX2/g$a;)Ln3/r;
    .locals 1

    .line 1
    iput-object p1, p0, Ln3/r;->d:LX2/g$a;

    .line 2
    .line 3
    iget-object v0, p0, Ln3/r;->c:Ln3/r$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ln3/r$a;->i(LX2/g$a;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public q(Lg3/w;)Ln3/r;
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/r;->c:Ln3/r$a;

    .line 2
    .line 3
    const-string v1, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 4
    .line 5
    invoke-static {p1, v1}, LU2/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg3/w;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ln3/r$a;->j(Lg3/w;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public r(Lr3/k;)Ln3/r;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, LU2/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr3/k;

    .line 8
    .line 9
    iput-object v0, p0, Ln3/r;->g:Lr3/k;

    .line 10
    .line 11
    iget-object v0, p0, Ln3/r;->c:Ln3/r$a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ln3/r$a;->l(Lr3/k;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public s(LS3/s$a;)Ln3/r;
    .locals 1

    .line 1
    invoke-static {p1}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LS3/s$a;

    .line 6
    .line 7
    iput-object v0, p0, Ln3/r;->e:LS3/s$a;

    .line 8
    .line 9
    iget-object v0, p0, Ln3/r;->c:Ln3/r$a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ln3/r$a;->n(LS3/s$a;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
