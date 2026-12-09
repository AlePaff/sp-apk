.class final LG0/g$b;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG0/g;->f(LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field private synthetic E:Ljava/lang/Object;

.field final synthetic F:LG0/g;


# direct methods
.method constructor <init>(LG0/g;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/g$b;->F:LG0/g;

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
    check-cast p1, Lug/O;

    .line 2
    .line 3
    check-cast p2, LMe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LG0/g$b;->x(Lug/O;LMe/e;)Ljava/lang/Object;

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
    new-instance v0, LG0/g$b;

    .line 2
    .line 3
    iget-object v1, p0, LG0/g$b;->F:LG0/g;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LG0/g$b;-><init>(LG0/g;LMe/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, LG0/g$b;->E:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, LG0/g$b;->D:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LG0/g$b;->E:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lug/O;

    .line 15
    .line 16
    new-instance v3, LG0/g$b$a;

    .line 17
    .line 18
    iget-object p1, p0, LG0/g$b;->F:LG0/g;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct {v3, p1, v6}, LG0/g$b$a;-><init>(LG0/g;LMe/e;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static/range {v0 .. v5}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 29
    .line 30
    .line 31
    new-instance v3, LG0/g$b$b;

    .line 32
    .line 33
    iget-object p1, p0, LG0/g$b;->F:LG0/g;

    .line 34
    .line 35
    invoke-direct {v3, p1, v6}, LG0/g$b$b;-><init>(LG0/g;LMe/e;)V

    .line 36
    .line 37
    .line 38
    invoke-static/range {v0 .. v5}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 39
    .line 40
    .line 41
    new-instance v3, LG0/g$b$c;

    .line 42
    .line 43
    iget-object p1, p0, LG0/g$b;->F:LG0/g;

    .line 44
    .line 45
    invoke-direct {v3, p1, v6}, LG0/g$b$c;-><init>(LG0/g;LMe/e;)V

    .line 46
    .line 47
    .line 48
    invoke-static/range {v0 .. v5}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LG0/g$b;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LG0/g$b;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LG0/g$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
