.class final Lqe/i$c;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqe/i;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:Lqe/i;

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Lexpo/modules/securestore/SecureStoreOptions;


# direct methods
.method constructor <init>(Lqe/i;Ljava/lang/String;Lexpo/modules/securestore/SecureStoreOptions;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqe/i$c;->E:Lqe/i;

    .line 2
    .line 3
    iput-object p2, p0, Lqe/i$c;->F:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqe/i$c;->G:Lexpo/modules/securestore/SecureStoreOptions;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LOe/l;-><init>(ILMe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lug/O;

    .line 2
    .line 3
    check-cast p2, LMe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqe/i$c;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 3

    .line 1
    new-instance p1, Lqe/i$c;

    .line 2
    .line 3
    iget-object v0, p0, Lqe/i$c;->E:Lqe/i;

    .line 4
    .line 5
    iget-object v1, p0, Lqe/i$c;->F:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lqe/i$c;->G:Lexpo/modules/securestore/SecureStoreOptions;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lqe/i$c;-><init>(Lqe/i;Ljava/lang/String;Lexpo/modules/securestore/SecureStoreOptions;LMe/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lqe/i$c;->D:I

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
    iget-object p1, p0, Lqe/i$c;->E:Lqe/i;

    .line 28
    .line 29
    iget-object v1, p0, Lqe/i$c;->F:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lqe/i$c;->G:Lexpo/modules/securestore/SecureStoreOptions;

    .line 32
    .line 33
    iput v2, p0, Lqe/i$c;->D:I

    .line 34
    .line 35
    invoke-static {p1, v1, v3, p0}, Lqe/i;->n(Lqe/i;Ljava/lang/String;Lexpo/modules/securestore/SecureStoreOptions;LMe/e;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    return-object p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqe/i$c;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lqe/i$c;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lqe/i$c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
