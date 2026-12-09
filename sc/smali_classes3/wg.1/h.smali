.class public abstract Lwg/h;
.super Lug/a;
.source "SourceFile"

# interfaces
.implements Lwg/g;


# instance fields
.field private final C:Lwg/g;


# direct methods
.method public constructor <init>(LMe/i;Lwg/g;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lug/a;-><init>(LMe/i;ZZ)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwg/h;->C:Lwg/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, Lug/E0;->N0(Lug/E0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lwg/h;->C:Lwg/g;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lwg/x;->m(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lug/E0;->y(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a1()Lwg/g;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected final b1()Lwg/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lwg/h;->C:Lwg/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwg/h;->C:Lwg/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lwg/y;->d(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwg/h;->C:Lwg/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lwg/y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public h(LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwg/h;->C:Lwg/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lwg/x;->h(LMe/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public iterator()Lwg/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lwg/h;->C:Lwg/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lwg/x;->iterator()Lwg/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwg/h;->C:Lwg/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lwg/x;->j()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwg/h;->C:Lwg/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lwg/x;->k(LMe/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final m(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lug/E0;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lug/z0;

    .line 11
    .line 12
    invoke-static {p0}, Lug/E0;->s(Lug/E0;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Lug/z0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lug/y0;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lwg/h;->C(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public o(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwg/h;->C:Lwg/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lwg/y;->o(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public q(Ljava/lang/Object;LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwg/h;->C:Lwg/g;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lwg/y;->q(Ljava/lang/Object;LMe/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwg/h;->C:Lwg/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lwg/y;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
