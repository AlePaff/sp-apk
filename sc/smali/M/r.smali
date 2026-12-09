.class public abstract LM/r;
.super Landroidx/lifecycle/z;
.source "SourceFile"


# instance fields
.field private final m:Ljava/lang/Object;

.field private final n:Lr/a;

.field private o:Landroidx/lifecycle/y;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lr/a;)V
    .locals 1

    .line 1
    const-string v0, "mapFunction"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/z;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LM/r;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, LM/r;->n:Lr/a;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic r(LM/r;Landroidx/lifecycle/y;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM/r;->v(LM/r;Landroidx/lifecycle/y;)V

    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM/r;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t(LM/r;Ljava/lang/Object;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM/r;->w(LM/r;Ljava/lang/Object;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method private static final v(LM/r;Landroidx/lifecycle/y;)V
    .locals 2

    .line 1
    new-instance v0, LM/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LM/p;-><init>(LM/r;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LM/q;

    .line 7
    .line 8
    invoke-direct {v1, v0}, LM/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, v1}, Landroidx/lifecycle/z;->p(Landroidx/lifecycle/y;Landroidx/lifecycle/C;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final w(LM/r;Ljava/lang/Object;)LHe/I;
    .locals 1

    .line 1
    iget-object v0, p0, LM/r;->n:Lr/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lr/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/lifecycle/B;->o(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, LHe/I;->a:LHe/I;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LM/r;->o:Landroidx/lifecycle/y;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LM/r;->m:Ljava/lang/Object;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, p0, LM/r;->n:Lr/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/y;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v1, v0}, Lr/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final u(Landroidx/lifecycle/y;)V
    .locals 1

    .line 1
    const-string v0, "liveDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM/r;->o:Landroidx/lifecycle/y;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, v0}, Landroidx/lifecycle/z;->q(Landroidx/lifecycle/y;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, LM/r;->o:Landroidx/lifecycle/y;

    .line 17
    .line 18
    new-instance v0, LM/o;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, LM/o;-><init>(LM/r;Landroidx/lifecycle/y;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LM/y;->e(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
