.class public final Lc4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/p;


# static fields
.field public static final d:Lv3/u;


# instance fields
.field private final a:Lc4/f;

.field private final b:LU2/H;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lc4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc4/e;->d:Lv3/u;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc4/f;

    .line 5
    .line 6
    const-string v1, "audio/ac4"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lc4/f;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lc4/e;->a:Lc4/f;

    .line 12
    .line 13
    new-instance v0, LU2/H;

    .line 14
    .line 15
    const/16 v1, 0x4000

    .line 16
    .line 17
    invoke-direct {v0, v1}, LU2/H;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lc4/e;->b:LU2/H;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic d()[Lv3/p;
    .locals 3

    .line 1
    new-instance v0, Lc4/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lc4/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Lv3/p;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v0, v1, v2

    .line 11
    .line 12
    return-object v1
.end method


# virtual methods
.method public a(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lc4/e;->c:Z

    .line 3
    .line 4
    iget-object p1, p0, Lc4/e;->a:Lc4/f;

    .line 5
    .line 6
    invoke-virtual {p1}, Lc4/f;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lv3/r;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc4/e;->a:Lc4/f;

    .line 2
    .line 3
    new-instance v1, Lc4/L$d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, v2, v3}, Lc4/L$d;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lc4/f;->e(Lv3/r;Lc4/L$d;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lv3/r;->r()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lv3/J$b;

    .line 17
    .line 18
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lv3/J$b;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lv3/r;->j(Lv3/J;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public f(Lv3/q;Lv3/I;)I
    .locals 4

    .line 1
    iget-object p2, p0, Lc4/e;->b:LU2/H;

    .line 2
    .line 3
    invoke-virtual {p2}, LU2/H;->f()[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/16 v0, 0x4000

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, p2, v1, v0}, Lv3/q;->read([BII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, -0x1

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return p2

    .line 18
    :cond_0
    iget-object p2, p0, Lc4/e;->b:LU2/H;

    .line 19
    .line 20
    invoke-virtual {p2, v1}, LU2/H;->b0(I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lc4/e;->b:LU2/H;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, LU2/H;->a0(I)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Lc4/e;->c:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lc4/e;->a:Lc4/f;

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    const/4 p2, 0x4

    .line 37
    invoke-virtual {p1, v2, v3, p2}, Lc4/f;->f(JI)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lc4/e;->c:Z

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lc4/e;->a:Lc4/f;

    .line 44
    .line 45
    iget-object p2, p0, Lc4/e;->b:LU2/H;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lc4/f;->c(LU2/H;)V

    .line 48
    .line 49
    .line 50
    return v1
.end method

.method public h(Lv3/q;)Z
    .locals 8

    .line 1
    new-instance v0, LU2/H;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, LU2/H;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-virtual {v0}, LU2/H;->f()[B

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {p1, v4, v2, v1}, Lv3/q;->o([BII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, LU2/H;->b0(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, LU2/H;->P()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const v5, 0x494433

    .line 25
    .line 26
    .line 27
    if-eq v4, v5, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Lv3/q;->e()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v3}, Lv3/q;->h(I)V

    .line 33
    .line 34
    .line 35
    move v1, v2

    .line 36
    move v4, v3

    .line 37
    :goto_1
    invoke-virtual {v0}, LU2/H;->f()[B

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x7

    .line 42
    invoke-interface {p1, v5, v2, v6}, Lv3/q;->o([BII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, LU2/H;->b0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, LU2/H;->U()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const v6, 0xac40

    .line 53
    .line 54
    .line 55
    if-eq v5, v6, :cond_1

    .line 56
    .line 57
    const v6, 0xac41

    .line 58
    .line 59
    .line 60
    if-eq v5, v6, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Lv3/q;->e()V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    sub-int v1, v4, v3

    .line 68
    .line 69
    const/16 v5, 0x2000

    .line 70
    .line 71
    if-lt v1, v5, :cond_0

    .line 72
    .line 73
    return v2

    .line 74
    :cond_0
    invoke-interface {p1, v4}, Lv3/q;->h(I)V

    .line 75
    .line 76
    .line 77
    move v1, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v6, 0x1

    .line 80
    add-int/2addr v1, v6

    .line 81
    const/4 v7, 0x4

    .line 82
    if-lt v1, v7, :cond_2

    .line 83
    .line 84
    return v6

    .line 85
    :cond_2
    invoke-virtual {v0}, LU2/H;->f()[B

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6, v5}, Lv3/c;->h([BI)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v6, -0x1

    .line 94
    if-ne v5, v6, :cond_3

    .line 95
    .line 96
    return v2

    .line 97
    :cond_3
    add-int/lit8 v5, v5, -0x7

    .line 98
    .line 99
    invoke-interface {p1, v5}, Lv3/q;->h(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v4, 0x3

    .line 104
    invoke-virtual {v0, v4}, LU2/H;->c0(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, LU2/H;->L()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-int/lit8 v5, v4, 0xa

    .line 112
    .line 113
    add-int/2addr v3, v5

    .line 114
    invoke-interface {p1, v4}, Lv3/q;->h(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0
.end method
