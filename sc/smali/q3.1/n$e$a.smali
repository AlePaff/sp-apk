.class public final Lq3/n$e$a;
.super LR2/L$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/n$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private final U:Landroid/util/SparseArray;

.field private final V:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, LR2/L$c;-><init>()V

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lq3/n$e$a;->U:Landroid/util/SparseArray;

    .line 4
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lq3/n$e$a;->V:Landroid/util/SparseBooleanArray;

    .line 5
    invoke-direct {p0}, Lq3/n$e$a;->n0()V

    return-void
.end method

.method private constructor <init>(Lq3/n$e;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, LR2/L$c;-><init>(LR2/L;)V

    .line 7
    iget-boolean v0, p1, Lq3/n$e;->p0:Z

    iput-boolean v0, p0, Lq3/n$e$a;->F:Z

    .line 8
    iget-boolean v0, p1, Lq3/n$e;->q0:Z

    iput-boolean v0, p0, Lq3/n$e$a;->G:Z

    .line 9
    iget-boolean v0, p1, Lq3/n$e;->r0:Z

    iput-boolean v0, p0, Lq3/n$e$a;->H:Z

    .line 10
    iget-boolean v0, p1, Lq3/n$e;->s0:Z

    iput-boolean v0, p0, Lq3/n$e$a;->I:Z

    .line 11
    iget-boolean v0, p1, Lq3/n$e;->t0:Z

    iput-boolean v0, p0, Lq3/n$e$a;->J:Z

    .line 12
    iget-boolean v0, p1, Lq3/n$e;->u0:Z

    iput-boolean v0, p0, Lq3/n$e$a;->K:Z

    .line 13
    iget-boolean v0, p1, Lq3/n$e;->v0:Z

    iput-boolean v0, p0, Lq3/n$e$a;->L:Z

    .line 14
    iget-boolean v0, p1, Lq3/n$e;->w0:Z

    iput-boolean v0, p0, Lq3/n$e$a;->M:Z

    .line 15
    iget-boolean v0, p1, Lq3/n$e;->x0:Z

    iput-boolean v0, p0, Lq3/n$e$a;->N:Z

    .line 16
    iget-boolean v0, p1, Lq3/n$e;->y0:Z

    iput-boolean v0, p0, Lq3/n$e$a;->O:Z

    .line 17
    iget-boolean v0, p1, Lq3/n$e;->z0:Z

    iput-boolean v0, p0, Lq3/n$e$a;->P:Z

    .line 18
    iget-boolean v0, p1, Lq3/n$e;->A0:Z

    iput-boolean v0, p0, Lq3/n$e$a;->Q:Z

    .line 19
    iget-boolean v0, p1, Lq3/n$e;->B0:Z

    iput-boolean v0, p0, Lq3/n$e$a;->R:Z

    .line 20
    iget-boolean v0, p1, Lq3/n$e;->C0:Z

    iput-boolean v0, p0, Lq3/n$e$a;->S:Z

    .line 21
    iget-boolean v0, p1, Lq3/n$e;->D0:Z

    iput-boolean v0, p0, Lq3/n$e$a;->T:Z

    .line 22
    invoke-static {p1}, Lq3/n$e;->b(Lq3/n$e;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0}, Lq3/n$e$a;->m0(Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lq3/n$e$a;->U:Landroid/util/SparseArray;

    .line 23
    invoke-static {p1}, Lq3/n$e;->c(Lq3/n$e;)Landroid/util/SparseBooleanArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lq3/n$e$a;->V:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method synthetic constructor <init>(Lq3/n$e;Lq3/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq3/n$e$a;-><init>(Lq3/n$e;)V

    return-void
.end method

.method static synthetic S(Lq3/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq3/n$e$a;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic T(Lq3/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq3/n$e$a;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic U(Lq3/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq3/n$e$a;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic V(Lq3/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq3/n$e$a;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic W(Lq3/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq3/n$e$a;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic X(Lq3/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq3/n$e$a;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Y(Lq3/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq3/n$e$a;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Z(Lq3/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq3/n$e$a;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic a0(Lq3/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq3/n$e$a;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b0(Lq3/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq3/n$e$a;->O:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c0(Lq3/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq3/n$e$a;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d0(Lq3/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq3/n$e$a;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e0(Lq3/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq3/n$e$a;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f0(Lq3/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq3/n$e$a;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g0(Lq3/n$e$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq3/n$e$a;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h0(Lq3/n$e$a;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lq3/n$e$a;->U:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i0(Lq3/n$e$a;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lq3/n$e$a;->V:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    return-object p0
.end method

.method private static m0(Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .locals 5

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/util/Map;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method private n0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq3/n$e$a;->F:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lq3/n$e$a;->G:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lq3/n$e$a;->H:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lq3/n$e$a;->I:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lq3/n$e$a;->J:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lq3/n$e$a;->K:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lq3/n$e$a;->L:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lq3/n$e$a;->M:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lq3/n$e$a;->N:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lq3/n$e$a;->O:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lq3/n$e$a;->P:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lq3/n$e$a;->Q:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lq3/n$e$a;->R:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lq3/n$e$a;->S:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lq3/n$e$a;->T:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public bridge synthetic F(LR2/K;)LR2/L$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq3/n$e$a;->j0(LR2/K;)Lq3/n$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic G()LR2/L;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq3/n$e$a;->k0()Lq3/n$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic H(I)LR2/L$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq3/n$e$a;->l0(I)Lq3/n$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic L(Ljava/util/Set;)LR2/L$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq3/n$e$a;->p0(Ljava/util/Set;)Lq3/n$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic M(I)LR2/L$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq3/n$e$a;->q0(I)Lq3/n$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic N(LR2/K;)LR2/L$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq3/n$e$a;->r0(LR2/K;)Lq3/n$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic O(Ljava/lang/String;)LR2/L$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq3/n$e$a;->s0(Ljava/lang/String;)Lq3/n$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic P([Ljava/lang/String;)LR2/L$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq3/n$e$a;->t0([Ljava/lang/String;)Lq3/n$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Q(I)LR2/L$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq3/n$e$a;->u0(I)Lq3/n$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic R(IZ)LR2/L$c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lq3/n$e$a;->v0(IZ)Lq3/n$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j0(LR2/K;)Lq3/n$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LR2/L$c;->F(LR2/K;)LR2/L$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public k0()Lq3/n$e;
    .locals 2

    .line 1
    new-instance v0, Lq3/n$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lq3/n$e;-><init>(Lq3/n$e$a;Lq3/n$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public l0(I)Lq3/n$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LR2/L$c;->H(I)LR2/L$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method protected o0(LR2/L;)Lq3/n$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LR2/L$c;->K(LR2/L;)LR2/L$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public p0(Ljava/util/Set;)Lq3/n$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LR2/L$c;->L(Ljava/util/Set;)LR2/L$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public q0(I)Lq3/n$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LR2/L$c;->M(I)LR2/L$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public r0(LR2/K;)Lq3/n$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LR2/L$c;->N(LR2/K;)LR2/L$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public s0(Ljava/lang/String;)Lq3/n$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LR2/L$c;->O(Ljava/lang/String;)LR2/L$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public varargs t0([Ljava/lang/String;)Lq3/n$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LR2/L$c;->P([Ljava/lang/String;)LR2/L$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public u0(I)Lq3/n$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LR2/L$c;->Q(I)LR2/L$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public v0(IZ)Lq3/n$e$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, LR2/L$c;->R(IZ)LR2/L$c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
