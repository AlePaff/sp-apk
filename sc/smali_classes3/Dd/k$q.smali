.class public final LDd/k$q;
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

.field synthetic E:Ljava/lang/Object;

.field final synthetic F:LDd/k;


# direct methods
.method public constructor <init>(LMe/e;LDd/k;)V
    .locals 0

    .line 1
    iput-object p2, p0, LDd/k$q;->F:LDd/k;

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
    .locals 6

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LDd/k$q;->D:I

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
    iget-object p1, p0, LDd/k$q;->E:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aget-object p1, p1, v1

    .line 33
    .line 34
    check-cast p1, Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 35
    .line 36
    invoke-virtual {p1}, Lexpo/modules/imagepicker/ImagePickerOptions;->toImageLibraryContractOptions()LEd/g;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, p0, LDd/k$q;->F:LDd/k;

    .line 41
    .line 42
    new-instance v4, LDd/k$b;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {v4, v3, v1, v5}, LDd/k$b;-><init>(LDd/k;LEd/g;LMe/e;)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, LDd/k$q;->D:I

    .line 49
    .line 50
    invoke-static {v3, v4, p1, p0}, LDd/k;->x(LDd/k;Lkotlin/jvm/functions/Function1;Lexpo/modules/imagepicker/ImagePickerOptions;LMe/e;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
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
    invoke-virtual {p0, p1, p2, p3}, LDd/k$q;->x(Lug/O;[Ljava/lang/Object;LMe/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final x(Lug/O;[Ljava/lang/Object;LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, LDd/k$q;

    .line 2
    .line 3
    iget-object v0, p0, LDd/k$q;->F:LDd/k;

    .line 4
    .line 5
    invoke-direct {p1, p3, v0}, LDd/k$q;-><init>(LMe/e;LDd/k;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p1, LDd/k$q;->E:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p2, LHe/I;->a:LHe/I;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, LDd/k$q;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
