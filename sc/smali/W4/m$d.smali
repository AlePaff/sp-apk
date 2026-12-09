.class final LW4/m$d;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW4/m;->a(LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field synthetic E:Ljava/lang/Object;

.field final synthetic F:LW4/m;


# direct methods
.method constructor <init>(LW4/m;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW4/m$d;->F:LW4/m;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LOe/l;-><init>(ILMe/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LW4/q;

    .line 2
    .line 3
    check-cast p2, LMe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LW4/m$d;->x(LW4/q;LMe/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 2

    .line 1
    new-instance v0, LW4/m$d;

    .line 2
    .line 3
    iget-object v1, p0, LW4/m$d;->F:LW4/m;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LW4/m$d;-><init>(LW4/m;LMe/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, LW4/m$d;->E:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LW4/m$d;->D:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LW4/m$d;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LW4/q;

    .line 15
    .line 16
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, LW4/m$d;->E:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, LW4/q;

    .line 34
    .line 35
    iget-object v1, p0, LW4/m$d;->F:LW4/m;

    .line 36
    .line 37
    invoke-static {p1}, LX4/e;->f(LW4/q;)LW4/r;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object p1, p0, LW4/m$d;->E:Ljava/lang/Object;

    .line 42
    .line 43
    iput v2, p0, LW4/m$d;->D:I

    .line 44
    .line 45
    invoke-static {v1, v3, p0}, LW4/m;->e(LW4/m;LW4/r;LMe/e;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-ne v1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    move-object v0, p1

    .line 53
    move-object p1, v1

    .line 54
    :goto_0
    check-cast p1, LP4/w;

    .line 55
    .line 56
    iget-object v1, p0, LW4/m$d;->F:LW4/m;

    .line 57
    .line 58
    invoke-static {v1}, LW4/m;->b(LW4/m;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0}, LW4/q;->e()LW4/n;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v3, "Content-Type"

    .line 67
    .line 68
    invoke-virtual {v0, v3}, LW4/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v2, v0}, LW4/m;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, LP4/j;->C:LP4/j;

    .line 77
    .line 78
    new-instance v2, LR4/o;

    .line 79
    .line 80
    invoke-direct {v2, p1, v0, v1}, LR4/o;-><init>(LP4/w;Ljava/lang/String;LP4/j;)V

    .line 81
    .line 82
    .line 83
    return-object v2
.end method

.method public final x(LW4/q;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LW4/m$d;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LW4/m$d;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LW4/m$d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
