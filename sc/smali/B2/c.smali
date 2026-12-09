.class public abstract LB2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(Lkotlin/jvm/functions/Function1;LWe/a;)LB2/e;
    .locals 1

    .line 1
    new-instance v0, LB2/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, LB2/c$a;-><init>(LWe/a;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;LWe/a;F)LB2/f;
    .locals 1

    .line 1
    const-string v0, "setter"

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getter"

    .line 7
    .line 8
    invoke-static {p1, v0}, LXe/n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, LB2/c;->a(Lkotlin/jvm/functions/Function1;LWe/a;)LB2/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, LB2/f;

    .line 22
    .line 23
    invoke-direct {p1, p0}, LB2/f;-><init>(LB2/e;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance p1, LB2/f;

    .line 28
    .line 29
    invoke-direct {p1, p0, p2}, LB2/f;-><init>(LB2/e;F)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method
