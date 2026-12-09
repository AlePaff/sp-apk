.class public final Lt3/k$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Z

.field private c:Lk3/E;

.field private d:Lk3/q$b;

.field private e:J

.field private f:Z

.field private g:Landroid/os/Handler;

.field private h:Lt3/K;

.field private i:I

.field private j:F

.field private k:Lt3/L;

.field private l:Z

.field private m:J

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3/k$d;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, Lk3/E;->a:Lk3/E;

    .line 7
    .line 8
    iput-object v0, p0, Lt3/k$d;->c:Lk3/E;

    .line 9
    .line 10
    invoke-static {p1}, Lk3/q$b;->a(Landroid/content/Context;)Lk3/q$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lt3/k$d;->d:Lk3/q$b;

    .line 15
    .line 16
    const/high16 p1, 0x41f00000    # 30.0f

    .line 17
    .line 18
    iput p1, p0, Lt3/k$d;->j:F

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Lt3/k$d;->m:J

    .line 26
    .line 27
    return-void
.end method

.method static synthetic a(Lt3/k$d;)Lk3/q$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3/k$d;->d:Lk3/q$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lt3/k$d;)Lk3/E;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3/k$d;->c:Lk3/E;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lt3/k$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt3/k$d;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lt3/k$d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lt3/k$d;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic e(Lt3/k$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt3/k$d;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lt3/k$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt3/k$d;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lt3/k$d;)F
    .locals 0

    .line 1
    iget p0, p0, Lt3/k$d;->j:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lt3/k$d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3/k$d;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lt3/k$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lt3/k$d;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lt3/k$d;)Lt3/L;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3/k$d;->k:Lt3/L;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lt3/k$d;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3/k$d;->g:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lt3/k$d;)Lt3/K;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3/k$d;->h:Lt3/K;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lt3/k$d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lt3/k$d;->e:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public n()Lt3/k;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt3/k$d;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, LU2/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt3/k$d;->g:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lt3/k$d;->h:Lt3/K;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    :cond_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lt3/k$d;->h:Lt3/K;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_1
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, LU2/a;->g(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lt3/k$d;->b:Z

    .line 29
    .line 30
    new-instance v0, Lt3/k;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lt3/k;-><init>(Lt3/k$d;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public o(Z)Lt3/k$d;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt3/k$d;->n:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public p(J)Lt3/k$d;
    .locals 0

    .line 1
    iput-wide p1, p0, Lt3/k$d;->m:J

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Z)Lt3/k$d;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt3/k$d;->l:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public r(J)Lt3/k$d;
    .locals 0

    .line 1
    iput-wide p1, p0, Lt3/k$d;->e:J

    .line 2
    .line 3
    return-object p0
.end method

.method public s(Lk3/q$b;)Lt3/k$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lt3/k$d;->d:Lk3/q$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public t(Z)Lt3/k$d;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt3/k$d;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public u(Landroid/os/Handler;)Lt3/k$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lt3/k$d;->g:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(Lt3/K;)Lt3/k$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lt3/k$d;->h:Lt3/K;

    .line 2
    .line 3
    return-object p0
.end method

.method public w(I)Lt3/k$d;
    .locals 0

    .line 1
    iput p1, p0, Lt3/k$d;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public x(Lk3/E;)Lt3/k$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lt3/k$d;->c:Lk3/E;

    .line 2
    .line 3
    return-object p0
.end method
