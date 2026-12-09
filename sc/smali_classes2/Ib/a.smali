.class public LIb/a;
.super LIb/c;
.source "SourceFile"

# interfaces
.implements LY9/c$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIb/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>(LY9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LIb/c;-><init>(LY9/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public g(Laa/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, LIb/c;->B:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LIb/a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, LIb/a$a;->c(LIb/a$a;)LY9/c$f;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, LIb/a$a;->c(LIb/a$a;)LY9/c$f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, LY9/c$f;->g(Laa/f;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected bridge synthetic m(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Laa/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LIb/a;->p(Laa/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method n()V
    .locals 1

    .line 1
    iget-object v0, p0, LIb/c;->z:LY9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, LY9/c;->A(LY9/c$f;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public o()LIb/a$a;
    .locals 1

    .line 1
    new-instance v0, LIb/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LIb/a$a;-><init>(LIb/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected p(Laa/f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Laa/f;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
