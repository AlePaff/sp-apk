.class public final Le0/m0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/B1$b;
.implements LK/E0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:LK/Q0;


# direct methods
.method private constructor <init>(LK/Q0;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Le0/m0$d;->a:LK/Q0;

    .line 4
    sget-object v0, Lf0/a;->Q:LK/j0$a;

    invoke-virtual {p1, v0}, LK/V0;->e(LK/j0$a;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    sget-object v0, LP/q;->N:LK/j0$a;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, LK/V0;->f(LK/j0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    .line 7
    const-class v0, Le0/m0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid target class configuration for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_1
    :goto_0
    sget-object p1, LK/C1$b;->C:LK/C1$b;

    invoke-virtual {p0, p1}, Le0/m0$d;->i(LK/C1$b;)Le0/m0$d;

    .line 10
    invoke-virtual {p0, v0}, Le0/m0$d;->n(Ljava/lang/Class;)Le0/m0$d;

    return-void

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "VideoOutput is required"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Le0/x0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Le0/m0$d;->f(Le0/x0;)LK/Q0;

    move-result-object p1

    invoke-direct {p0, p1}, Le0/m0$d;-><init>(LK/Q0;)V

    return-void
.end method

.method private static f(Le0/x0;)LK/Q0;
    .locals 2

    .line 1
    invoke-static {}, LK/Q0;->i0()LK/Q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf0/a;->Q:LK/j0$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, LK/Q0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method static g(LK/j0;)Le0/m0$d;
    .locals 1

    .line 1
    new-instance v0, Le0/m0$d;

    .line 2
    .line 3
    invoke-static {p0}, LK/Q0;->j0(LK/j0;)LK/Q0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Le0/m0$d;-><init>(LK/Q0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public a()LK/P0;
    .locals 1

    .line 1
    iget-object v0, p0, Le0/m0$d;->a:LK/Q0;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le0/m0$d;->q(I)Le0/m0$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic c(Landroid/util/Size;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le0/m0$d;->p(Landroid/util/Size;)Le0/m0$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d()LK/B1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le0/m0$d;->h()Lf0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Le0/m0;
    .locals 2

    .line 1
    new-instance v0, Le0/m0;

    .line 2
    .line 3
    invoke-virtual {p0}, Le0/m0$d;->h()Lf0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Le0/m0;-><init>(Lf0/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public h()Lf0/a;
    .locals 2

    .line 1
    new-instance v0, Lf0/a;

    .line 2
    .line 3
    iget-object v1, p0, Le0/m0$d;->a:LK/Q0;

    .line 4
    .line 5
    invoke-static {v1}, LK/V0;->h0(LK/j0;)LK/V0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lf0/a;-><init>(LK/V0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public i(LK/C1$b;)Le0/m0$d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Le0/m0$d;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LK/B1;->G:LK/j0$a;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public j(LD/H;)Le0/m0$d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Le0/m0$d;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LK/D0;->l:LK/j0$a;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public k(I)Le0/m0$d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Le0/m0$d;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LK/E0;->p:LK/j0$a;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public l(LK/n1;)Le0/m0$d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Le0/m0$d;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LK/B1;->K:LK/j0$a;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public m(I)Le0/m0$d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Le0/m0$d;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LK/B1;->A:LK/j0$a;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public n(Ljava/lang/Class;)Le0/m0$d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Le0/m0$d;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LP/q;->N:LK/j0$a;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Le0/m0$d;->a()LK/P0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LP/q;->M:LK/j0$a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, LK/j0;->f(LK/j0$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, "-"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Le0/m0$d;->o(Ljava/lang/String;)Le0/m0$d;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object p0
.end method

.method public o(Ljava/lang/String;)Le0/m0$d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Le0/m0$d;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LP/q;->M:LK/j0$a;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public p(Landroid/util/Size;)Le0/m0$d;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "setTargetResolution is not supported."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public q(I)Le0/m0$d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Le0/m0$d;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LK/E0;->n:LK/j0$a;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method r(Ll0/s0$a;)Le0/m0$d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Le0/m0$d;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf0/a;->R:LK/j0$a;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public s(Z)Le0/m0$d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Le0/m0$d;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LK/B1;->I:LK/j0$a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, v1, p1}, LK/P0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
