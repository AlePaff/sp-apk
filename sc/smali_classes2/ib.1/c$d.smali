.class final Lib/c$d;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lib/c;->k(Lx2/f$a;Ljava/lang/Object;)Lx2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:Lib/c;

.field final synthetic F:Lx2/f$a;

.field final synthetic G:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lib/c;Lx2/f$a;Ljava/lang/Object;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lib/c$d;->E:Lib/c;

    .line 2
    .line 3
    iput-object p2, p0, Lib/c$d;->F:Lx2/f$a;

    .line 4
    .line 5
    iput-object p3, p0, Lib/c$d;->G:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lib/c$d;->x(Lug/O;LMe/e;)Ljava/lang/Object;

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
    new-instance p1, Lib/c$d;

    .line 2
    .line 3
    iget-object v0, p0, Lib/c$d;->E:Lib/c;

    .line 4
    .line 5
    iget-object v1, p0, Lib/c$d;->F:Lx2/f$a;

    .line 6
    .line 7
    iget-object v2, p0, Lib/c$d;->G:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lib/c$d;-><init>(Lib/c;Lx2/f$a;Ljava/lang/Object;LMe/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lib/c$d;->D:I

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
    iget-object p1, p0, Lib/c$d;->E:Lib/c;

    .line 28
    .line 29
    invoke-static {p1}, Lib/c;->c(Lib/c;)Lt2/i;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lib/c$d$a;

    .line 34
    .line 35
    iget-object v3, p0, Lib/c$d;->F:Lx2/f$a;

    .line 36
    .line 37
    iget-object v4, p0, Lib/c$d;->G:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v1, v3, v4, v5}, Lib/c$d$a;-><init>(Lx2/f$a;Ljava/lang/Object;LMe/e;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lib/c$d;->D:I

    .line 44
    .line 45
    invoke-static {p1, v1, p0}, Lx2/j;->a(Lt2/i;Lkotlin/jvm/functions/Function2;LMe/e;)Ljava/lang/Object;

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
    return-object p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lib/c$d;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lib/c$d;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lib/c$d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
