.class final Lxg/G$a;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxg/G;->a(Lxg/I;)Lxg/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field private synthetic E:Ljava/lang/Object;

.field final synthetic F:Lxg/I;


# direct methods
.method constructor <init>(Lxg/I;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg/G$a;->F:Lxg/I;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LOe/l;-><init>(ILMe/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxg/f;

    .line 2
    .line 3
    check-cast p2, LMe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxg/G$a;->x(Lxg/f;LMe/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 2

    .line 1
    new-instance v0, Lxg/G$a;

    .line 2
    .line 3
    iget-object v1, p0, Lxg/G$a;->F:Lxg/I;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lxg/G$a;-><init>(Lxg/I;LMe/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lxg/G$a;->E:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lxg/G$a;->D:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_0
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lxg/G$a;->E:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lxg/f;

    .line 30
    .line 31
    new-instance v1, LXe/B;

    .line 32
    .line 33
    invoke-direct {v1}, LXe/B;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lxg/G$a;->F:Lxg/I;

    .line 37
    .line 38
    new-instance v4, Lxg/G$a$a;

    .line 39
    .line 40
    invoke-direct {v4, v1, p1}, Lxg/G$a$a;-><init>(LXe/B;Lxg/f;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lxg/G$a;->D:I

    .line 44
    .line 45
    invoke-interface {v3, v4, p0}, Lxg/y;->a(Lxg/f;LMe/e;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    new-instance p1, LHe/g;

    .line 53
    .line 54
    invoke-direct {p1}, LHe/g;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public final x(Lxg/f;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lxg/G$a;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lxg/G$a;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lxg/G$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
