.class final LD4/f$a;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD4/f;->b(LD4/e;LG4/u;Lug/K;LD4/d;)Lug/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:LD4/e;

.field final synthetic F:LG4/u;

.field final synthetic G:LD4/d;


# direct methods
.method constructor <init>(LD4/e;LG4/u;LD4/d;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD4/f$a;->E:LD4/e;

    .line 2
    .line 3
    iput-object p2, p0, LD4/f$a;->F:LG4/u;

    .line 4
    .line 5
    iput-object p3, p0, LD4/f$a;->G:LD4/d;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LOe/l;-><init>(ILMe/e;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, LD4/f$a;->x(Lug/O;LMe/e;)Ljava/lang/Object;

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
    new-instance p1, LD4/f$a;

    .line 2
    .line 3
    iget-object v0, p0, LD4/f$a;->E:LD4/e;

    .line 4
    .line 5
    iget-object v1, p0, LD4/f$a;->F:LG4/u;

    .line 6
    .line 7
    iget-object v2, p0, LD4/f$a;->G:LD4/d;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, LD4/f$a;-><init>(LD4/e;LG4/u;LD4/d;LMe/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LD4/f$a;->D:I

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
    iget-object p1, p0, LD4/f$a;->E:LD4/e;

    .line 28
    .line 29
    iget-object v1, p0, LD4/f$a;->F:LG4/u;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, LD4/e;->b(LG4/u;)Lxg/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, LD4/f$a$a;

    .line 36
    .line 37
    iget-object v3, p0, LD4/f$a;->G:LD4/d;

    .line 38
    .line 39
    iget-object v4, p0, LD4/f$a;->F:LG4/u;

    .line 40
    .line 41
    invoke-direct {v1, v3, v4}, LD4/f$a$a;-><init>(LD4/d;LG4/u;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, LD4/f$a;->D:I

    .line 45
    .line 46
    invoke-interface {p1, v1, p0}, Lxg/e;->a(Lxg/f;LMe/e;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 54
    .line 55
    return-object p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LD4/f$a;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LD4/f$a;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LD4/f$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
