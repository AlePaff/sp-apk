.class public Lzg/z;
.super Lug/a;
.source "SourceFile"

# interfaces
.implements LOe/e;


# instance fields
.field public final C:LMe/e;


# direct methods
.method public constructor <init>(LMe/i;LMe/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lug/a;-><init>(LMe/i;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lzg/z;->C:LMe/e;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected W0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzg/z;->C:LMe/e;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lug/E;->a(Ljava/lang/Object;LMe/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, LMe/e;->I(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g()LOe/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lzg/z;->C:LMe/e;

    .line 2
    .line 3
    instance-of v1, v0, LOe/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LOe/e;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method protected final n0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected v(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzg/z;->C:LMe/e;

    .line 2
    .line 3
    invoke-static {v0}, LNe/b;->c(LMe/e;)LMe/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lzg/z;->C:LMe/e;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lug/E;->a(Ljava/lang/Object;LMe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lzg/i;->b(LMe/e;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
