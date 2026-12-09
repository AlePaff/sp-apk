.class final Lexpo/modules/fetch/NativeResponse$b;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/fetch/NativeResponse;->f(LOg/e;LOg/D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:LOg/D;

.field final synthetic F:Lexpo/modules/fetch/NativeResponse;


# direct methods
.method constructor <init>(LOg/D;Lexpo/modules/fetch/NativeResponse;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexpo/modules/fetch/NativeResponse$b;->E:LOg/D;

    .line 2
    .line 3
    iput-object p2, p0, Lexpo/modules/fetch/NativeResponse$b;->F:Lexpo/modules/fetch/NativeResponse;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LOe/l;-><init>(ILMe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lug/O;

    check-cast p2, LMe/e;

    invoke-virtual {p0, p1, p2}, Lexpo/modules/fetch/NativeResponse$b;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 2

    .line 1
    new-instance p1, Lexpo/modules/fetch/NativeResponse$b;

    .line 2
    .line 3
    iget-object v0, p0, Lexpo/modules/fetch/NativeResponse$b;->E:LOg/D;

    .line 4
    .line 5
    iget-object v1, p0, Lexpo/modules/fetch/NativeResponse$b;->F:Lexpo/modules/fetch/NativeResponse;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lexpo/modules/fetch/NativeResponse$b;-><init>(LOg/D;Lexpo/modules/fetch/NativeResponse;LMe/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lexpo/modules/fetch/NativeResponse$b;->D:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lexpo/modules/fetch/NativeResponse$b;->E:LOg/D;

    .line 12
    .line 13
    invoke-virtual {p1}, LOg/D;->l()LOg/E;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, LOg/E;->E1()Ldh/j;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lexpo/modules/fetch/NativeResponse$b;->F:Lexpo/modules/fetch/NativeResponse;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lexpo/modules/fetch/NativeResponse;->v0(Lexpo/modules/fetch/NativeResponse;Ldh/j;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lexpo/modules/fetch/NativeResponse$b;->E:LOg/D;

    .line 32
    .line 33
    invoke-virtual {p1}, LOg/D;->close()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lexpo/modules/fetch/NativeResponse$b;->F:Lexpo/modules/fetch/NativeResponse;

    .line 37
    .line 38
    invoke-static {p1}, Lexpo/modules/fetch/NativeResponse;->p0(Lexpo/modules/fetch/NativeResponse;)Lmd/p;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lmd/p;->E:Lmd/p;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lexpo/modules/fetch/NativeResponse$b;->F:Lexpo/modules/fetch/NativeResponse;

    .line 48
    .line 49
    const-string v0, "didComplete"

    .line 50
    .line 51
    new-array v2, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2}, Lexpo/modules/kotlin/sharedobjects/SharedObject;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lexpo/modules/fetch/NativeResponse$b;->F:Lexpo/modules/fetch/NativeResponse;

    .line 57
    .line 58
    sget-object v0, Lmd/p;->D:Lmd/p;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lexpo/modules/fetch/NativeResponse;->C0(Lexpo/modules/fetch/NativeResponse;Lmd/p;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lexpo/modules/fetch/NativeResponse$b;->F:Lexpo/modules/fetch/NativeResponse;

    .line 64
    .line 65
    const-string v0, "readyForJSFinalization"

    .line 66
    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lexpo/modules/kotlin/sharedobjects/SharedObject;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, LHe/I;->a:LHe/I;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_2
    :goto_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lexpo/modules/fetch/NativeResponse$b;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lexpo/modules/fetch/NativeResponse$b;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lexpo/modules/fetch/NativeResponse$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
