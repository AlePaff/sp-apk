.class public abstract LAg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(LMe/e;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, LHe/r;->z:LHe/r$a;

    .line 2
    .line 3
    invoke-static {p1}, LHe/s;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, v0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public static final b(LMe/e;LMe/e;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, LNe/b;->c(LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, LHe/r;->z:LHe/r$a;

    .line 6
    .line 7
    sget-object v0, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-static {v0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lzg/i;->b(LMe/e;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-static {p1, p0}, LAg/a;->a(LMe/e;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LMe/e;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, LNe/b;->a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, LNe/b;->c(LMe/e;)LMe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, LHe/r;->z:LHe/r$a;

    .line 10
    .line 11
    sget-object p1, LHe/I;->a:LHe/I;

    .line 12
    .line 13
    invoke-static {p1}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lzg/i;->b(LMe/e;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-static {p2, p0}, LAg/a;->a(LMe/e;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
