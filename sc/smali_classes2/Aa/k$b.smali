.class public final LAa/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAa/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:LAa/d;

.field private b:LAa/d;

.field private c:LAa/d;

.field private d:LAa/d;

.field private e:LAa/c;

.field private f:LAa/c;

.field private g:LAa/c;

.field private h:LAa/c;

.field private i:LAa/f;

.field private j:LAa/f;

.field private k:LAa/f;

.field private l:LAa/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, LAa/h;->b()LAa/d;

    move-result-object v0

    iput-object v0, p0, LAa/k$b;->a:LAa/d;

    .line 3
    invoke-static {}, LAa/h;->b()LAa/d;

    move-result-object v0

    iput-object v0, p0, LAa/k$b;->b:LAa/d;

    .line 4
    invoke-static {}, LAa/h;->b()LAa/d;

    move-result-object v0

    iput-object v0, p0, LAa/k$b;->c:LAa/d;

    .line 5
    invoke-static {}, LAa/h;->b()LAa/d;

    move-result-object v0

    iput-object v0, p0, LAa/k$b;->d:LAa/d;

    .line 6
    new-instance v0, LAa/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAa/a;-><init>(F)V

    iput-object v0, p0, LAa/k$b;->e:LAa/c;

    .line 7
    new-instance v0, LAa/a;

    invoke-direct {v0, v1}, LAa/a;-><init>(F)V

    iput-object v0, p0, LAa/k$b;->f:LAa/c;

    .line 8
    new-instance v0, LAa/a;

    invoke-direct {v0, v1}, LAa/a;-><init>(F)V

    iput-object v0, p0, LAa/k$b;->g:LAa/c;

    .line 9
    new-instance v0, LAa/a;

    invoke-direct {v0, v1}, LAa/a;-><init>(F)V

    iput-object v0, p0, LAa/k$b;->h:LAa/c;

    .line 10
    invoke-static {}, LAa/h;->c()LAa/f;

    move-result-object v0

    iput-object v0, p0, LAa/k$b;->i:LAa/f;

    .line 11
    invoke-static {}, LAa/h;->c()LAa/f;

    move-result-object v0

    iput-object v0, p0, LAa/k$b;->j:LAa/f;

    .line 12
    invoke-static {}, LAa/h;->c()LAa/f;

    move-result-object v0

    iput-object v0, p0, LAa/k$b;->k:LAa/f;

    .line 13
    invoke-static {}, LAa/h;->c()LAa/f;

    move-result-object v0

    iput-object v0, p0, LAa/k$b;->l:LAa/f;

    return-void
.end method

.method public constructor <init>(LAa/k;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {}, LAa/h;->b()LAa/d;

    move-result-object v0

    iput-object v0, p0, LAa/k$b;->a:LAa/d;

    .line 16
    invoke-static {}, LAa/h;->b()LAa/d;

    move-result-object v0

    iput-object v0, p0, LAa/k$b;->b:LAa/d;

    .line 17
    invoke-static {}, LAa/h;->b()LAa/d;

    move-result-object v0

    iput-object v0, p0, LAa/k$b;->c:LAa/d;

    .line 18
    invoke-static {}, LAa/h;->b()LAa/d;

    move-result-object v0

    iput-object v0, p0, LAa/k$b;->d:LAa/d;

    .line 19
    new-instance v0, LAa/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAa/a;-><init>(F)V

    iput-object v0, p0, LAa/k$b;->e:LAa/c;

    .line 20
    new-instance v0, LAa/a;

    invoke-direct {v0, v1}, LAa/a;-><init>(F)V

    iput-object v0, p0, LAa/k$b;->f:LAa/c;

    .line 21
    new-instance v0, LAa/a;

    invoke-direct {v0, v1}, LAa/a;-><init>(F)V

    iput-object v0, p0, LAa/k$b;->g:LAa/c;

    .line 22
    new-instance v0, LAa/a;

    invoke-direct {v0, v1}, LAa/a;-><init>(F)V

    iput-object v0, p0, LAa/k$b;->h:LAa/c;

    .line 23
    invoke-static {}, LAa/h;->c()LAa/f;

    move-result-object v0

    iput-object v0, p0, LAa/k$b;->i:LAa/f;

    .line 24
    invoke-static {}, LAa/h;->c()LAa/f;

    move-result-object v0

    iput-object v0, p0, LAa/k$b;->j:LAa/f;

    .line 25
    invoke-static {}, LAa/h;->c()LAa/f;

    move-result-object v0

    iput-object v0, p0, LAa/k$b;->k:LAa/f;

    .line 26
    invoke-static {}, LAa/h;->c()LAa/f;

    move-result-object v0

    iput-object v0, p0, LAa/k$b;->l:LAa/f;

    .line 27
    iget-object v0, p1, LAa/k;->a:LAa/d;

    iput-object v0, p0, LAa/k$b;->a:LAa/d;

    .line 28
    iget-object v0, p1, LAa/k;->b:LAa/d;

    iput-object v0, p0, LAa/k$b;->b:LAa/d;

    .line 29
    iget-object v0, p1, LAa/k;->c:LAa/d;

    iput-object v0, p0, LAa/k$b;->c:LAa/d;

    .line 30
    iget-object v0, p1, LAa/k;->d:LAa/d;

    iput-object v0, p0, LAa/k$b;->d:LAa/d;

    .line 31
    iget-object v0, p1, LAa/k;->e:LAa/c;

    iput-object v0, p0, LAa/k$b;->e:LAa/c;

    .line 32
    iget-object v0, p1, LAa/k;->f:LAa/c;

    iput-object v0, p0, LAa/k$b;->f:LAa/c;

    .line 33
    iget-object v0, p1, LAa/k;->g:LAa/c;

    iput-object v0, p0, LAa/k$b;->g:LAa/c;

    .line 34
    iget-object v0, p1, LAa/k;->h:LAa/c;

    iput-object v0, p0, LAa/k$b;->h:LAa/c;

    .line 35
    iget-object v0, p1, LAa/k;->i:LAa/f;

    iput-object v0, p0, LAa/k$b;->i:LAa/f;

    .line 36
    iget-object v0, p1, LAa/k;->j:LAa/f;

    iput-object v0, p0, LAa/k$b;->j:LAa/f;

    .line 37
    iget-object v0, p1, LAa/k;->k:LAa/f;

    iput-object v0, p0, LAa/k$b;->k:LAa/f;

    .line 38
    iget-object p1, p1, LAa/k;->l:LAa/f;

    iput-object p1, p0, LAa/k$b;->l:LAa/f;

    return-void
.end method

.method static synthetic a(LAa/k$b;)LAa/d;
    .locals 0

    .line 1
    iget-object p0, p0, LAa/k$b;->a:LAa/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LAa/k$b;)LAa/f;
    .locals 0

    .line 1
    iget-object p0, p0, LAa/k$b;->j:LAa/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(LAa/k$b;)LAa/f;
    .locals 0

    .line 1
    iget-object p0, p0, LAa/k$b;->k:LAa/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(LAa/k$b;)LAa/f;
    .locals 0

    .line 1
    iget-object p0, p0, LAa/k$b;->l:LAa/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(LAa/k$b;)LAa/d;
    .locals 0

    .line 1
    iget-object p0, p0, LAa/k$b;->b:LAa/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(LAa/k$b;)LAa/d;
    .locals 0

    .line 1
    iget-object p0, p0, LAa/k$b;->c:LAa/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(LAa/k$b;)LAa/d;
    .locals 0

    .line 1
    iget-object p0, p0, LAa/k$b;->d:LAa/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(LAa/k$b;)LAa/c;
    .locals 0

    .line 1
    iget-object p0, p0, LAa/k$b;->e:LAa/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(LAa/k$b;)LAa/c;
    .locals 0

    .line 1
    iget-object p0, p0, LAa/k$b;->f:LAa/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(LAa/k$b;)LAa/c;
    .locals 0

    .line 1
    iget-object p0, p0, LAa/k$b;->g:LAa/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(LAa/k$b;)LAa/c;
    .locals 0

    .line 1
    iget-object p0, p0, LAa/k$b;->h:LAa/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(LAa/k$b;)LAa/f;
    .locals 0

    .line 1
    iget-object p0, p0, LAa/k$b;->i:LAa/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private static n(LAa/d;)F
    .locals 1

    .line 1
    instance-of v0, p0, LAa/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, LAa/j;

    .line 6
    .line 7
    iget p0, p0, LAa/j;->a:F

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p0, LAa/e;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, LAa/e;

    .line 15
    .line 16
    iget p0, p0, LAa/e;->a:F

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    .line 20
    .line 21
    return p0
.end method


# virtual methods
.method public A(LAa/d;)LAa/k$b;
    .locals 1

    .line 1
    iput-object p1, p0, LAa/k$b;->a:LAa/d;

    .line 2
    .line 3
    invoke-static {p1}, LAa/k$b;->n(LAa/d;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LAa/k$b;->B(F)LAa/k$b;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public B(F)LAa/k$b;
    .locals 1

    .line 1
    new-instance v0, LAa/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LAa/a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LAa/k$b;->e:LAa/c;

    .line 7
    .line 8
    return-object p0
.end method

.method public C(LAa/c;)LAa/k$b;
    .locals 0

    .line 1
    iput-object p1, p0, LAa/k$b;->e:LAa/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public D(IF)LAa/k$b;
    .locals 0

    .line 1
    invoke-static {p1}, LAa/h;->a(I)LAa/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LAa/k$b;->F(LAa/d;)LAa/k$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, LAa/k$b;->G(F)LAa/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public E(ILAa/c;)LAa/k$b;
    .locals 0

    .line 1
    invoke-static {p1}, LAa/h;->a(I)LAa/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LAa/k$b;->F(LAa/d;)LAa/k$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, LAa/k$b;->H(LAa/c;)LAa/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public F(LAa/d;)LAa/k$b;
    .locals 1

    .line 1
    iput-object p1, p0, LAa/k$b;->b:LAa/d;

    .line 2
    .line 3
    invoke-static {p1}, LAa/k$b;->n(LAa/d;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LAa/k$b;->G(F)LAa/k$b;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public G(F)LAa/k$b;
    .locals 1

    .line 1
    new-instance v0, LAa/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LAa/a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LAa/k$b;->f:LAa/c;

    .line 7
    .line 8
    return-object p0
.end method

.method public H(LAa/c;)LAa/k$b;
    .locals 0

    .line 1
    iput-object p1, p0, LAa/k$b;->f:LAa/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()LAa/k;
    .locals 2

    .line 1
    new-instance v0, LAa/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LAa/k;-><init>(LAa/k$b;LAa/k$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public o(F)LAa/k$b;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LAa/k$b;->B(F)LAa/k$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LAa/k$b;->G(F)LAa/k$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, LAa/k$b;->w(F)LAa/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, LAa/k$b;->s(F)LAa/k$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public p(LAa/c;)LAa/k$b;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LAa/k$b;->C(LAa/c;)LAa/k$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LAa/k$b;->H(LAa/c;)LAa/k$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, LAa/k$b;->x(LAa/c;)LAa/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, LAa/k$b;->t(LAa/c;)LAa/k$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public q(ILAa/c;)LAa/k$b;
    .locals 0

    .line 1
    invoke-static {p1}, LAa/h;->a(I)LAa/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LAa/k$b;->r(LAa/d;)LAa/k$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, LAa/k$b;->t(LAa/c;)LAa/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public r(LAa/d;)LAa/k$b;
    .locals 1

    .line 1
    iput-object p1, p0, LAa/k$b;->d:LAa/d;

    .line 2
    .line 3
    invoke-static {p1}, LAa/k$b;->n(LAa/d;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LAa/k$b;->s(F)LAa/k$b;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public s(F)LAa/k$b;
    .locals 1

    .line 1
    new-instance v0, LAa/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LAa/a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LAa/k$b;->h:LAa/c;

    .line 7
    .line 8
    return-object p0
.end method

.method public t(LAa/c;)LAa/k$b;
    .locals 0

    .line 1
    iput-object p1, p0, LAa/k$b;->h:LAa/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public u(ILAa/c;)LAa/k$b;
    .locals 0

    .line 1
    invoke-static {p1}, LAa/h;->a(I)LAa/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LAa/k$b;->v(LAa/d;)LAa/k$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, LAa/k$b;->x(LAa/c;)LAa/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public v(LAa/d;)LAa/k$b;
    .locals 1

    .line 1
    iput-object p1, p0, LAa/k$b;->c:LAa/d;

    .line 2
    .line 3
    invoke-static {p1}, LAa/k$b;->n(LAa/d;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LAa/k$b;->w(F)LAa/k$b;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public w(F)LAa/k$b;
    .locals 1

    .line 1
    new-instance v0, LAa/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LAa/a;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LAa/k$b;->g:LAa/c;

    .line 7
    .line 8
    return-object p0
.end method

.method public x(LAa/c;)LAa/k$b;
    .locals 0

    .line 1
    iput-object p1, p0, LAa/k$b;->g:LAa/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public y(IF)LAa/k$b;
    .locals 0

    .line 1
    invoke-static {p1}, LAa/h;->a(I)LAa/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LAa/k$b;->A(LAa/d;)LAa/k$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, LAa/k$b;->B(F)LAa/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public z(ILAa/c;)LAa/k$b;
    .locals 0

    .line 1
    invoke-static {p1}, LAa/h;->a(I)LAa/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LAa/k$b;->A(LAa/d;)LAa/k$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, LAa/k$b;->C(LAa/c;)LAa/k$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
