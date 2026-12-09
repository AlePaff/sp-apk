.class final Lw0/w$f;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/w;->j(Lj1/J;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LWe/o;Lkotlin/jvm/functions/Function1;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field private synthetic E:Ljava/lang/Object;

.field final synthetic F:Lj1/J;

.field final synthetic G:LWe/o;

.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic I:Lkotlin/jvm/functions/Function1;

.field final synthetic J:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lj1/J;LWe/o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw0/w$f;->F:Lj1/J;

    .line 2
    .line 3
    iput-object p2, p0, Lw0/w$f;->G:LWe/o;

    .line 4
    .line 5
    iput-object p3, p0, Lw0/w$f;->H:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lw0/w$f;->I:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lw0/w$f;->J:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LOe/l;-><init>(ILMe/e;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lw0/w$f;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 7

    .line 1
    new-instance v0, Lw0/w$f;

    .line 2
    .line 3
    iget-object v1, p0, Lw0/w$f;->F:Lj1/J;

    .line 4
    .line 5
    iget-object v2, p0, Lw0/w$f;->G:LWe/o;

    .line 6
    .line 7
    iget-object v3, p0, Lw0/w$f;->H:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v4, p0, Lw0/w$f;->I:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v5, p0, Lw0/w$f;->J:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lw0/w$f;-><init>(Lj1/J;LWe/o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LMe/e;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lw0/w$f;->E:Ljava/lang/Object;

    .line 18
    .line 19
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
    iget v1, p0, Lw0/w$f;->D:I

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
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lw0/w$f;->E:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Lug/O;

    .line 31
    .line 32
    new-instance v9, Lw0/u;

    .line 33
    .line 34
    iget-object p1, p0, Lw0/w$f;->F:Lj1/J;

    .line 35
    .line 36
    invoke-direct {v9, p1}, Lw0/u;-><init>(LL1/d;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lw0/w$f;->F:Lj1/J;

    .line 40
    .line 41
    new-instance v3, Lw0/w$f$a;

    .line 42
    .line 43
    iget-object v5, p0, Lw0/w$f;->G:LWe/o;

    .line 44
    .line 45
    iget-object v6, p0, Lw0/w$f;->H:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v7, p0, Lw0/w$f;->I:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v8, p0, Lw0/w$f;->J:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-direct/range {v3 .. v10}, Lw0/w$f$a;-><init>(Lug/O;LWe/o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw0/u;LMe/e;)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Lw0/w$f;->D:I

    .line 56
    .line 57
    invoke-static {p1, v3, p0}, Lw0/q;->d(Lj1/J;Lkotlin/jvm/functions/Function2;LMe/e;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 65
    .line 66
    return-object p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lw0/w$f;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lw0/w$f;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lw0/w$f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
