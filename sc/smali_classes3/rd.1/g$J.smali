.class public final Lrd/g$J;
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
    iput-object p2, p0, Lrd/g$J;->F:Lrd/g;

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
    .locals 8

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lrd/g$J;->D:I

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
    iget-object p1, p0, Lrd/g$J;->E:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aget-object v3, p1, v1

    .line 33
    .line 34
    aget-object p1, p1, v2

    .line 35
    .line 36
    check-cast p1, Lexpo/modules/image/records/ImageLoadOptions;

    .line 37
    .line 38
    check-cast v3, Lexpo/modules/image/records/SourceMap;

    .line 39
    .line 40
    new-instance v4, Lrd/p;

    .line 41
    .line 42
    iget-object v5, p0, Lrd/g$J;->F:Lrd/g;

    .line 43
    .line 44
    invoke-virtual {v5}, LWd/c;->a()LLd/c;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    new-instance p1, Lexpo/modules/image/records/ImageLoadOptions;

    .line 51
    .line 52
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct {p1, v1, v1, v6, v7}, Lexpo/modules/image/records/ImageLoadOptions;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-direct {v4, v5, v3, p1}, Lrd/p;-><init>(LLd/c;Lexpo/modules/image/records/SourceMap;Lexpo/modules/image/records/ImageLoadOptions;)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Lrd/g$J;->D:I

    .line 61
    .line 62
    invoke-virtual {v4, p0}, Lrd/p;->b(LMe/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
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
    invoke-virtual {p0, p1, p2, p3}, Lrd/g$J;->x(Lug/O;[Ljava/lang/Object;LMe/e;)Ljava/lang/Object;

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
    new-instance p1, Lrd/g$J;

    .line 2
    .line 3
    iget-object v0, p0, Lrd/g$J;->F:Lrd/g;

    .line 4
    .line 5
    invoke-direct {p1, p3, v0}, Lrd/g$J;-><init>(LMe/e;Lrd/g;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p1, Lrd/g$J;->E:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p2, LHe/I;->a:LHe/I;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lrd/g$J;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
