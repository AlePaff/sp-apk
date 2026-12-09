.class final Lle/c$b;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle/c;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:Lle/c;

.field final synthetic F:Landroidx/fragment/app/j;

.field final synthetic G:Lexpo/modules/localauthentication/AuthOptions;

.field final synthetic H:LLd/s;


# direct methods
.method constructor <init>(Lle/c;Landroidx/fragment/app/j;Lexpo/modules/localauthentication/AuthOptions;LLd/s;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lle/c$b;->E:Lle/c;

    .line 2
    .line 3
    iput-object p2, p0, Lle/c$b;->F:Landroidx/fragment/app/j;

    .line 4
    .line 5
    iput-object p3, p0, Lle/c$b;->G:Lexpo/modules/localauthentication/AuthOptions;

    .line 6
    .line 7
    iput-object p4, p0, Lle/c$b;->H:LLd/s;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LOe/l;-><init>(ILMe/e;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lle/c$b;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 6

    .line 1
    new-instance v0, Lle/c$b;

    .line 2
    .line 3
    iget-object v1, p0, Lle/c$b;->E:Lle/c;

    .line 4
    .line 5
    iget-object v2, p0, Lle/c$b;->F:Landroidx/fragment/app/j;

    .line 6
    .line 7
    iget-object v3, p0, Lle/c$b;->G:Lexpo/modules/localauthentication/AuthOptions;

    .line 8
    .line 9
    iget-object v4, p0, Lle/c$b;->H:LLd/s;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lle/c$b;-><init>(Lle/c;Landroidx/fragment/app/j;Lexpo/modules/localauthentication/AuthOptions;LLd/s;LMe/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lle/c$b;->D:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lle/c$b;->E:Lle/c;

    .line 12
    .line 13
    iget-object v0, p0, Lle/c$b;->F:Landroidx/fragment/app/j;

    .line 14
    .line 15
    iget-object v1, p0, Lle/c$b;->G:Lexpo/modules/localauthentication/AuthOptions;

    .line 16
    .line 17
    iget-object v2, p0, Lle/c$b;->H:LLd/s;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Lle/c;->n(Lle/c;Landroidx/fragment/app/j;Lexpo/modules/localauthentication/AuthOptions;LLd/s;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, LHe/I;->a:LHe/I;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lle/c$b;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lle/c$b;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lle/c$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
