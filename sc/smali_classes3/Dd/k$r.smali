.class public final LDd/k$r;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements LWe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDd/k;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:LDd/k;


# direct methods
.method public constructor <init>(LMe/e;LDd/k;)V
    .locals 0

    .line 1
    iput-object p2, p0, LDd/k$r;->E:LDd/k;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, LOe/l;-><init>(ILMe/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LDd/k$r;->D:I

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
    iget-object p1, p0, LDd/k$r;->E:LDd/k;

    .line 28
    .line 29
    invoke-static {p1}, LDd/k;->v(LDd/k;)LDd/s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    invoke-virtual {p1}, LDd/s;->a()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1}, LDd/s;->b()Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v4, p0, LDd/k$r;->E:LDd/k;

    .line 46
    .line 47
    invoke-static {v4, v1}, LDd/k;->B(LDd/k;LDd/s;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, LDd/k$r;->E:LDd/k;

    .line 51
    .line 52
    invoke-static {v1}, LDd/k;->t(LDd/k;)LDd/p;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput v2, p0, LDd/k$r;->D:I

    .line 57
    .line 58
    invoke-virtual {v1, v3, p1, p0}, LDd/p;->h(Ljava/util/List;Lexpo/modules/imagepicker/ImagePickerOptions;LMe/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    return-object p1
.end method

.method public bridge synthetic w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lug/O;

    .line 2
    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, LMe/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, LDd/k$r;->x(Lug/O;[Ljava/lang/Object;LMe/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final x(Lug/O;[Ljava/lang/Object;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, LDd/k$r;

    .line 2
    .line 3
    iget-object p2, p0, LDd/k$r;->E:LDd/k;

    .line 4
    .line 5
    invoke-direct {p1, p3, p2}, LDd/k$r;-><init>(LMe/e;LDd/k;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, LHe/I;->a:LHe/I;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, LDd/k$r;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
