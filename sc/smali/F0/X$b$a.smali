.class final LF0/X$b$a;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/X$b;->a(Landroidx/compose/ui/e;LH0/m;I)Landroidx/compose/ui/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:LF0/Y;

.field final synthetic F:Ljava/util/Map;

.field final synthetic G:LF0/H;

.field final synthetic H:LL1/d;

.field final synthetic I:Lkotlin/jvm/functions/Function2;

.field final synthetic J:F


# direct methods
.method constructor <init>(LF0/Y;Ljava/util/Map;LF0/H;LL1/d;Lkotlin/jvm/functions/Function2;FLMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/X$b$a;->E:LF0/Y;

    .line 2
    .line 3
    iput-object p2, p0, LF0/X$b$a;->F:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, LF0/X$b$a;->G:LF0/H;

    .line 6
    .line 7
    iput-object p4, p0, LF0/X$b$a;->H:LL1/d;

    .line 8
    .line 9
    iput-object p5, p0, LF0/X$b$a;->I:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput p6, p0, LF0/X$b$a;->J:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, LOe/l;-><init>(ILMe/e;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, LF0/X$b$a;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 8

    .line 1
    new-instance v0, LF0/X$b$a;

    .line 2
    .line 3
    iget-object v1, p0, LF0/X$b$a;->E:LF0/Y;

    .line 4
    .line 5
    iget-object v2, p0, LF0/X$b$a;->F:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, LF0/X$b$a;->G:LF0/H;

    .line 8
    .line 9
    iget-object v4, p0, LF0/X$b$a;->H:LL1/d;

    .line 10
    .line 11
    iget-object v5, p0, LF0/X$b$a;->I:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iget v6, p0, LF0/X$b$a;->J:F

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, LF0/X$b$a;-><init>(LF0/Y;Ljava/util/Map;LF0/H;LL1/d;Lkotlin/jvm/functions/Function2;FLMe/e;)V

    .line 17
    .line 18
    .line 19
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
    iget v1, p0, LF0/X$b$a;->D:I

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
    iget-object p1, p0, LF0/X$b$a;->E:LF0/Y;

    .line 28
    .line 29
    invoke-virtual {p1}, LF0/Y;->l()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, LF0/X$b$a;->E:LF0/Y;

    .line 34
    .line 35
    iget-object v3, p0, LF0/X$b$a;->F:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, LF0/Y;->z(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, LF0/X$b$a;->E:LF0/Y;

    .line 41
    .line 42
    iget-object v3, p0, LF0/X$b$a;->G:LF0/H;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, LF0/Y;->E(LF0/H;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, LF0/X$b$a;->E:LF0/Y;

    .line 48
    .line 49
    new-instance v3, LF0/X$b$a$a;

    .line 50
    .line 51
    iget-object v4, p0, LF0/X$b$a;->F:Ljava/util/Map;

    .line 52
    .line 53
    iget-object v5, p0, LF0/X$b$a;->I:Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    iget-object v6, p0, LF0/X$b$a;->H:LL1/d;

    .line 56
    .line 57
    invoke-direct {v3, v4, v5, v6}, LF0/X$b$a$a;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function2;LL1/d;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, LF0/Y;->F(Lkotlin/jvm/functions/Function2;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, LF0/X$b$a;->H:LL1/d;

    .line 64
    .line 65
    iget-object v3, p0, LF0/X$b$a;->E:LF0/Y;

    .line 66
    .line 67
    iget v4, p0, LF0/X$b$a;->J:F

    .line 68
    .line 69
    invoke-interface {v1, v4}, LL1/d;->W0(F)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v3, v1}, LF0/Y;->G(F)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, LF0/X$b$a;->E:LF0/Y;

    .line 77
    .line 78
    iget-object v3, p0, LF0/X$b$a;->F:Ljava/util/Map;

    .line 79
    .line 80
    iput v2, p0, LF0/X$b$a;->D:I

    .line 81
    .line 82
    invoke-virtual {v1, p1, v3, p0}, LF0/Y;->y(Ljava/util/Map;Ljava/util/Map;LMe/e;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    :goto_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 90
    .line 91
    return-object p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LF0/X$b$a;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LF0/X$b$a;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LF0/X$b$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
