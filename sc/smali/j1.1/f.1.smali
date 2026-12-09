.class public abstract Lj1/f;
.super Landroidx/compose/ui/e$c;
.source "SourceFile"

# interfaces
.implements Lp1/F0;
.implements Lp1/t0;
.implements Lp1/h;


# instance fields
.field private N:Lj1/x;

.field private O:Z

.field private P:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lj1/x;ZLp1/s;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/compose/ui/e$c;-><init>()V

    .line 3
    iput-object p1, p0, Lj1/f;->N:Lj1/x;

    .line 4
    iput-boolean p2, p0, Lj1/f;->O:Z

    return-void
.end method

.method public synthetic constructor <init>(Lj1/x;ZLp1/s;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lj1/f;-><init>(Lj1/x;ZLp1/s;)V

    return-void
.end method

.method public static final synthetic M1(Lj1/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj1/f;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method private final N1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj1/f;->T1()Lj1/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lj1/f;->N:Lj1/x;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lj1/f;->N:Lj1/x;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, v0}, Lj1/f;->O1(Lj1/x;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final P1()V
    .locals 2

    .line 1
    new-instance v0, LXe/F;

    .line 2
    .line 3
    invoke-direct {v0}, LXe/F;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj1/f$a;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lj1/f$a;-><init>(LXe/F;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lp1/G0;->c(Lp1/F0;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, LXe/F;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lj1/f;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {v0}, Lj1/f;->N1()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lj1/f;->O1(Lj1/x;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final Q1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj1/f;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lj1/f;->O:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lj1/f;->S1()Lj1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v0, p0

    .line 18
    :goto_0
    invoke-direct {v0}, Lj1/f;->N1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final R1()V
    .locals 2

    .line 1
    new-instance v0, LXe/B;

    .line 2
    .line 3
    invoke-direct {v0}, LXe/B;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, LXe/B;->z:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lj1/f;->O:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lj1/f$b;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lj1/f$b;-><init>(LXe/B;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lp1/G0;->d(Lp1/F0;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v0, v0, LXe/B;->z:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lj1/f;->N1()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private final S1()Lj1/f;
    .locals 2

    .line 1
    new-instance v0, LXe/F;

    .line 2
    .line 3
    invoke-direct {v0}, LXe/F;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj1/f$c;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lj1/f$c;-><init>(LXe/F;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lp1/G0;->d(Lp1/F0;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, LXe/F;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lj1/f;

    .line 17
    .line 18
    return-object v0
.end method

.method private final T1()Lj1/f;
    .locals 2

    .line 1
    new-instance v0, LXe/F;

    .line 2
    .line 3
    invoke-direct {v0}, LXe/F;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj1/f$d;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lj1/f$d;-><init>(LXe/F;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lp1/G0;->c(Lp1/F0;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, LXe/F;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lj1/f;

    .line 17
    .line 18
    return-object v0
.end method

.method private final X1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj1/f;->P:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lj1/f;->R1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final Y1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj1/f;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lj1/f;->P:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/e$c;->t1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lj1/f;->P1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public I0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj1/f;->Y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract O1(Lj1/x;)V
.end method

.method public final U1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj1/f;->O:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final V1()Lj1/z;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/q0;->i()LH0/W0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lp1/i;->a(Lp1/h;LH0/D;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lj1/z;

    .line 10
    .line 11
    return-object v0
.end method

.method public abstract W1(I)Z
.end method

.method public X0(Lj1/q;Lj1/s;J)V
    .locals 1

    .line 1
    sget-object p3, Lj1/s;->A:Lj1/s;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lj1/q;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    move-object p3, p2

    .line 10
    check-cast p3, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 p4, 0x0

    .line 17
    :goto_0
    if-ge p4, p3, :cond_2

    .line 18
    .line 19
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lj1/C;

    .line 24
    .line 25
    invoke-virtual {v0}, Lj1/C;->m()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Lj1/f;->W1(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lj1/q;->f()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    sget-object p3, Lj1/u;->a:Lj1/u$a;

    .line 40
    .line 41
    invoke-virtual {p3}, Lj1/u$a;->a()I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    invoke-static {p2, p4}, Lj1/u;->i(II)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-direct {p0}, Lj1/f;->X1()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {p1}, Lj1/q;->f()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p3}, Lj1/u$a;->b()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p1, p2}, Lj1/u;->i(II)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-direct {p0}, Lj1/f;->Y1()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-void
.end method

.method public final Z1(Lj1/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj1/f;->N:Lj1/x;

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
    iput-object p1, p0, Lj1/f;->N:Lj1/x;

    .line 10
    .line 11
    iget-boolean p1, p0, Lj1/f;->P:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lj1/f;->R1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final a2(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj1/f;->O:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lj1/f;->O:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lj1/f;->P:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lj1/f;->N1()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean p1, p0, Lj1/f;->P:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lj1/f;->Q1()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public x1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj1/f;->Y1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/compose/ui/e$c;->x1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public z0()J
    .locals 2

    .line 1
    sget-object v0, Lp1/C0;->a:Lp1/C0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/C0$a;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
