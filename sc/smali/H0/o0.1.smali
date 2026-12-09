.class public final LH0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH0/q1;
.implements Lug/L;


# instance fields
.field private final A:Lkotlin/jvm/functions/Function2;

.field private final B:Lug/O;

.field private C:Lug/y0;

.field private final z:LMe/i;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(LMe/i;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH0/o0;->z:LMe/i;

    .line 5
    .line 6
    iput-object p2, p0, LH0/o0;->A:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    sget-object p2, LT0/h;->A:LT0/h$a;

    .line 9
    .line 10
    invoke-interface {p1, p2}, LMe/i;->i(LMe/i$c;)LMe/i$b;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move-object p2, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p2, LMe/j;->z:LMe/j;

    .line 19
    .line 20
    :goto_0
    invoke-interface {p1, p2}, LMe/i;->f1(LMe/i;)LMe/i;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lug/P;->a(LMe/i;)Lug/O;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, LH0/o0;->B:Lug/O;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public C1(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lug/L$a;->a(Lug/L;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public E0(LMe/i$c;)LMe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lug/L$a;->c(Lug/L;LMe/i$c;)LMe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d()V
    .locals 10

    .line 1
    iget-object v0, p0, LH0/o0;->C:Lug/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Old job was still running!"

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v1, v3, v2, v3}, Lug/B0;->f(Lug/y0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v4, p0, LH0/o0;->B:Lug/O;

    .line 13
    .line 14
    iget-object v7, p0, LH0/o0;->A:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v4 .. v9}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LH0/o0;->C:Lug/y0;

    .line 25
    .line 26
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/o0;->C:Lug/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LH0/q0;

    .line 6
    .line 7
    invoke-direct {v1}, LH0/q0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lug/y0;->m(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, LH0/o0;->C:Lug/y0;

    .line 15
    .line 16
    return-void
.end method

.method public f1(LMe/i;)LMe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lug/L$a;->d(Lug/L;LMe/i;)LMe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/o0;->C:Lug/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LH0/q0;

    .line 6
    .line 7
    invoke-direct {v1}, LH0/q0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lug/y0;->m(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, LH0/o0;->C:Lug/y0;

    .line 15
    .line 16
    return-void
.end method

.method public getKey()LMe/i$c;
    .locals 1

    .line 1
    sget-object v0, Lug/L;->u:Lug/L$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(LMe/i$c;)LMe/i$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lug/L$a;->b(Lug/L;LMe/i$c;)LMe/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n(LMe/i;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, LT0/h;->A:LT0/h$a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LMe/i;->i(LMe/i$c;)LMe/i$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LT0/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p2, p0}, LT0/h;->a(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LH0/o0;->z:LMe/i;

    .line 15
    .line 16
    sget-object v1, Lug/L;->u:Lug/L$b;

    .line 17
    .line 18
    invoke-interface {v0, v1}, LMe/i;->i(LMe/i$c;)LMe/i$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lug/L;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lug/L;->n(LMe/i;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    throw p2
.end method
