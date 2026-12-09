.class public final LP/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/Y;


# instance fields
.field private final a:LK/B;


# direct methods
.method public constructor <init>(LK/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP/c;->a:LK/B;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()LK/B;
    .locals 1

    .line 1
    iget-object v0, p0, LP/c;->a:LK/B;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, LP/c;->a:LK/B;

    .line 2
    .line 3
    invoke-interface {v0}, LK/B;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public c(LM/i$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LP/c;->a:LK/B;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LK/B;->c(LM/i$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, LP/c;->a:LK/B;

    .line 2
    .line 3
    invoke-interface {v0}, LK/B;->d()LK/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LK/A;->j()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public e()LK/s1;
    .locals 1

    .line 1
    iget-object v0, p0, LP/c;->a:LK/B;

    .line 2
    .line 3
    invoke-interface {v0}, LK/B;->e()LK/s1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
