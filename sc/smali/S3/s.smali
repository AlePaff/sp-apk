.class public interface abstract LS3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS3/s$b;,
        LS3/s$a;
    }
.end annotation


# virtual methods
.method public abstract a([BIILS3/s$b;LU2/m;)V
.end method

.method public b([BII)LS3/k;
    .locals 7

    .line 1
    invoke-static {}, LJa/t;->u()LJa/t$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, LS3/s$b;->a()LS3/s$b;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v6, LS3/r;

    .line 13
    .line 14
    invoke-direct {v6, v0}, LS3/r;-><init>(LJa/t$a;)V

    .line 15
    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    invoke-interface/range {v1 .. v6}, LS3/s;->a([BIILS3/s$b;LU2/m;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, LS3/g;

    .line 25
    .line 26
    invoke-virtual {v0}, LJa/t$a;->k()LJa/t;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p2}, LS3/g;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public abstract c()I
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
