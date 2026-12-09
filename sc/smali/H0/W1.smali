.class abstract synthetic LH0/W1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()LR0/F;
    .locals 1

    .line 1
    new-instance v0, LR0/F;

    .line 2
    .line 3
    invoke-direct {v0}, LR0/F;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final b()LR0/H;
    .locals 1

    .line 1
    new-instance v0, LR0/H;

    .line 2
    .line 3
    invoke-direct {v0}, LR0/H;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final c(Ljava/lang/Object;LH0/P1;)LH0/z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LH0/X1;->a(Ljava/lang/Object;LH0/P1;)LR0/B;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;LH0/P1;ILjava/lang/Object;)LH0/z0;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, LH0/Q1;->k()LH0/P1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1}, LH0/Q1;->e(Ljava/lang/Object;LH0/P1;)LH0/z0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final e(Ljava/lang/Object;LH0/m;I)LH0/c2;
    .locals 3

    .line 1
    invoke-static {}, LH0/w;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.runtime.rememberUpdatedState (SnapshotState.kt:335)"

    .line 9
    .line 10
    const v2, -0x3f14ae72

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p2, v0, v1}, LH0/w;->U(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, LH0/m;->E()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, LH0/m;->a:LH0/m$a;

    .line 21
    .line 22
    invoke-virtual {v0}, LH0/m$a;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v0, p2, v0}, LH0/Q1;->f(Ljava/lang/Object;LH0/P1;ILjava/lang/Object;)LH0/z0;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p1, p2}, LH0/m;->v(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    check-cast p2, LH0/z0;

    .line 38
    .line 39
    invoke-interface {p2, p0}, LH0/z0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, LH0/w;->L()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-static {}, LH0/w;->T()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object p2
.end method
