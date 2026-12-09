.class public final Lyg/u;
.super LOe/d;
.source "SourceFile"

# interfaces
.implements Lxg/f;
.implements LOe/e;


# instance fields
.field public final C:Lxg/f;

.field public final D:LMe/i;

.field public final E:I

.field private F:LMe/i;

.field private G:LMe/e;


# direct methods
.method public constructor <init>(Lxg/f;LMe/i;)V
    .locals 2

    .line 1
    sget-object v0, Lyg/q;->z:Lyg/q;

    .line 2
    .line 3
    sget-object v1, LMe/j;->z:LMe/j;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, LOe/d;-><init>(LMe/e;LMe/i;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lyg/u;->C:Lxg/f;

    .line 9
    .line 10
    iput-object p2, p0, Lyg/u;->D:LMe/i;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lyg/t;

    .line 18
    .line 19
    invoke-direct {v0}, Lyg/t;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p1, v0}, LMe/i;->C1(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lyg/u;->E:I

    .line 33
    .line 34
    return-void
.end method

.method private final A(LMe/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p1}, LMe/e;->a()LMe/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lug/B0;->h(LMe/i;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyg/u;->F:LMe/i;

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0, v1, p2}, Lyg/u;->y(LMe/i;LMe/i;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lyg/u;->F:LMe/i;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lyg/u;->G:LMe/e;

    .line 18
    .line 19
    invoke-static {}, Lyg/v;->a()LWe/o;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lyg/u;->C:Lxg/f;

    .line 24
    .line 25
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    .line 26
    .line 27
    invoke-static {v0, v1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Unit>"

    .line 31
    .line 32
    invoke-static {p0, v1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0, p2, p0}, LWe/o;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    iput-object p2, p0, Lyg/u;->G:LMe/e;

    .line 51
    .line 52
    :cond_1
    return-object p1
.end method

.method private final F(Lyg/l;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lyg/l;->A:Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, ", but then emission attempt of value \'"

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lsg/q;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public static synthetic x(ILMe/i$b;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyg/u;->z(ILMe/i$b;)I

    move-result p0

    return p0
.end method

.method private final y(LMe/i;LMe/i;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lyg/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lyg/l;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lyg/u;->F(Lyg/l;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0, p1}, Lyg/x;->b(Lyg/u;LMe/i;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final z(ILMe/i$b;)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()LMe/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lyg/u;->F:LMe/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LMe/j;->z:LMe/j;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public e(Ljava/lang/Object;LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0, p2, p1}, Lyg/u;->A(LMe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, LOe/h;->c(LMe/e;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    sget-object p1, LHe/I;->a:LHe/I;

    .line 22
    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    new-instance v0, Lyg/l;

    .line 26
    .line 27
    invoke-interface {p2}, LMe/e;->a()LMe/i;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v0, p1, p2}, Lyg/l;-><init>(Ljava/lang/Throwable;LMe/i;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lyg/u;->F:LMe/i;

    .line 35
    .line 36
    throw p1
.end method

.method public g()LOe/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lyg/u;->G:LMe/e;

    .line 2
    .line 3
    instance-of v1, v0, LOe/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LOe/e;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public o()Ljava/lang/StackTraceElement;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, LHe/r;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lyg/l;

    .line 8
    .line 9
    invoke-virtual {p0}, Lyg/u;->a()LMe/i;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v0, v2}, Lyg/l;-><init>(Ljava/lang/Throwable;LMe/i;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lyg/u;->F:LMe/i;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lyg/u;->G:LMe/e;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, LMe/e;->I(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public u()V
    .locals 0

    .line 1
    invoke-super {p0}, LOe/d;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
