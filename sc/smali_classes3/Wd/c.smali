.class public abstract LWd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYd/a;


# instance fields
.field private a:LLd/x;

.field private final b:Lkotlin/Lazy;

.field public c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LWd/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LWd/b;-><init>(LWd/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LHe/k;->b(LWe/a;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LWd/c;->b:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic b(LWd/c;)LSd/b;
    .locals 0

    .line 1
    invoke-static {p0}, LWd/c;->h(LWd/c;)LSd/b;

    move-result-object p0

    return-object p0
.end method

.method private final e()LSd/b;
    .locals 1

    .line 1
    iget-object v0, p0, LWd/c;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LSd/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final h(LWd/c;)LSd/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LLd/c;->g(LWd/c;)LSd/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public a()LLd/c;
    .locals 2

    .line 1
    iget-object v0, p0, LWd/c;->a:LLd/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LLd/x;->b()LLd/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v1, "You attempted to access the app context before the module was created. Defer accessing the context until after the module initializes."

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public c()Lce/a0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract d()LWd/e;
.end method

.method public final f()LLd/x;
    .locals 2

    .line 1
    iget-object v0, p0, LWd/c;->a:LLd/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "The module wasn\'t created! You can\'t access the runtime context."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final g()LLd/x;
    .locals 1

    .line 1
    iget-object v0, p0, LWd/c;->a:LLd/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LWd/c;->e()LSd/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lfd/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final j(Lkotlin/Lazy;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LWd/c;->c:Lkotlin/Lazy;

    .line 7
    .line 8
    return-void
.end method

.method public final k(LLd/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWd/c;->a:LLd/x;

    .line 2
    .line 3
    return-void
.end method
