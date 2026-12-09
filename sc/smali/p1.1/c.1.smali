.class public final Lp1/c;
.super Landroidx/compose/ui/e$c;
.source "SourceFile"

# interfaces
.implements Lp1/D;
.implements Lp1/t;
.implements Lp1/x0;
.implements Lp1/t0;
.implements Lo1/g;
.implements Lp1/q0;
.implements Lp1/C;
.implements Lp1/v;
.implements LZ0/d;
.implements LZ0/k;
.implements LZ0/m;
.implements Lp1/o0;


# instance fields
.field private N:Landroidx/compose/ui/e$b;

.field private O:Z

.field private P:Lo1/a;

.field private Q:Ljava/util/HashSet;

.field private R:Ln1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/e$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/e$c;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lp1/g0;->f(Landroidx/compose/ui/e$b;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/compose/ui/e$c;->H1(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lp1/c;->N:Landroidx/compose/ui/e$b;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lp1/c;->O:Z

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lp1/c;->Q:Ljava/util/HashSet;

    .line 22
    .line 23
    return-void
.end method

.method private final N1(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->t1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "initializeModifier called on unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lm1/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/16 v0, 0x20

    .line 13
    .line 14
    invoke-static {v0}, Lp1/f0;->a(I)I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->o1()I

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-static {v0}, Lp1/f0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->o1()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/2addr v0, v1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lp1/G;->a(Lp1/D;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    invoke-static {v0}, Lp1/f0;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->o1()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/2addr v0, v1

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static {p0}, Lp1/d;->b(Lp1/c;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->l1()Lp1/d0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Lp1/E;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Lp1/E;->q3(Lp1/D;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lp1/d0;->I2()V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-static {p0}, Lp1/G;->a(Lp1/D;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lp1/k;->l(Lp1/j;)Lp1/I;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lp1/I;->N0()V

    .line 81
    .line 82
    .line 83
    :cond_3
    const/16 p1, 0x80

    .line 84
    .line 85
    invoke-static {p1}, Lp1/f0;->a(I)I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->o1()I

    .line 89
    .line 90
    .line 91
    const/16 p1, 0x100

    .line 92
    .line 93
    invoke-static {p1}, Lp1/f0;->a(I)I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->o1()I

    .line 97
    .line 98
    .line 99
    const/16 p1, 0x10

    .line 100
    .line 101
    invoke-static {p1}, Lp1/f0;->a(I)I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->o1()I

    .line 105
    .line 106
    .line 107
    const/16 p1, 0x8

    .line 108
    .line 109
    invoke-static {p1}, Lp1/f0;->a(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->o1()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    and-int/2addr p1, v0

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    invoke-static {p0}, Lp1/k;->m(Lp1/j;)Lp1/n0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Lp1/n0;->D()V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method private final Q1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->t1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "unInitializeModifier called on unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lm1/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/16 v0, 0x20

    .line 13
    .line 14
    invoke-static {v0}, Lp1/f0;->a(I)I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->o1()I

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-static {v0}, Lp1/f0;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->o1()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    and-int/2addr v0, v1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lp1/k;->m(Lp1/j;)Lp1/n0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lp1/n0;->D()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public B0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->t1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public E0(Landroidx/compose/ui/focus/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/c;->N:Landroidx/compose/ui/e$b;

    .line 2
    .line 3
    const-string v1, "applyFocusProperties called on wrong node"

    .line 4
    .line 5
    invoke-static {v1}, Lm1/a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LZ0/i;

    .line 12
    .line 13
    invoke-direct {v0, p1}, LZ0/i;-><init>(Landroidx/compose/ui/focus/f;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/c;->N:Landroidx/compose/ui/e$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public M(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public M0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp1/c;->O:Z

    .line 3
    .line 4
    invoke-static {p0}, Lp1/u;->a(Lp1/t;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final M1()Landroidx/compose/ui/e$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/c;->N:Landroidx/compose/ui/e$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp1/c;->O:Z

    .line 3
    .line 4
    invoke-static {p0}, Lp1/u;->a(Lp1/t;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final P1(Landroidx/compose/ui/e$b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->t1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lp1/c;->Q1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lp1/c;->N:Landroidx/compose/ui/e$b;

    .line 11
    .line 12
    invoke-static {p1}, Lp1/g0;->f(Landroidx/compose/ui/e$b;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Landroidx/compose/ui/e$c;->H1(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->t1()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, p1}, Lp1/c;->N1(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final R1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->t1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lp1/c;->Q:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lp1/k;->m(Lp1/j;)Lp1/n0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lp1/n0;->getSnapshotObserver()Lp1/p0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lp1/d;->a()Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lp1/c$a;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lp1/c$a;-><init>(Lp1/c;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1, v2}, Lp1/p0;->h(Lp1/o0;Lkotlin/jvm/functions/Function1;LWe/a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public W()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/c;->N:Landroidx/compose/ui/e$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public X0(Lj1/q;Lj1/s;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp1/c;->N:Landroidx/compose/ui/e$b;

    .line 2
    .line 3
    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {p1, p2}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public Z()Lo1/f;
    .locals 1

    .line 1
    invoke-static {}, Lo1/h;->a()Lo1/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(LL1/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/c;->N:Landroidx/compose/ui/e$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ln1/v;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Ln1/v;->c(LL1/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public d0(Ln1/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/c;->R:Ln1/i;

    .line 2
    .line 3
    return-void
.end method

.method public d1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/c;->N:Landroidx/compose/ui/e$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public o(Ld1/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/c;->N:Landroidx/compose/ui/e$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, LY0/c;

    .line 9
    .line 10
    invoke-interface {v0, p1}, LY0/c;->o(Ld1/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o0(Lw1/C;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/c;->N:Landroidx/compose/ui/e$b;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lw1/q;

    .line 9
    .line 10
    invoke-interface {v0}, Lw1/q;->e()Lw1/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    .line 15
    .line 16
    invoke-static {p1, v1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lw1/l;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lw1/l;->e(Lw1/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public p(Landroidx/compose/ui/layout/j;Ln1/r;J)Ln1/t;
    .locals 0

    .line 1
    iget-object p1, p0, Lp1/c;->N:Landroidx/compose/ui/e$b;

    .line 2
    .line 3
    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {p1, p2}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public r0(Ln1/i;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lp1/c;->N:Landroidx/compose/ui/e$b;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    .line 4
    .line 5
    invoke-static {p1, v0}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/c;->N:Landroidx/compose/ui/e$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public u0(LZ0/n;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lp1/c;->N:Landroidx/compose/ui/e$b;

    .line 2
    .line 3
    const-string v0, "onFocusEvent called on wrong node"

    .line 4
    .line 5
    invoke-static {v0}, Lm1/a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public w1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lp1/c;->N1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public x1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp1/c;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
