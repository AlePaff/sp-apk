.class final LF0/m$c;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/m;->a(ZLx0/i;LH0/m;I)LH0/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:Lt0/b;

.field final synthetic F:LF0/m;

.field final synthetic G:F

.field final synthetic H:Lx0/h;


# direct methods
.method constructor <init>(Lt0/b;LF0/m;FLx0/h;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/m$c;->E:Lt0/b;

    .line 2
    .line 3
    iput-object p2, p0, LF0/m$c;->F:LF0/m;

    .line 4
    .line 5
    iput p3, p0, LF0/m$c;->G:F

    .line 6
    .line 7
    iput-object p4, p0, LF0/m$c;->H:Lx0/h;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LOe/l;-><init>(ILMe/e;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, LF0/m$c;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 6

    .line 1
    new-instance v0, LF0/m$c;

    .line 2
    .line 3
    iget-object v1, p0, LF0/m$c;->E:Lt0/b;

    .line 4
    .line 5
    iget-object v2, p0, LF0/m$c;->F:LF0/m;

    .line 6
    .line 7
    iget v3, p0, LF0/m$c;->G:F

    .line 8
    .line 9
    iget-object v4, p0, LF0/m$c;->H:Lx0/h;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, LF0/m$c;-><init>(Lt0/b;LF0/m;FLx0/h;LMe/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    iget v1, p0, LF0/m$c;->D:I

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
    iget-object p1, p0, LF0/m$c;->E:Lt0/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lt0/b;->k()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, LL1/h;

    .line 34
    .line 35
    invoke-virtual {p1}, LL1/h;->v()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v1, p0, LF0/m$c;->F:LF0/m;

    .line 40
    .line 41
    invoke-static {v1}, LF0/m;->b(LF0/m;)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {p1, v1}, LL1/h;->r(FF)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    new-instance p1, Lx0/n;

    .line 53
    .line 54
    sget-object v3, La1/e;->b:La1/e$a;

    .line 55
    .line 56
    invoke-virtual {v3}, La1/e$a;->c()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-direct {p1, v3, v4, v1}, Lx0/n;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    move-object v1, p1

    .line 64
    :cond_2
    iget-object p1, p0, LF0/m$c;->E:Lt0/b;

    .line 65
    .line 66
    iget v3, p0, LF0/m$c;->G:F

    .line 67
    .line 68
    iget-object v4, p0, LF0/m$c;->H:Lx0/h;

    .line 69
    .line 70
    iput v2, p0, LF0/m$c;->D:I

    .line 71
    .line 72
    invoke-static {p1, v3, v1, v4, p0}, LF0/u;->c(Lt0/b;FLx0/h;Lx0/h;LMe/e;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    :goto_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 80
    .line 81
    return-object p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LF0/m$c;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LF0/m$c;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LF0/m$c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
