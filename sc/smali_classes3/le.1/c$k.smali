.class final Lle/c$k;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle/c;->W(Lexpo/modules/localauthentication/AuthOptions;LLd/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:Lle/c;

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:Landroidx/fragment/app/j;

.field final synthetic I:LLd/s;

.field final synthetic J:Lexpo/modules/localauthentication/AuthOptions;


# direct methods
.method constructor <init>(Lle/c;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/j;LLd/s;Lexpo/modules/localauthentication/AuthOptions;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lle/c$k;->E:Lle/c;

    .line 2
    .line 3
    iput-object p2, p0, Lle/c$k;->F:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lle/c$k;->G:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lle/c$k;->H:Landroidx/fragment/app/j;

    .line 8
    .line 9
    iput-object p5, p0, Lle/c$k;->I:LLd/s;

    .line 10
    .line 11
    iput-object p6, p0, Lle/c$k;->J:Lexpo/modules/localauthentication/AuthOptions;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, LOe/l;-><init>(ILMe/e;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lle/c$k;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 8

    .line 1
    new-instance v0, Lle/c$k;

    .line 2
    .line 3
    iget-object v1, p0, Lle/c$k;->E:Lle/c;

    .line 4
    .line 5
    iget-object v2, p0, Lle/c$k;->F:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lle/c$k;->G:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lle/c$k;->H:Landroidx/fragment/app/j;

    .line 10
    .line 11
    iget-object v5, p0, Lle/c$k;->I:LLd/s;

    .line 12
    .line 13
    iget-object v6, p0, Lle/c$k;->J:Lexpo/modules/localauthentication/AuthOptions;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lle/c$k;-><init>(Lle/c;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/j;LLd/s;Lexpo/modules/localauthentication/AuthOptions;LMe/e;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lle/c$k;->D:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x1e

    .line 14
    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lle/c$k;->E:Lle/c;

    .line 18
    .line 19
    invoke-static {p1}, Lle/c;->v(Lle/c;)Landroid/app/KeyguardManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lle/c$k;->F:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lle/c$k;->G:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lle/c$k;->H:Landroidx/fragment/app/j;

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {v0, p1, v1}, Le/j;->startActivityForResult(Landroid/content/Intent;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, LHe/I;->a:LHe/I;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "newSingleThreadExecutor(...)"

    .line 45
    .line 46
    invoke-static {p1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ls/n;

    .line 50
    .line 51
    iget-object v1, p0, Lle/c$k;->H:Landroidx/fragment/app/j;

    .line 52
    .line 53
    iget-object v2, p0, Lle/c$k;->E:Lle/c;

    .line 54
    .line 55
    invoke-static {v2}, Lle/c;->t(Lle/c;)Ls/n$a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v0, v1, p1, v2}, Ls/n;-><init>(Landroidx/fragment/app/j;Ljava/util/concurrent/Executor;Ls/n$a;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lle/c$k;->E:Lle/c;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lle/c;->E(Lle/c;Ls/n;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ls/n$d$a;

    .line 68
    .line 69
    invoke-direct {p1}, Ls/n$d$a;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lle/c$k;->F:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, p0, Lle/c$k;->J:Lexpo/modules/localauthentication/AuthOptions;

    .line 75
    .line 76
    iget-object v3, p0, Lle/c$k;->G:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ls/n$d$a;->g(Ljava/lang/CharSequence;)Ls/n$d$a;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lexpo/modules/localauthentication/AuthOptions;->getPromptSubtitle()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p1, v1}, Ls/n$d$a;->f(Ljava/lang/CharSequence;)Ls/n$d$a;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Ls/n$d$a;->d(Ljava/lang/CharSequence;)Ls/n$d$a;

    .line 89
    .line 90
    .line 91
    const v1, 0x8000

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ls/n$d$a;->b(I)Ls/n$d$a;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lexpo/modules/localauthentication/AuthOptions;->getRequireConfirmation()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p1, v1}, Ls/n$d$a;->c(Z)Ls/n$d$a;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ls/n$d$a;->a()Ls/n$d;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v1, "build(...)"

    .line 109
    .line 110
    invoke-static {p1, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :try_start_0
    invoke-virtual {v0, p1}, Ls/n;->a(Ls/n$d;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception p1

    .line 118
    iget-object v0, p0, Lle/c$k;->I:LLd/s;

    .line 119
    .line 120
    new-instance v1, Lexpo/modules/kotlin/exception/UnexpectedException;

    .line 121
    .line 122
    const-string v2, "Canceled authentication due to an internal error"

    .line 123
    .line 124
    invoke-direct {v1, v2, p1}, Lexpo/modules/kotlin/exception/UnexpectedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lle/c$k;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lle/c$k;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lle/c$k;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
