.class public final LR2/t$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR2/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private A:F

.field private B:[B

.field private C:I

.field private D:LR2/j;

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:LR2/z;

.field private l:Ljava/lang/Object;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:I

.field private p:I

.field private q:Ljava/util/List;

.field private r:LR2/o;

.field private s:J

.field private t:Z

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:F

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, LJa/t;->O()LJa/t;

    move-result-object v0

    iput-object v0, p0, LR2/t$b;->c:Ljava/util/List;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, LR2/t$b;->h:I

    .line 5
    iput v0, p0, LR2/t$b;->i:I

    .line 6
    iput v0, p0, LR2/t$b;->o:I

    .line 7
    iput v0, p0, LR2/t$b;->p:I

    const-wide v1, 0x7fffffffffffffffL

    .line 8
    iput-wide v1, p0, LR2/t$b;->s:J

    .line 9
    iput v0, p0, LR2/t$b;->u:I

    .line 10
    iput v0, p0, LR2/t$b;->v:I

    .line 11
    iput v0, p0, LR2/t$b;->w:I

    .line 12
    iput v0, p0, LR2/t$b;->x:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 13
    iput v1, p0, LR2/t$b;->y:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    iput v1, p0, LR2/t$b;->A:F

    .line 15
    iput v0, p0, LR2/t$b;->C:I

    .line 16
    iput v0, p0, LR2/t$b;->E:I

    .line 17
    iput v0, p0, LR2/t$b;->F:I

    .line 18
    iput v0, p0, LR2/t$b;->G:I

    .line 19
    iput v0, p0, LR2/t$b;->H:I

    .line 20
    iput v0, p0, LR2/t$b;->K:I

    const/4 v1, 0x1

    .line 21
    iput v1, p0, LR2/t$b;->L:I

    .line 22
    iput v0, p0, LR2/t$b;->M:I

    .line 23
    iput v0, p0, LR2/t$b;->N:I

    const/4 v0, 0x0

    .line 24
    iput v0, p0, LR2/t$b;->O:I

    .line 25
    iput v0, p0, LR2/t$b;->g:I

    return-void
.end method

.method private constructor <init>(LR2/t;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iget-object v0, p1, LR2/t;->a:Ljava/lang/String;

    iput-object v0, p0, LR2/t$b;->a:Ljava/lang/String;

    .line 28
    iget-object v0, p1, LR2/t;->b:Ljava/lang/String;

    iput-object v0, p0, LR2/t$b;->b:Ljava/lang/String;

    .line 29
    iget-object v0, p1, LR2/t;->c:Ljava/util/List;

    iput-object v0, p0, LR2/t$b;->c:Ljava/util/List;

    .line 30
    iget-object v0, p1, LR2/t;->d:Ljava/lang/String;

    iput-object v0, p0, LR2/t$b;->d:Ljava/lang/String;

    .line 31
    iget v0, p1, LR2/t;->e:I

    iput v0, p0, LR2/t$b;->e:I

    .line 32
    iget v0, p1, LR2/t;->f:I

    iput v0, p0, LR2/t$b;->f:I

    .line 33
    iget v0, p1, LR2/t;->h:I

    iput v0, p0, LR2/t$b;->h:I

    .line 34
    iget v0, p1, LR2/t;->i:I

    iput v0, p0, LR2/t$b;->i:I

    .line 35
    iget-object v0, p1, LR2/t;->k:Ljava/lang/String;

    iput-object v0, p0, LR2/t$b;->j:Ljava/lang/String;

    .line 36
    iget-object v0, p1, LR2/t;->l:LR2/z;

    iput-object v0, p0, LR2/t$b;->k:LR2/z;

    .line 37
    iget-object v0, p1, LR2/t;->m:Ljava/lang/Object;

    iput-object v0, p0, LR2/t$b;->l:Ljava/lang/Object;

    .line 38
    iget-object v0, p1, LR2/t;->n:Ljava/lang/String;

    iput-object v0, p0, LR2/t$b;->m:Ljava/lang/String;

    .line 39
    iget-object v0, p1, LR2/t;->o:Ljava/lang/String;

    iput-object v0, p0, LR2/t$b;->n:Ljava/lang/String;

    .line 40
    iget v0, p1, LR2/t;->p:I

    iput v0, p0, LR2/t$b;->o:I

    .line 41
    iget v0, p1, LR2/t;->q:I

    iput v0, p0, LR2/t$b;->p:I

    .line 42
    iget-object v0, p1, LR2/t;->r:Ljava/util/List;

    iput-object v0, p0, LR2/t$b;->q:Ljava/util/List;

    .line 43
    iget-object v0, p1, LR2/t;->s:LR2/o;

    iput-object v0, p0, LR2/t$b;->r:LR2/o;

    .line 44
    iget-wide v0, p1, LR2/t;->t:J

    iput-wide v0, p0, LR2/t$b;->s:J

    .line 45
    iget-boolean v0, p1, LR2/t;->u:Z

    iput-boolean v0, p0, LR2/t$b;->t:Z

    .line 46
    iget v0, p1, LR2/t;->v:I

    iput v0, p0, LR2/t$b;->u:I

    .line 47
    iget v0, p1, LR2/t;->w:I

    iput v0, p0, LR2/t$b;->v:I

    .line 48
    iget v0, p1, LR2/t;->x:I

    iput v0, p0, LR2/t$b;->w:I

    .line 49
    iget v0, p1, LR2/t;->y:I

    iput v0, p0, LR2/t$b;->x:I

    .line 50
    iget v0, p1, LR2/t;->z:F

    iput v0, p0, LR2/t$b;->y:F

    .line 51
    iget v0, p1, LR2/t;->A:I

    iput v0, p0, LR2/t$b;->z:I

    .line 52
    iget v0, p1, LR2/t;->B:F

    iput v0, p0, LR2/t$b;->A:F

    .line 53
    iget-object v0, p1, LR2/t;->C:[B

    iput-object v0, p0, LR2/t$b;->B:[B

    .line 54
    iget v0, p1, LR2/t;->D:I

    iput v0, p0, LR2/t$b;->C:I

    .line 55
    iget-object v0, p1, LR2/t;->E:LR2/j;

    iput-object v0, p0, LR2/t$b;->D:LR2/j;

    .line 56
    iget v0, p1, LR2/t;->F:I

    iput v0, p0, LR2/t$b;->E:I

    .line 57
    iget v0, p1, LR2/t;->G:I

    iput v0, p0, LR2/t$b;->F:I

    .line 58
    iget v0, p1, LR2/t;->H:I

    iput v0, p0, LR2/t$b;->G:I

    .line 59
    iget v0, p1, LR2/t;->I:I

    iput v0, p0, LR2/t$b;->H:I

    .line 60
    iget v0, p1, LR2/t;->J:I

    iput v0, p0, LR2/t$b;->I:I

    .line 61
    iget v0, p1, LR2/t;->K:I

    iput v0, p0, LR2/t$b;->J:I

    .line 62
    iget v0, p1, LR2/t;->L:I

    iput v0, p0, LR2/t$b;->K:I

    .line 63
    iget v0, p1, LR2/t;->M:I

    iput v0, p0, LR2/t$b;->L:I

    .line 64
    iget v0, p1, LR2/t;->N:I

    iput v0, p0, LR2/t$b;->M:I

    .line 65
    iget v0, p1, LR2/t;->O:I

    iput v0, p0, LR2/t$b;->N:I

    .line 66
    iget p1, p1, LR2/t;->P:I

    iput p1, p0, LR2/t$b;->O:I

    return-void
.end method

.method synthetic constructor <init>(LR2/t;LR2/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LR2/t$b;-><init>(LR2/t;)V

    return-void
.end method

.method static synthetic A(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic C(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic E(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic F(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic G(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic H(LR2/t$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/t$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic J(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->O:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic K(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic L(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic M(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic N(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic O(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic a(LR2/t$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/t$b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LR2/t$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/t$b;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(LR2/t$b;)LR2/z;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/t$b;->k:LR2/z;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(LR2/t$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/t$b;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(LR2/t$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/t$b;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(LR2/t$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/t$b;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(LR2/t$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/t$b;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(LR2/t$b;)LR2/o;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/t$b;->r:LR2/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(LR2/t$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LR2/t$b;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic l(LR2/t$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/t$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(LR2/t$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LR2/t$b;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->u:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->v:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->x:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(LR2/t$b;)F
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->y:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->z:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(LR2/t$b;)F
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->A:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u(LR2/t$b;)[B
    .locals 0

    .line 1
    iget-object p0, p0, LR2/t$b;->B:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(LR2/t$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/t$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(LR2/t$b;)LR2/j;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/t$b;->D:LR2/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z(LR2/t$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/t$b;->F:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public A0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public B0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->C:I

    .line 2
    .line 3
    return-object p0
.end method

.method public C0(J)LR2/t$b;
    .locals 0

    .line 1
    iput-wide p1, p0, LR2/t$b;->s:J

    .line 2
    .line 3
    return-object p0
.end method

.method public D0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->M:I

    .line 2
    .line 3
    return-object p0
.end method

.method public E0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->N:I

    .line 2
    .line 3
    return-object p0
.end method

.method public F0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->u:I

    .line 2
    .line 3
    return-object p0
.end method

.method public P()LR2/t;
    .locals 2

    .line 1
    new-instance v0, LR2/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LR2/t;-><init>(LR2/t$b;LR2/t$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public Q(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->K:I

    .line 2
    .line 3
    return-object p0
.end method

.method public R(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public S(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public T(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->F:I

    .line 2
    .line 3
    return-object p0
.end method

.method public U(Ljava/lang/String;)LR2/t$b;
    .locals 0

    .line 1
    iput-object p1, p0, LR2/t$b;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public V(LR2/j;)LR2/t$b;
    .locals 0

    .line 1
    iput-object p1, p0, LR2/t$b;->D:LR2/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public W(Ljava/lang/String;)LR2/t$b;
    .locals 0

    .line 1
    invoke-static {p1}, LR2/A;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LR2/t$b;->m:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public X(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->O:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Y(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->L:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Z(Ljava/lang/Object;)LR2/t$b;
    .locals 0

    .line 1
    iput-object p1, p0, LR2/t$b;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public a0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->x:I

    .line 2
    .line 3
    return-object p0
.end method

.method public b0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->w:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c0(LR2/o;)LR2/t$b;
    .locals 0

    .line 1
    iput-object p1, p0, LR2/t$b;->r:LR2/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public d0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->I:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->J:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f0(F)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->y:F

    .line 2
    .line 3
    return-object p0
.end method

.method public g0(Z)LR2/t$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, LR2/t$b;->t:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->v:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i0(I)LR2/t$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LR2/t$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public j0(Ljava/lang/String;)LR2/t$b;
    .locals 0

    .line 1
    iput-object p1, p0, LR2/t$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k0(Ljava/util/List;)LR2/t$b;
    .locals 0

    .line 1
    iput-object p1, p0, LR2/t$b;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public l0(Ljava/lang/String;)LR2/t$b;
    .locals 0

    .line 1
    iput-object p1, p0, LR2/t$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m0(Ljava/util/List;)LR2/t$b;
    .locals 0

    .line 1
    invoke-static {p1}, LJa/t;->D(Ljava/util/Collection;)LJa/t;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LR2/t$b;->c:Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public n0(Ljava/lang/String;)LR2/t$b;
    .locals 0

    .line 1
    iput-object p1, p0, LR2/t$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->o:I

    .line 2
    .line 3
    return-object p0
.end method

.method public p0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->p:I

    .line 2
    .line 3
    return-object p0
.end method

.method public q0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->E:I

    .line 2
    .line 3
    return-object p0
.end method

.method public r0(LR2/z;)LR2/t$b;
    .locals 0

    .line 1
    iput-object p1, p0, LR2/t$b;->k:LR2/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public s0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->H:I

    .line 2
    .line 3
    return-object p0
.end method

.method public t0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public u0(F)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->A:F

    .line 2
    .line 3
    return-object p0
.end method

.method public v0([B)LR2/t$b;
    .locals 0

    .line 1
    iput-object p1, p0, LR2/t$b;->B:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public w0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public x0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->z:I

    .line 2
    .line 3
    return-object p0
.end method

.method public y0(Ljava/lang/String;)LR2/t$b;
    .locals 0

    .line 1
    invoke-static {p1}, LR2/A;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LR2/t$b;->n:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public z0(I)LR2/t$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/t$b;->G:I

    .line 2
    .line 3
    return-object p0
.end method
