.class public LC6/a;
.super Ls7/a;
.source "SourceFile"


# instance fields
.field private final a:Ls6/b;

.field private final b:LX6/j;


# direct methods
.method public constructor <init>(Ls6/b;LX6/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls7/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC6/a;->a:Ls6/b;

    .line 5
    .line 6
    iput-object p2, p0, LC6/a;->b:LX6/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e(Lw7/b;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, LC6/a;->b:LX6/j;

    .line 2
    .line 3
    iget-object v1, p0, LC6/a;->a:Ls6/b;

    .line 4
    .line 5
    invoke-interface {v1}, Ls6/b;->now()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, LX6/j;->K(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LC6/a;->b:LX6/j;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LX6/j;->I(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LC6/a;->b:LX6/j;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, LX6/j;->y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LC6/a;->b:LX6/j;

    .line 23
    .line 24
    invoke-virtual {p1, p3}, LX6/j;->P(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LC6/a;->b:LX6/j;

    .line 28
    .line 29
    invoke-virtual {p1, p4}, LX6/j;->O(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public f(Lw7/b;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget-object p3, p0, LC6/a;->b:LX6/j;

    .line 2
    .line 3
    iget-object v0, p0, LC6/a;->a:Ls6/b;

    .line 4
    .line 5
    invoke-interface {v0}, Ls6/b;->now()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p3, v0, v1}, LX6/j;->J(J)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, LC6/a;->b:LX6/j;

    .line 13
    .line 14
    invoke-virtual {p3, p1}, LX6/j;->I(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LC6/a;->b:LX6/j;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, LX6/j;->P(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LC6/a;->b:LX6/j;

    .line 23
    .line 24
    invoke-virtual {p1, p4}, LX6/j;->O(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public i(Lw7/b;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, LC6/a;->b:LX6/j;

    .line 2
    .line 3
    iget-object v1, p0, LC6/a;->a:Ls6/b;

    .line 4
    .line 5
    invoke-interface {v1}, Ls6/b;->now()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, LX6/j;->J(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LC6/a;->b:LX6/j;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LX6/j;->I(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LC6/a;->b:LX6/j;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, LX6/j;->P(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LC6/a;->b:LX6/j;

    .line 23
    .line 24
    invoke-virtual {p1, p3}, LX6/j;->O(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC6/a;->b:LX6/j;

    .line 2
    .line 3
    iget-object v1, p0, LC6/a;->a:Ls6/b;

    .line 4
    .line 5
    invoke-interface {v1}, Ls6/b;->now()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, LX6/j;->J(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LC6/a;->b:LX6/j;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LX6/j;->P(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
