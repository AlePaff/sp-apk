.class final Lt2/k$t;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt2/k;->a(Lkotlin/jvm/functions/Function2;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field private synthetic E:Ljava/lang/Object;

.field final synthetic F:Lt2/k;

.field final synthetic G:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lt2/k;Lkotlin/jvm/functions/Function2;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/k$t;->F:Lt2/k;

    .line 2
    .line 3
    iput-object p2, p0, Lt2/k$t;->G:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LOe/l;-><init>(ILMe/e;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p1, p2}, Lt2/k$t;->x(Lug/O;LMe/e;)Ljava/lang/Object;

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
    new-instance v0, Lt2/k$t;

    .line 2
    .line 3
    iget-object v1, p0, Lt2/k$t;->F:Lt2/k;

    .line 4
    .line 5
    iget-object v2, p0, Lt2/k$t;->G:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lt2/k$t;-><init>(Lt2/k;Lkotlin/jvm/functions/Function2;LMe/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lt2/k$t;->E:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lt2/k$t;->D:I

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
    iget-object p1, p0, Lt2/k$t;->E:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lug/O;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1, v2, v1}, Lug/z;->b(Lug/y0;ILjava/lang/Object;)Lug/x;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v3, p0, Lt2/k$t;->F:Lt2/k;

    .line 37
    .line 38
    invoke-static {v3}, Lt2/k;->d(Lt2/k;)Lt2/l;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lt2/l;->a()Lt2/I;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Lt2/w$a;

    .line 47
    .line 48
    iget-object v5, p0, Lt2/k$t;->G:Lkotlin/jvm/functions/Function2;

    .line 49
    .line 50
    invoke-interface {p1}, Lug/O;->getCoroutineContext()LMe/i;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v4, v5, v1, v3, p1}, Lt2/w$a;-><init>(Lkotlin/jvm/functions/Function2;Lug/x;Lt2/I;LMe/i;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lt2/k$t;->F:Lt2/k;

    .line 58
    .line 59
    invoke-static {p1}, Lt2/k;->h(Lt2/k;)Lt2/G;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v4}, Lt2/G;->e(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v2, p0, Lt2/k$t;->D:I

    .line 67
    .line 68
    invoke-interface {v1, p0}, Lug/W;->d1(LMe/e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    return-object p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lt2/k$t;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lt2/k$t;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lt2/k$t;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
