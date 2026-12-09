.class final Landroidx/compose/foundation/m$a$a;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/m$a;->w1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:Landroidx/compose/foundation/m$a;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/m$a;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/m$a$a;->E:Landroidx/compose/foundation/m$a;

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

    check-cast p2, LMe/e;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/m$a$a;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 1

    .line 1
    new-instance p1, Landroidx/compose/foundation/m$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/m$a$a;->E:Landroidx/compose/foundation/m$a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Landroidx/compose/foundation/m$a$a;-><init>(Landroidx/compose/foundation/m$a;LMe/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    iget v1, p0, Landroidx/compose/foundation/m$a$a;->D:I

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
    new-instance p1, LXe/D;

    .line 28
    .line 29
    invoke-direct {p1}, LXe/D;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, LXe/D;

    .line 33
    .line 34
    invoke-direct {v1}, LXe/D;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, LXe/D;

    .line 38
    .line 39
    invoke-direct {v3}, LXe/D;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Landroidx/compose/foundation/m$a$a;->E:Landroidx/compose/foundation/m$a;

    .line 43
    .line 44
    invoke-static {v4}, Landroidx/compose/foundation/m$a;->M1(Landroidx/compose/foundation/m$a;)Lx0/i;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Lx0/i;->c()Lxg/e;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v5, Landroidx/compose/foundation/m$a$a$a;

    .line 53
    .line 54
    iget-object v6, p0, Landroidx/compose/foundation/m$a$a;->E:Landroidx/compose/foundation/m$a;

    .line 55
    .line 56
    invoke-direct {v5, p1, v1, v3, v6}, Landroidx/compose/foundation/m$a$a$a;-><init>(LXe/D;LXe/D;LXe/D;Landroidx/compose/foundation/m$a;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Landroidx/compose/foundation/m$a$a;->D:I

    .line 60
    .line 61
    invoke-interface {v4, v5, p0}, Lxg/e;->a(Lxg/f;LMe/e;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 69
    .line 70
    return-object p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/m$a$a;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/compose/foundation/m$a$a;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/m$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
