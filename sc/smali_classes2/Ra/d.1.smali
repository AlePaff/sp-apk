.class public interface abstract LRa/d;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, LRa/E;->b(Ljava/lang/Class;)LRa/E;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, LRa/d;->b(LRa/E;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public b(LRa/E;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LRa/d;->d(LRa/E;)Lsb/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Lsb/b;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public c(Ljava/lang/Class;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p1}, LRa/E;->b(Ljava/lang/Class;)LRa/E;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, LRa/d;->g(LRa/E;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract d(LRa/E;)Lsb/b;
.end method

.method public e(Ljava/lang/Class;)Lsb/b;
    .locals 0

    .line 1
    invoke-static {p1}, LRa/E;->b(Ljava/lang/Class;)LRa/E;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, LRa/d;->d(LRa/E;)Lsb/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract f(LRa/E;)Lsb/a;
.end method

.method public g(LRa/E;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LRa/d;->h(LRa/E;)Lsb/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lsb/b;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Set;

    .line 10
    .line 11
    return-object p1
.end method

.method public abstract h(LRa/E;)Lsb/b;
.end method

.method public i(Ljava/lang/Class;)Lsb/a;
    .locals 0

    .line 1
    invoke-static {p1}, LRa/E;->b(Ljava/lang/Class;)LRa/E;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, LRa/d;->f(LRa/E;)Lsb/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
