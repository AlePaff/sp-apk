.class final LS4/a$e;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS4/a;->h(La5/f;Ljava/lang/Object;La5/o;LO4/j;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:LS4/a;

.field final synthetic F:LXe/F;

.field final synthetic G:LXe/F;

.field final synthetic H:La5/f;

.field final synthetic I:Ljava/lang/Object;

.field final synthetic J:LXe/F;

.field final synthetic K:LO4/j;


# direct methods
.method constructor <init>(LS4/a;LXe/F;LXe/F;La5/f;Ljava/lang/Object;LXe/F;LO4/j;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS4/a$e;->E:LS4/a;

    .line 2
    .line 3
    iput-object p2, p0, LS4/a$e;->F:LXe/F;

    .line 4
    .line 5
    iput-object p3, p0, LS4/a$e;->G:LXe/F;

    .line 6
    .line 7
    iput-object p4, p0, LS4/a$e;->H:La5/f;

    .line 8
    .line 9
    iput-object p5, p0, LS4/a$e;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, LS4/a$e;->J:LXe/F;

    .line 12
    .line 13
    iput-object p7, p0, LS4/a$e;->K:LO4/j;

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
    invoke-virtual {p0, p1, p2}, LS4/a$e;->x(Lug/O;LMe/e;)Ljava/lang/Object;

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
    new-instance v0, LS4/a$e;

    .line 2
    .line 3
    iget-object v1, p0, LS4/a$e;->E:LS4/a;

    .line 4
    .line 5
    iget-object v2, p0, LS4/a$e;->F:LXe/F;

    .line 6
    .line 7
    iget-object v3, p0, LS4/a$e;->G:LXe/F;

    .line 8
    .line 9
    iget-object v4, p0, LS4/a$e;->H:La5/f;

    .line 10
    .line 11
    iget-object v5, p0, LS4/a$e;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, LS4/a$e;->J:LXe/F;

    .line 14
    .line 15
    iget-object v7, p0, LS4/a$e;->K:LO4/j;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, LS4/a$e;-><init>(LS4/a;LXe/F;LXe/F;La5/f;Ljava/lang/Object;LXe/F;LO4/j;LMe/e;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LS4/a$e;->D:I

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
    return-object p1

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
    iget-object v1, p0, LS4/a$e;->E:LS4/a;

    .line 28
    .line 29
    iget-object p1, p0, LS4/a$e;->F:LXe/F;

    .line 30
    .line 31
    iget-object p1, p1, LXe/F;->z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, LR4/o;

    .line 34
    .line 35
    iget-object v3, p0, LS4/a$e;->G:LXe/F;

    .line 36
    .line 37
    iget-object v3, v3, LXe/F;->z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, LO4/h;

    .line 40
    .line 41
    iget-object v4, p0, LS4/a$e;->H:La5/f;

    .line 42
    .line 43
    iget-object v5, p0, LS4/a$e;->I:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v6, p0, LS4/a$e;->J:LXe/F;

    .line 46
    .line 47
    iget-object v6, v6, LXe/F;->z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, La5/o;

    .line 50
    .line 51
    iget-object v7, p0, LS4/a$e;->K:LO4/j;

    .line 52
    .line 53
    iput v2, p0, LS4/a$e;->D:I

    .line 54
    .line 55
    move-object v8, p0

    .line 56
    move-object v2, p1

    .line 57
    invoke-static/range {v1 .. v8}, LS4/a;->b(LS4/a;LR4/o;LO4/h;La5/f;Ljava/lang/Object;La5/o;LO4/j;LMe/e;)Ljava/lang/Object;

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
    return-object p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LS4/a$e;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LS4/a$e;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LS4/a$e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
