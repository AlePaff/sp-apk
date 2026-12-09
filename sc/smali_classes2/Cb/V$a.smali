.class final LCb/V$a;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCb/V;-><init>(LFb/j;LCb/O;LCb/L;LCb/Y;Lt2/i;LCb/x;LMe/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:LCb/V;


# direct methods
.method constructor <init>(LCb/V;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCb/V$a;->E:LCb/V;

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
    invoke-virtual {p0, p1, p2}, LCb/V$a;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 1

    .line 1
    new-instance p1, LCb/V$a;

    .line 2
    .line 3
    iget-object v0, p0, LCb/V$a;->E:LCb/V;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, LCb/V$a;-><init>(LCb/V;LMe/e;)V

    .line 6
    .line 7
    .line 8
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
    iget v1, p0, LCb/V$a;->D:I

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
    iget-object p1, p0, LCb/V$a;->E:LCb/V;

    .line 28
    .line 29
    invoke-static {p1}, LCb/V;->f(LCb/V;)Lt2/i;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lt2/i;->getData()Lxg/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, LCb/V$a$a;

    .line 38
    .line 39
    iget-object v3, p0, LCb/V$a;->E:LCb/V;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v1, v3, v4}, LCb/V$a$a;-><init>(LCb/V;LMe/e;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lxg/g;->d(Lxg/e;LWe/o;)Lxg/e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, LCb/V$a$b;

    .line 50
    .line 51
    iget-object v3, p0, LCb/V$a;->E:LCb/V;

    .line 52
    .line 53
    invoke-direct {v1, v3}, LCb/V$a$b;-><init>(LCb/V;)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, LCb/V$a;->D:I

    .line 57
    .line 58
    invoke-interface {p1, v1, p0}, Lxg/e;->a(Lxg/f;LMe/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 66
    .line 67
    return-object p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LCb/V$a;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LCb/V$a;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LCb/V$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
