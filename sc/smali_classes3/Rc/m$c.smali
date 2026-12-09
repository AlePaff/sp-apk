.class final LRc/m$c;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRc/m;->F(Lug/Q;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:Ljava/lang/Object;

.field E:Ljava/lang/Object;

.field F:I

.field private synthetic G:Ljava/lang/Object;

.field final synthetic H:LRc/m;

.field final synthetic I:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(LRc/m;Lkotlin/jvm/functions/Function2;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRc/m$c;->H:LRc/m;

    .line 2
    .line 3
    iput-object p2, p0, LRc/m$c;->I:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LOe/l;-><init>(ILMe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lug/O;

    .line 2
    .line 3
    check-cast p2, LMe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LRc/m$c;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 3

    .line 1
    new-instance v0, LRc/m$c;

    .line 2
    .line 3
    iget-object v1, p0, LRc/m$c;->H:LRc/m;

    .line 4
    .line 5
    iget-object v2, p0, LRc/m$c;->I:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, LRc/m$c;-><init>(LRc/m;Lkotlin/jvm/functions/Function2;LMe/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, LRc/m$c;->G:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LRc/m$c;->F:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LRc/m$c;->G:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LDg/a;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, LRc/m$c;->E:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    iget-object v3, p0, LRc/m$c;->D:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, LDg/a;

    .line 41
    .line 42
    iget-object v5, p0, LRc/m$c;->G:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lug/O;

    .line 45
    .line 46
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, LRc/m$c;->G:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v5, p1

    .line 57
    check-cast v5, Lug/O;

    .line 58
    .line 59
    iget-object p1, p0, LRc/m$c;->H:LRc/m;

    .line 60
    .line 61
    invoke-static {p1}, LRc/m;->r(LRc/m;)LDg/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v1, p0, LRc/m$c;->I:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    iput-object v5, p0, LRc/m$c;->G:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p1, p0, LRc/m$c;->D:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, p0, LRc/m$c;->E:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, p0, LRc/m$c;->F:I

    .line 74
    .line 75
    invoke-interface {p1, v4, p0}, LDg/a;->c(Ljava/lang/Object;LMe/e;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-ne v3, v0, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    :try_start_1
    iput-object p1, p0, LRc/m$c;->G:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v4, p0, LRc/m$c;->D:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v4, p0, LRc/m$c;->E:Ljava/lang/Object;

    .line 87
    .line 88
    iput v2, p0, LRc/m$c;->F:I

    .line 89
    .line 90
    invoke-interface {v1, v5, p0}, Lkotlin/jvm/functions/Function2;->C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    if-ne v1, v0, :cond_4

    .line 95
    .line 96
    :goto_1
    return-object v0

    .line 97
    :cond_4
    move-object v0, p1

    .line 98
    :goto_2
    :try_start_2
    sget-object p1, LHe/I;->a:LHe/I;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    invoke-interface {v0, v4}, LDg/a;->f(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, LHe/I;->a:LHe/I;

    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object v6, v0

    .line 108
    move-object v0, p1

    .line 109
    move-object p1, v6

    .line 110
    :goto_3
    invoke-interface {v0, v4}, LDg/a;->f(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LRc/m$c;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LRc/m$c;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LRc/m$c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
