.class final LDd/k$b;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDd/k;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:LDd/k;

.field final synthetic F:LEd/g;


# direct methods
.method constructor <init>(LDd/k;LEd/g;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDd/k$b;->E:LDd/k;

    .line 2
    .line 3
    iput-object p2, p0, LDd/k$b;->F:LEd/g;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LOe/l;-><init>(ILMe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LMe/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LDd/k$b;->y(LMe/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LDd/k$b;->D:I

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
    iget-object p1, p0, LDd/k$b;->E:LDd/k;

    .line 28
    .line 29
    invoke-static {p1}, LDd/k;->s(LDd/k;)LNd/f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const-string p1, "imageLibraryLauncher"

    .line 36
    .line 37
    invoke-static {p1}, LXe/n;->x(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :cond_2
    iget-object v1, p0, LDd/k$b;->F:LEd/g;

    .line 42
    .line 43
    iput v2, p0, LDd/k$b;->D:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, p0}, LNd/f;->a(Ljava/io/Serializable;LMe/e;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    return-object p1
.end method

.method public final x(LMe/e;)LMe/e;
    .locals 3

    .line 1
    new-instance v0, LDd/k$b;

    .line 2
    .line 3
    iget-object v1, p0, LDd/k$b;->E:LDd/k;

    .line 4
    .line 5
    iget-object v2, p0, LDd/k$b;->F:LEd/g;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, LDd/k$b;-><init>(LDd/k;LEd/g;LMe/e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final y(LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LDd/k$b;->x(LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LDd/k$b;

    .line 6
    .line 7
    sget-object v0, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, LDd/k$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
