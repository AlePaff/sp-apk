.class public final Lv0/k;
.super Lp1/m;
.source "SourceFile"

# interfaces
.implements Lp1/x0;
.implements Lp1/v;
.implements Lp1/h;
.implements Lp1/h0;
.implements Lp1/F0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv0/k$a;
    }
.end annotation


# static fields
.field private static final V:Lv0/k$a;

.field public static final W:I


# instance fields
.field private P:Lx0/k;

.field private final Q:Lkotlin/jvm/functions/Function1;

.field private final R:Z

.field private S:Lx0/d;

.field private T:Ln1/i;

.field private final U:Landroidx/compose/ui/focus/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv0/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv0/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv0/k;->V:Lv0/k$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lv0/k;->W:I

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>(Lx0/k;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lp1/m;-><init>()V

    .line 3
    iput-object p1, p0, Lv0/k;->P:Lx0/k;

    .line 4
    iput-object p3, p0, Lv0/k;->Q:Lkotlin/jvm/functions/Function1;

    .line 5
    new-instance p1, Lv0/k$d;

    invoke-direct {p1, p0}, Lv0/k$d;-><init>(Ljava/lang/Object;)V

    .line 6
    invoke-static {p2, p1}, Landroidx/compose/ui/focus/j;->a(ILkotlin/jvm/functions/Function2;)Landroidx/compose/ui/focus/i;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lp1/m;->M1(Lp1/j;)Lp1/j;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/i;

    iput-object p1, p0, Lv0/k;->U:Landroidx/compose/ui/focus/i;

    return-void
.end method

.method public synthetic constructor <init>(Lx0/k;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lv0/k;-><init>(Lx0/k;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic S1(LXe/F;Lv0/k;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv0/k;->e2(LXe/F;Lv0/k;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T1(Lx0/k;Lx0/h;Ljava/lang/Throwable;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lv0/k;->Y1(Lx0/k;Lx0/h;Ljava/lang/Throwable;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic U1(Lv0/k;LZ0/n;LZ0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lv0/k;->b2(LZ0/n;LZ0/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/k;->P:Lx0/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lv0/k;->S:Lx0/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lx0/e;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lx0/e;-><init>(Lx0/d;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2}, Lx0/k;->b(Lx0/h;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lv0/k;->S:Lx0/d;

    .line 19
    .line 20
    return-void
.end method

.method private final W1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/k;->P:Lx0/k;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lv0/k;->S:Lx0/d;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v2, Lx0/e;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Lx0/e;-><init>(Lx0/d;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v2}, Lv0/k;->X1(Lx0/k;Lx0/h;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lv0/k;->S:Lx0/d;

    .line 21
    .line 22
    :cond_0
    new-instance p1, Lx0/d;

    .line 23
    .line 24
    invoke-direct {p1}, Lx0/d;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Lv0/k;->X1(Lx0/k;Lx0/h;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lv0/k;->S:Lx0/d;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lv0/k;->S:Lx0/d;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance v2, Lx0/e;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Lx0/e;-><init>(Lx0/d;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, v2}, Lv0/k;->X1(Lx0/k;Lx0/h;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lv0/k;->S:Lx0/d;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private final X1(Lx0/k;Lx0/h;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->t1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->m1()Lug/O;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lug/O;->getCoroutineContext()LMe/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lug/y0;->v:Lug/y0$b;

    .line 16
    .line 17
    invoke-interface {v0, v1}, LMe/i;->i(LMe/i$c;)LMe/i$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lug/y0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v2, Lv0/i;

    .line 27
    .line 28
    invoke-direct {v2, p1, p2}, Lv0/i;-><init>(Lx0/k;Lx0/h;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Lug/y0;->k0(Lkotlin/jvm/functions/Function1;)Lug/e0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v1

    .line 37
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->m1()Lug/O;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v5, Lv0/k$c;

    .line 42
    .line 43
    invoke-direct {v5, p1, p2, v0, v1}, Lv0/k$c;-><init>(Lx0/k;Lx0/h;Lug/e0;LMe/e;)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v2 .. v7}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-interface {p1, p2}, Lx0/k;->b(Lx0/h;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final Y1(Lx0/k;Lx0/h;Ljava/lang/Throwable;)LHe/I;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lx0/k;->b(Lx0/h;)Z

    .line 2
    .line 3
    .line 4
    sget-object p0, LHe/I;->a:LHe/I;

    .line 5
    .line 6
    return-object p0
.end method

.method private final Z1()Lv0/l;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->t1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lv0/l;->N:Lv0/l$a;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lp1/G0;->a(Lp1/j;Ljava/lang/Object;)Lp1/F0;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v1
.end method

.method private final a2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/k;->T:Ln1/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ln1/i;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lv0/k;->Z1()Lv0/l;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final b2(LZ0/n;LZ0/n;)V
    .locals 7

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
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p2}, LZ0/n;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-interface {p1}, LZ0/n;->b()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ne p2, p1, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lv0/k;->Q:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_2
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->m1()Lug/O;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v4, Lv0/k$e;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-direct {v4, p0, p1}, Lv0/k$e;-><init>(Lv0/k;LMe/e;)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static/range {v1 .. v6}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lv0/k;->d2()Ln1/w;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lv0/k;->a2()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-direct {p0}, Lv0/k;->Z1()Lv0/l;

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-static {p0}, Lp1/y0;->b(Lp1/x0;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p2}, Lv0/k;->W1(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final d2()Ln1/w;
    .locals 2

    .line 1
    new-instance v0, LXe/F;

    .line 2
    .line 3
    invoke-direct {v0}, LXe/F;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lv0/j;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0}, Lv0/j;-><init>(LXe/F;Lv0/k;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lp1/i0;->a(Landroidx/compose/ui/e$c;LWe/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, LXe/F;->z:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method private static final e2(LXe/F;Lv0/k;)LHe/I;
    .locals 1

    .line 1
    invoke-static {}, Ln1/x;->a()LH0/W0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lp1/i;->a(Lp1/h;LH0/D;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, LXe/F;->z:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object p0, LHe/I;->a:LHe/I;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public J()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lv0/k;->V:Lv0/k$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c2()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lv0/k;->U:Landroidx/compose/ui/focus/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v3, v1, v2}, Landroidx/compose/ui/focus/i;->b0(Landroidx/compose/ui/focus/i;IILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final f2(Lx0/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/k;->P:Lx0/k;

    .line 2
    .line 3
    invoke-static {v0, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lv0/k;->V1()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lv0/k;->P:Lx0/k;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public i0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv0/k;->d2()Ln1/w;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv0/k;->U:Landroidx/compose/ui/focus/i;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/compose/ui/focus/i;->O()LZ0/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, LZ0/n;->b()Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o0(Lw1/C;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/k;->U:Landroidx/compose/ui/focus/i;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/focus/i;->O()LZ0/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LZ0/n;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v0}, Lw1/A;->n(Lw1/C;Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lv0/k$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lv0/k$b;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v2, v0, v1, v2}, Lw1/A;->l(Lw1/C;Ljava/lang/String;LWe/a;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public r0(Ln1/i;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lv0/k;->T:Ln1/i;

    .line 2
    .line 3
    iget-object v0, p0, Lv0/k;->U:Landroidx/compose/ui/focus/i;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/focus/i;->O()LZ0/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, LZ0/n;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Ln1/i;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lv0/k;->a2()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-direct {p0}, Lv0/k;->Z1()Lv0/l;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public r1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv0/k;->R:Z

    .line 2
    .line 3
    return v0
.end method

.method public y1()V
    .locals 0

    .line 1
    return-void
.end method
