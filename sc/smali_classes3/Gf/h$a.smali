.class abstract LGf/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGf/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "a"
.end annotation


# instance fields
.field final synthetic a:LGf/h;


# direct methods
.method public constructor <init>(LGf/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGf/h$a;->a:LGf/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(LNf/f;LNf/b;LNf/f;)V
    .locals 1

    .line 1
    const-string v0, "enumClassId"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enumEntryName"

    .line 7
    .line 8
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LTf/k;

    .line 12
    .line 13
    invoke-direct {v0, p2, p3}, LTf/k;-><init>(LNf/b;LNf/f;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, LGf/h$a;->h(LNf/f;LTf/g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(LNf/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LGf/h$a;->a:LGf/h;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, LGf/h;->N(LGf/h;LNf/f;Ljava/lang/Object;)LTf/g;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, LGf/h$a;->h(LNf/f;LTf/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(LNf/f;LNf/b;)LGf/x$a;
    .locals 4

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LGf/h$a;->a:LGf/h;

    .line 12
    .line 13
    sget-object v2, Lof/h0;->a:Lof/h0;

    .line 14
    .line 15
    const-string v3, "NO_SOURCE"

    .line 16
    .line 17
    invoke-static {v2, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2, v2, v0}, LGf/h;->x(LNf/b;Lof/h0;Ljava/util/List;)LGf/x$a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, LXe/n;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, LGf/h$a$a;

    .line 28
    .line 29
    invoke-direct {v1, p2, p0, p1, v0}, LGf/h$a$a;-><init>(LGf/x$a;LGf/h$a;LNf/f;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public e(LNf/f;LTf/f;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LTf/s;

    .line 7
    .line 8
    invoke-direct {v0, p2}, LTf/s;-><init>(LTf/f;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, LGf/h$a;->h(LNf/f;LTf/g;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(LNf/f;)LGf/x$b;
    .locals 2

    .line 1
    new-instance v0, LGf/h$a$b;

    .line 2
    .line 3
    iget-object v1, p0, LGf/h$a;->a:LGf/h;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p0}, LGf/h$a$b;-><init>(LGf/h;LNf/f;LGf/h$a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public abstract g(LNf/f;Ljava/util/ArrayList;)V
.end method

.method public abstract h(LNf/f;LTf/g;)V
.end method
