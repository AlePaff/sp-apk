.class public final LLd/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLd/s;


# instance fields
.field private final a:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Promise;)V
    .locals 1

    .line 1
    const-string v0, "bridgePromise"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LLd/m;->a:Lcom/facebook/react/bridge/Promise;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-static {p0}, LLd/s$a;->b(LLd/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LLd/s$a;->i(LLd/s;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LLd/s$a;->e(LLd/s;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(D)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LLd/s$a;->c(LLd/s;D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LLd/s$a;->d(LLd/s;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LLd/s$a;->h(LLd/s;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LLd/s$a;->g(LLd/s;Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Lexpo/modules/kotlin/exception/CodedException;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LLd/s$a;->a(LLd/s;Lexpo/modules/kotlin/exception/CodedException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LLd/m;->a:Lcom/facebook/react/bridge/Promise;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public resolve(Ljava/lang/Object;)V
    .locals 7

    .line 2
    iget-object v0, p0, LLd/m;->a:Lcom/facebook/react/bridge/Promise;

    .line 3
    sget-object v1, Lce/M;->a:Lce/M;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lce/M;->b(Lce/M;Ljava/lang/Object;Lce/M$a;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public resolve(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LLd/s$a;->f(LLd/s;Ljava/lang/String;)V

    return-void
.end method
