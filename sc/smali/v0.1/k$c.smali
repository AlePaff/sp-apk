.class final Lv0/k$c;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv0/k;->X1(Lx0/k;Lx0/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:Lx0/k;

.field final synthetic F:Lx0/h;

.field final synthetic G:Lug/e0;


# direct methods
.method constructor <init>(Lx0/k;Lx0/h;Lug/e0;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/k$c;->E:Lx0/k;

    .line 2
    .line 3
    iput-object p2, p0, Lv0/k$c;->F:Lx0/h;

    .line 4
    .line 5
    iput-object p3, p0, Lv0/k$c;->G:Lug/e0;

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
    invoke-virtual {p0, p1, p2}, Lv0/k$c;->x(Lug/O;LMe/e;)Ljava/lang/Object;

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
    new-instance p1, Lv0/k$c;

    .line 2
    .line 3
    iget-object v0, p0, Lv0/k$c;->E:Lx0/k;

    .line 4
    .line 5
    iget-object v1, p0, Lv0/k$c;->F:Lx0/h;

    .line 6
    .line 7
    iget-object v2, p0, Lv0/k$c;->G:Lug/e0;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lv0/k$c;-><init>(Lx0/k;Lx0/h;Lug/e0;LMe/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lv0/k$c;->D:I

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
    iget-object p1, p0, Lv0/k$c;->E:Lx0/k;

    .line 28
    .line 29
    iget-object v1, p0, Lv0/k$c;->F:Lx0/h;

    .line 30
    .line 31
    iput v2, p0, Lv0/k$c;->D:I

    .line 32
    .line 33
    invoke-interface {p1, v1, p0}, Lx0/k;->a(Lx0/h;LMe/e;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    iget-object p1, p0, Lv0/k$c;->G:Lug/e0;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Lug/e0;->b()V

    .line 45
    .line 46
    .line 47
    :cond_3
    sget-object p1, LHe/I;->a:LHe/I;

    .line 48
    .line 49
    return-object p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lv0/k$c;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lv0/k$c;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lv0/k$c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
