.class public abstract LXc/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lga/l;LMe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lug/p;

    .line 2
    .line 3
    invoke-static {p1}, LNe/b;->c(LMe/e;)LMe/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lug/p;-><init>(LMe/e;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lug/p;->C()V

    .line 12
    .line 13
    .line 14
    new-instance v1, LXc/i$a;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LXc/i$a;-><init>(Lug/n;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, LXc/i$d;

    .line 20
    .line 21
    invoke-direct {v2, v1}, LXc/i$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lga/l;->g(Lga/h;)Lga/l;

    .line 25
    .line 26
    .line 27
    new-instance v1, LXc/i$b;

    .line 28
    .line 29
    invoke-direct {v1, v0}, LXc/i$b;-><init>(Lug/n;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lga/l;->e(Lga/g;)Lga/l;

    .line 33
    .line 34
    .line 35
    new-instance v1, LXc/i$c;

    .line 36
    .line 37
    invoke-direct {v1, v0}, LXc/i$c;-><init>(Lug/n;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lga/l;->a(Lga/e;)Lga/l;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lug/p;->w()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-ne p0, v0, :cond_0

    .line 52
    .line 53
    invoke-static {p1}, LOe/h;->c(LMe/e;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object p0
.end method
