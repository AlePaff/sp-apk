.class public final LP6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP6/a;


# instance fields
.field private final a:LM6/d;

.field private final b:LN6/c;

.field private final c:LR6/k;

.field private final d:Z

.field private final e:Ljava/lang/String;

.field private final f:I

.field private final g:I

.field private h:LR6/j;

.field private final i:I

.field private j:I

.field private final k:LP6/f$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;LM6/d;LN6/c;LR6/k;Z)V
    .locals 1

    .line 1
    const-string v0, "animationInformation"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bitmapFrameRenderer"

    .line 7
    .line 8
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "frameLoaderFactory"

    .line 12
    .line 13
    invoke-static {p4, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, LP6/f;->a:LM6/d;

    .line 20
    .line 21
    iput-object p3, p0, LP6/f;->b:LN6/c;

    .line 22
    .line 23
    iput-object p4, p0, LP6/f;->c:LR6/k;

    .line 24
    .line 25
    iput-boolean p5, p0, LP6/f;->d:Z

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    iput-object p1, p0, LP6/f;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p2}, LM6/d;->m()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, LP6/f;->f:I

    .line 44
    .line 45
    invoke-interface {p2}, LM6/d;->g()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, LP6/f;->g:I

    .line 50
    .line 51
    invoke-direct {p0, p2}, LP6/f;->l(LM6/d;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, LP6/f;->i:I

    .line 56
    .line 57
    iput p1, p0, LP6/f;->j:I

    .line 58
    .line 59
    new-instance p1, LP6/f$a;

    .line 60
    .line 61
    invoke-direct {p1, p0}, LP6/f$a;-><init>(LP6/f;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, LP6/f;->k:LP6/f$a;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic e()LHe/I;
    .locals 1

    .line 1
    invoke-static {}, LP6/f;->n()LHe/I;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic f(LP6/f;)I
    .locals 0

    .line 1
    iget p0, p0, LP6/f;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(LP6/f;)LR6/j;
    .locals 0

    .line 1
    invoke-direct {p0}, LP6/f;->m()LR6/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(LP6/f;)I
    .locals 0

    .line 1
    iget p0, p0, LP6/f;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(LP6/f;I)V
    .locals 0

    .line 1
    iput p1, p0, LP6/f;->j:I

    .line 2
    .line 3
    return-void
.end method

.method private final k(II)LP6/g;
    .locals 6

    .line 1
    iget-boolean v0, p0, LP6/f;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, LP6/g;

    .line 6
    .line 7
    iget p2, p0, LP6/f;->f:I

    .line 8
    .line 9
    iget v0, p0, LP6/f;->g:I

    .line 10
    .line 11
    invoke-direct {p1, p2, v0}, LP6/g;-><init>(II)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget v0, p0, LP6/f;->f:I

    .line 16
    .line 17
    iget v1, p0, LP6/f;->g:I

    .line 18
    .line 19
    if-lt p1, v0, :cond_1

    .line 20
    .line 21
    if-ge p2, v1, :cond_3

    .line 22
    .line 23
    :cond_1
    int-to-double v2, v0

    .line 24
    int-to-double v4, v1

    .line 25
    div-double/2addr v2, v4

    .line 26
    if-le p2, p1, :cond_2

    .line 27
    .line 28
    invoke-static {p2, v1}, Ldf/g;->i(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-double p1, v1

    .line 33
    mul-double/2addr p1, v2

    .line 34
    double-to-int v0, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1, v0}, Ldf/g;->i(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-double p1, v0

    .line 41
    div-double/2addr p1, v2

    .line 42
    double-to-int v1, p1

    .line 43
    :cond_3
    :goto_0
    new-instance p1, LP6/g;

    .line 44
    .line 45
    invoke-direct {p1, v0, v1}, LP6/g;-><init>(II)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method private final l(LM6/d;)I
    .locals 7

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-interface {p1}, LM6/d;->j()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1}, LM6/d;->a()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    div-int/2addr v0, p1

    .line 18
    int-to-long v5, v0

    .line 19
    div-long/2addr v3, v5

    .line 20
    invoke-static {v3, v4, v1, v2}, Ldf/g;->f(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    long-to-int p1, v0

    .line 25
    return p1
.end method

.method private final m()LR6/j;
    .locals 4

    .line 1
    iget-object v0, p0, LP6/f;->h:LR6/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LP6/f;->c:LR6/k;

    .line 6
    .line 7
    iget-object v1, p0, LP6/f;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, LP6/f;->b:LN6/c;

    .line 10
    .line 11
    iget-object v3, p0, LP6/f;->a:LM6/d;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, LR6/k;->b(Ljava/lang/String;LN6/c;LM6/d;)LR6/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LP6/f;->h:LR6/j;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LP6/f;->h:LR6/j;

    .line 20
    .line 21
    return-object v0
.end method

.method private static final n()LHe/I;
    .locals 1

    .line 1
    sget-object v0, LHe/I;->a:LHe/I;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(IILWe/a;)V
    .locals 1

    .line 1
    if-lez p1, :cond_2

    .line 2
    .line 3
    if-lez p2, :cond_2

    .line 4
    .line 5
    iget v0, p0, LP6/f;->f:I

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, LP6/f;->g:I

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, LP6/f;->k(II)LP6/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0}, LP6/f;->m()LR6/j;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, LP6/g;->b()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, LP6/g;->b()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    new-instance p3, LP6/e;

    .line 35
    .line 36
    invoke-direct {p3}, LP6/e;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {p2, v0, p1, p3}, LR6/j;->a(IILWe/a;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public b(III)Lp6/a;
    .locals 2

    .line 1
    invoke-direct {p0, p2, p3}, LP6/f;->k(II)LP6/g;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0}, LP6/f;->m()LR6/j;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, LP6/g;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p2}, LP6/g;->a()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-interface {p3, p1, v1, p2}, LR6/j;->b(III)LR6/l;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v0

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p2, LR6/e;->a:LR6/e;

    .line 29
    .line 30
    iget-object p3, p0, LP6/f;->k:LP6/f$a;

    .line 31
    .line 32
    invoke-virtual {p2, p3, p1}, LR6/e;->h(LR6/i;LR6/l;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, LR6/l;->a()Lp6/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    return-object v0
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-direct {p0}, LP6/f;->m()LR6/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, LR6/k;->d:LR6/k$a;

    .line 8
    .line 9
    iget-object v2, p0, LP6/f;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, LR6/k$a;->b(Ljava/lang/String;LR6/j;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LP6/f;->h:LR6/j;

    .line 16
    .line 17
    return-void
.end method

.method public d(LP6/b;LN6/b;LM6/a;ILWe/a;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, LP6/a$a;->e(LP6/a;LP6/b;LN6/b;LM6/a;ILWe/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-direct {p0}, LP6/f;->m()LR6/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, LR6/j;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, LP6/f;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
