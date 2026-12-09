.class public interface abstract LG4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG4/j$a;
    }
.end annotation


# direct methods
.method public static synthetic e(LG4/j;LG4/m;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, LG4/j;->a(LG4/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(LG4/j;LG4/m;)LG4/i;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LG4/j;->f(LG4/m;)LG4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a(LG4/m;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LG4/m;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, LG4/m;->a()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-interface {p0, v0, p1}, LG4/j;->g(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract b(Ljava/lang/String;I)LG4/i;
.end method

.method public abstract c()Ljava/util/List;
.end method

.method public abstract d(LG4/i;)V
.end method

.method public f(LG4/m;)LG4/i;
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LG4/m;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, LG4/m;->a()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-interface {p0, v0, p1}, LG4/j;->b(Ljava/lang/String;I)LG4/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public abstract g(Ljava/lang/String;I)V
.end method

.method public abstract i(Ljava/lang/String;)V
.end method
