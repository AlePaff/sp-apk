.class public abstract LOe/d;
.super LOe/a;
.source "SourceFile"


# instance fields
.field private final A:LMe/i;

.field private transient B:LMe/e;


# direct methods
.method public constructor <init>(LMe/e;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, LMe/e;->a()LMe/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LOe/d;-><init>(LMe/e;LMe/i;)V

    return-void
.end method

.method public constructor <init>(LMe/e;LMe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LOe/a;-><init>(LMe/e;)V

    .line 2
    iput-object p2, p0, LOe/d;->A:LMe/i;

    return-void
.end method


# virtual methods
.method public a()LMe/i;
    .locals 1

    .line 1
    iget-object v0, p0, LOe/d;->A:LMe/i;

    .line 2
    .line 3
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected u()V
    .locals 3

    .line 1
    iget-object v0, p0, LOe/d;->B:LMe/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LOe/d;->a()LMe/i;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, LMe/f;->c:LMe/f$b;

    .line 12
    .line 13
    invoke-interface {v1, v2}, LMe/i;->i(LMe/i$c;)LMe/i$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, LXe/n;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, LMe/f;

    .line 21
    .line 22
    invoke-interface {v1, v0}, LMe/f;->B1(LMe/e;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, LOe/c;->z:LOe/c;

    .line 26
    .line 27
    iput-object v0, p0, LOe/d;->B:LMe/e;

    .line 28
    .line 29
    return-void
.end method

.method public final v()LMe/e;
    .locals 2

    .line 1
    iget-object v0, p0, LOe/d;->B:LMe/e;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, LOe/d;->a()LMe/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LMe/f;->c:LMe/f$b;

    .line 10
    .line 11
    invoke-interface {v0, v1}, LMe/i;->i(LMe/i$c;)LMe/i$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LMe/f;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0}, LMe/f;->u0(LMe/e;)LMe/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :cond_1
    iput-object v0, p0, LOe/d;->B:LMe/e;

    .line 27
    .line 28
    :cond_2
    return-object v0
.end method
