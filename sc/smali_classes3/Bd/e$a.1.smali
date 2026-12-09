.class final LBd/e$a;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBd/e;->p(Landroid/net/Uri;)Lexpo/modules/imagemanipulator/ImageManipulatorContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:Ljava/lang/Object;

.field E:Ljava/lang/Object;

.field F:I

.field final synthetic G:LBd/e;

.field final synthetic H:Landroid/net/Uri;


# direct methods
.method constructor <init>(LBd/e;Landroid/net/Uri;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBd/e$a;->G:LBd/e;

    .line 2
    .line 3
    iput-object p2, p0, LBd/e$a;->H:Landroid/net/Uri;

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
    invoke-virtual {p0, p1}, LBd/e$a;->y(LMe/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
    iget v1, p0, LBd/e$a;->F:I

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
    iget-object v0, p0, LBd/e$a;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v0, p0, LBd/e$a;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LId/a;

    .line 19
    .line 20
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, LBd/e$a;->G:LBd/e;

    .line 36
    .line 37
    invoke-virtual {p1}, LWd/c;->a()LLd/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, LLd/c;->s()LId/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-object v1, p0, LBd/e$a;->H:Landroid/net/Uri;

    .line 48
    .line 49
    iput-object p1, p0, LBd/e$a;->D:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v1, p0, LBd/e$a;->E:Ljava/lang/Object;

    .line 52
    .line 53
    iput v2, p0, LBd/e$a;->F:I

    .line 54
    .line 55
    new-instance v3, Lug/p;

    .line 56
    .line 57
    invoke-static {p0}, LNe/b;->c(LMe/e;)LMe/e;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v3, v4, v2}, Lug/p;-><init>(LMe/e;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lug/p;->C()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v4, LBd/e$a$a;

    .line 72
    .line 73
    invoke-direct {v4, v3, v1}, LBd/e$a$a;-><init>(Lug/n;Landroid/net/Uri;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v2, v4}, LId/a;->a(Ljava/lang/String;LId/a$a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lug/p;->w()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne p1, v1, :cond_2

    .line 88
    .line 89
    invoke-static {p0}, LOe/h;->c(LMe/e;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-ne p1, v0, :cond_3

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    return-object p1

    .line 96
    :cond_4
    new-instance p1, LBd/c;

    .line 97
    .line 98
    invoke-direct {p1}, LBd/c;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final x(LMe/e;)LMe/e;
    .locals 3

    .line 1
    new-instance v0, LBd/e$a;

    .line 2
    .line 3
    iget-object v1, p0, LBd/e$a;->G:LBd/e;

    .line 4
    .line 5
    iget-object v2, p0, LBd/e$a;->H:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, LBd/e$a;-><init>(LBd/e;Landroid/net/Uri;LMe/e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final y(LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LBd/e$a;->x(LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LBd/e$a;

    .line 6
    .line 7
    sget-object v0, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, LBd/e$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
