.class public final Lrd/g$O;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements LWe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrd/g;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field D:I

.field synthetic E:Ljava/lang/Object;

.field final synthetic F:Lrd/g;


# direct methods
.method public constructor <init>(LMe/e;Lrd/g;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrd/g$O;->F:Lrd/g;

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
    .locals 4

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lrd/g$O;->D:I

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
    iget-object p1, p0, Lrd/g$O;->E:Ljava/lang/Object;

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
    check-cast p1, Lexpo/modules/kotlin/types/Either;

    .line 35
    .line 36
    iget-object v1, p0, Lrd/g$O;->F:Lrd/g;

    .line 37
    .line 38
    sget-object v3, Lrd/g$u;->z:Lrd/g$u;

    .line 39
    .line 40
    iput v2, p0, Lrd/g$O;->D:I

    .line 41
    .line 42
    invoke-static {v1, p1, v3, p0}, Lrd/g;->l(Lrd/g;Lexpo/modules/kotlin/types/Either;Lkotlin/jvm/functions/Function1;LMe/e;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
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
    invoke-virtual {p0, p1, p2, p3}, Lrd/g$O;->x(Lug/O;[Ljava/lang/Object;LMe/e;)Ljava/lang/Object;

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
    new-instance p1, Lrd/g$O;

    .line 2
    .line 3
    iget-object v0, p0, Lrd/g$O;->F:Lrd/g;

    .line 4
    .line 5
    invoke-direct {p1, p3, v0}, Lrd/g$O;-><init>(LMe/e;Lrd/g;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p1, Lrd/g$O;->E:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p2, LHe/I;->a:LHe/I;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lrd/g$O;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
