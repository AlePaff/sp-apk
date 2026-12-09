.class final Lw0/j$a$a;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/j$a;->invoke(Lj1/J;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field private synthetic E:Ljava/lang/Object;

.field final synthetic F:Lj1/J;

.field final synthetic G:Lw0/j;

.field final synthetic H:LWe/o;

.field final synthetic I:Lkotlin/jvm/functions/Function1;

.field final synthetic J:LWe/a;

.field final synthetic K:LWe/a;

.field final synthetic L:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lj1/J;Lw0/j;LWe/o;Lkotlin/jvm/functions/Function1;LWe/a;LWe/a;Lkotlin/jvm/functions/Function2;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw0/j$a$a;->F:Lj1/J;

    .line 2
    .line 3
    iput-object p2, p0, Lw0/j$a$a;->G:Lw0/j;

    .line 4
    .line 5
    iput-object p3, p0, Lw0/j$a$a;->H:LWe/o;

    .line 6
    .line 7
    iput-object p4, p0, Lw0/j$a$a;->I:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lw0/j$a$a;->J:LWe/a;

    .line 10
    .line 11
    iput-object p6, p0, Lw0/j$a$a;->K:LWe/a;

    .line 12
    .line 13
    iput-object p7, p0, Lw0/j$a$a;->L:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, LOe/l;-><init>(ILMe/e;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lw0/j$a$a;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 9

    .line 1
    new-instance v0, Lw0/j$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lw0/j$a$a;->F:Lj1/J;

    .line 4
    .line 5
    iget-object v2, p0, Lw0/j$a$a;->G:Lw0/j;

    .line 6
    .line 7
    iget-object v3, p0, Lw0/j$a$a;->H:LWe/o;

    .line 8
    .line 9
    iget-object v4, p0, Lw0/j$a$a;->I:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v5, p0, Lw0/j$a$a;->J:LWe/a;

    .line 12
    .line 13
    iget-object v6, p0, Lw0/j$a$a;->K:LWe/a;

    .line 14
    .line 15
    iget-object v7, p0, Lw0/j$a$a;->L:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lw0/j$a$a;-><init>(Lj1/J;Lw0/j;LWe/o;Lkotlin/jvm/functions/Function1;LWe/a;LWe/a;Lkotlin/jvm/functions/Function2;LMe/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lw0/j$a$a;->E:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lw0/j$a$a;->D:I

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
    iget-object v0, p0, Lw0/j$a$a;->E:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lug/O;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    move-object v10, p0

    .line 21
    goto :goto_2

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    move-object v10, p0

    .line 25
    goto :goto_1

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
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lw0/j$a$a;->E:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Lug/O;

    .line 41
    .line 42
    :try_start_1
    iget-object v3, p0, Lw0/j$a$a;->F:Lj1/J;

    .line 43
    .line 44
    iget-object p1, p0, Lw0/j$a$a;->G:Lw0/j;

    .line 45
    .line 46
    invoke-static {p1}, Lw0/j;->W1(Lw0/j;)Lw0/s;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p0, Lw0/j$a$a;->H:LWe/o;

    .line 51
    .line 52
    iget-object v6, p0, Lw0/j$a$a;->I:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v7, p0, Lw0/j$a$a;->J:LWe/a;

    .line 55
    .line 56
    iget-object v8, p0, Lw0/j$a$a;->K:LWe/a;

    .line 57
    .line 58
    iget-object v9, p0, Lw0/j$a$a;->L:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    iput-object v1, p0, Lw0/j$a$a;->E:Ljava/lang/Object;

    .line 61
    .line 62
    iput v2, p0, Lw0/j$a$a;->D:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    .line 64
    move-object v10, p0

    .line 65
    :try_start_2
    invoke-static/range {v3 .. v10}, Lw0/c;->b(Lj1/J;Lw0/s;LWe/o;Lkotlin/jvm/functions/Function1;LWe/a;LWe/a;Lkotlin/jvm/functions/Function2;LMe/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :catch_1
    move-exception v0

    .line 73
    :goto_0
    move-object p1, v0

    .line 74
    goto :goto_1

    .line 75
    :catch_2
    move-exception v0

    .line 76
    move-object v10, p0

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    iget-object v0, v10, Lw0/j$a$a;->G:Lw0/j;

    .line 79
    .line 80
    invoke-static {v0}, Lw0/j;->U1(Lw0/j;)Lwg/g;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    sget-object v2, Lw0/b$a;->a:Lw0/b$a;

    .line 87
    .line 88
    invoke-interface {v0, v2}, Lwg/y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lwg/k;->b(Ljava/lang/Object;)Lwg/k;

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-static {v1}, Lug/P;->g(Lug/O;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    :cond_3
    :goto_2
    sget-object p1, LHe/I;->a:LHe/I;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    throw p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lw0/j$a$a;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lw0/j$a$a;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lw0/j$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
