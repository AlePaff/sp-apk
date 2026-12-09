.class public Ls/o;
.super Landroidx/lifecycle/V;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls/o$d;,
        Ls/o$b;,
        Ls/o$c;
    }
.end annotation


# instance fields
.field private A:Landroidx/lifecycle/B;

.field private b:Ljava/util/concurrent/Executor;

.field private c:Ls/n$a;

.field private d:Ljava/lang/ref/WeakReference;

.field private e:Ls/n$d;

.field private f:Ls/n$c;

.field private g:Ls/a;

.field private h:Ls/p;

.field private i:Landroid/content/DialogInterface$OnClickListener;

.field private j:Ljava/lang/CharSequence;

.field private k:I

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Landroidx/lifecycle/B;

.field private s:Landroidx/lifecycle/B;

.field private t:Landroidx/lifecycle/B;

.field private u:Landroidx/lifecycle/B;

.field private v:Landroidx/lifecycle/B;

.field private w:Z

.field private x:Landroidx/lifecycle/B;

.field private y:I

.field private z:Landroidx/lifecycle/B;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/V;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ls/o;->k:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Ls/o;->w:Z

    .line 9
    .line 10
    iput v0, p0, Ls/o;->y:I

    .line 11
    .line 12
    return-void
.end method

.method private static f0(Landroidx/lifecycle/B;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/B;->o(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/B;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls/o;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls/o;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method C()Landroidx/lifecycle/y;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->x:Landroidx/lifecycle/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->x:Landroidx/lifecycle/B;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->x:Landroidx/lifecycle/B;

    .line 13
    .line 14
    return-object v0
.end method

.method D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls/o;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls/o;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method F()Landroidx/lifecycle/y;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->v:Landroidx/lifecycle/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->v:Landroidx/lifecycle/B;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->v:Landroidx/lifecycle/B;

    .line 13
    .line 14
    return-object v0
.end method

.method G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls/o;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls/o;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method I(Ls/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->s:Landroidx/lifecycle/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->s:Landroidx/lifecycle/B;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->s:Landroidx/lifecycle/B;

    .line 13
    .line 14
    invoke-static {v0, p1}, Ls/o;->f0(Landroidx/lifecycle/B;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method J(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->u:Landroidx/lifecycle/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->u:Landroidx/lifecycle/B;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->u:Landroidx/lifecycle/B;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Ls/o;->f0(Landroidx/lifecycle/B;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method K(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->t:Landroidx/lifecycle/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->t:Landroidx/lifecycle/B;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->t:Landroidx/lifecycle/B;

    .line 13
    .line 14
    invoke-static {v0, p1}, Ls/o;->f0(Landroidx/lifecycle/B;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method L(Ls/n$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->r:Landroidx/lifecycle/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->r:Landroidx/lifecycle/B;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->r:Landroidx/lifecycle/B;

    .line 13
    .line 14
    invoke-static {v0, p1}, Ls/o;->f0(Landroidx/lifecycle/B;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method M(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls/o;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method N(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls/o;->k:I

    .line 2
    .line 3
    return-void
.end method

.method O(Landroidx/fragment/app/j;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ls/o;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method P(Ls/n$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/o;->c:Ls/n$a;

    .line 2
    .line 3
    return-void
.end method

.method Q(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/o;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-void
.end method

.method R(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls/o;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method S(Ls/n$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/o;->f:Ls/n$c;

    .line 2
    .line 3
    return-void
.end method

.method T(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls/o;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method U(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->x:Landroidx/lifecycle/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->x:Landroidx/lifecycle/B;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->x:Landroidx/lifecycle/B;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Ls/o;->f0(Landroidx/lifecycle/B;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method V(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls/o;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method W(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->A:Landroidx/lifecycle/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->A:Landroidx/lifecycle/B;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->A:Landroidx/lifecycle/B;

    .line 13
    .line 14
    invoke-static {v0, p1}, Ls/o;->f0(Landroidx/lifecycle/B;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method X(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls/o;->y:I

    .line 2
    .line 3
    return-void
.end method

.method Y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->z:Landroidx/lifecycle/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->z:Landroidx/lifecycle/B;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->z:Landroidx/lifecycle/B;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Ls/o;->f0(Landroidx/lifecycle/B;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method Z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls/o;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method a0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->v:Landroidx/lifecycle/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->v:Landroidx/lifecycle/B;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->v:Landroidx/lifecycle/B;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Ls/o;->f0(Landroidx/lifecycle/B;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method b0(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/o;->j:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method c0(Ls/n$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/o;->e:Ls/n$d;

    .line 2
    .line 3
    return-void
.end method

.method d0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls/o;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method e()I
    .locals 2

    .line 1
    iget-object v0, p0, Ls/o;->e:Ls/n$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ls/o;->f:Ls/n$c;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ls/b;->c(Ls/n$d;Ls/n$c;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method e0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls/o;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method f()Ls/a;
    .locals 2

    .line 1
    iget-object v0, p0, Ls/o;->g:Ls/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ls/a;

    .line 6
    .line 7
    new-instance v1, Ls/o$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ls/o$b;-><init>(Ls/o;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ls/a;-><init>(Ls/a$d;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ls/o;->g:Ls/a;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ls/o;->g:Ls/a;

    .line 18
    .line 19
    return-object v0
.end method

.method g()Landroidx/lifecycle/B;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->s:Landroidx/lifecycle/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->s:Landroidx/lifecycle/B;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->s:Landroidx/lifecycle/B;

    .line 13
    .line 14
    return-object v0
.end method

.method h()Landroidx/lifecycle/y;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->t:Landroidx/lifecycle/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->t:Landroidx/lifecycle/B;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->t:Landroidx/lifecycle/B;

    .line 13
    .line 14
    return-object v0
.end method

.method i()Landroidx/lifecycle/y;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->r:Landroidx/lifecycle/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->r:Landroidx/lifecycle/B;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->r:Landroidx/lifecycle/B;

    .line 13
    .line 14
    return-object v0
.end method

.method j()I
    .locals 1

    .line 1
    iget v0, p0, Ls/o;->k:I

    .line 2
    .line 3
    return v0
.end method

.method k()Ls/p;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->h:Ls/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ls/p;

    .line 6
    .line 7
    invoke-direct {v0}, Ls/p;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->h:Ls/p;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->h:Ls/p;

    .line 13
    .line 14
    return-object v0
.end method

.method l()Ls/n$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->c:Ls/n$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ls/o$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ls/o$a;-><init>(Ls/o;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->c:Ls/n$a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->c:Ls/n$a;

    .line 13
    .line 14
    return-object v0
.end method

.method m()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ls/o$c;

    .line 7
    .line 8
    invoke-direct {v0}, Ls/o$c;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method n()Ls/n$c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->f:Ls/n$c;

    .line 2
    .line 3
    return-object v0
.end method

.method o()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->e:Ls/n$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls/n$d;->b()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method p()Landroidx/lifecycle/y;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->A:Landroidx/lifecycle/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->A:Landroidx/lifecycle/B;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->A:Landroidx/lifecycle/B;

    .line 13
    .line 14
    return-object v0
.end method

.method q()I
    .locals 1

    .line 1
    iget v0, p0, Ls/o;->y:I

    .line 2
    .line 3
    return v0
.end method

.method r()Landroidx/lifecycle/y;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->z:Landroidx/lifecycle/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->z:Landroidx/lifecycle/B;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->z:Landroidx/lifecycle/B;

    .line 13
    .line 14
    return-object v0
.end method

.method s()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls/o;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ls/b;->e(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ls/b;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    return v0
.end method

.method t()Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ls/o$d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ls/o$d;-><init>(Ls/o;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 13
    .line 14
    return-object v0
.end method

.method u()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->j:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Ls/o;->e:Ls/n$d;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ls/n$d;->c()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method v()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->e:Ls/n$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls/n$d;->d()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method w()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->e:Ls/n$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls/n$d;->e()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method x()Landroidx/lifecycle/y;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->u:Landroidx/lifecycle/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls/o;->u:Landroidx/lifecycle/B;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls/o;->u:Landroidx/lifecycle/B;

    .line 13
    .line 14
    return-object v0
.end method

.method y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls/o;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls/o;->e:Ls/n$d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ls/n$d;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method
