.class public final LGf/h$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGf/x$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGf/h$a;->f(LNf/f;)LGf/x$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;

.field final synthetic b:LGf/h;

.field final synthetic c:LNf/f;

.field final synthetic d:LGf/h$a;


# direct methods
.method constructor <init>(LGf/h;LNf/f;LGf/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGf/h$a$b;->b:LGf/h;

    .line 2
    .line 3
    iput-object p2, p0, LGf/h$a$b;->c:LNf/f;

    .line 4
    .line 5
    iput-object p3, p0, LGf/h$a$b;->d:LGf/h$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LGf/h$a$b;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic f(LGf/h$a$b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LGf/h$a$b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, LGf/h$a$b;->d:LGf/h$a;

    .line 2
    .line 3
    iget-object v1, p0, LGf/h$a$b;->c:LNf/f;

    .line 4
    .line 5
    iget-object v2, p0, LGf/h$a$b;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LGf/h$a;->g(LNf/f;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(LNf/b;LNf/f;)V
    .locals 2

    .line 1
    const-string v0, "enumClassId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enumEntryName"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LGf/h$a$b;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, LTf/k;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, LTf/k;-><init>(LNf/b;LNf/f;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, LGf/h$a$b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, LGf/h$a$b;->b:LGf/h;

    .line 4
    .line 5
    iget-object v2, p0, LGf/h$a$b;->c:LNf/f;

    .line 6
    .line 7
    invoke-static {v1, v2, p1}, LGf/h;->N(LGf/h;LNf/f;Ljava/lang/Object;)LTf/g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(LNf/b;)LGf/x$a;
    .locals 4

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v1, p0, LGf/h$a$b;->b:LGf/h;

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
    invoke-virtual {v1, p1, v2, v0}, LGf/h;->x(LNf/b;Lof/h0;Ljava/util/List;)LGf/x$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, LXe/n;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, LGf/h$a$b$a;

    .line 28
    .line 29
    invoke-direct {v1, p1, p0, v0}, LGf/h$a$b$a;-><init>(LGf/x$a;LGf/h$a$b;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public e(LTf/f;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LGf/h$a$b;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, LTf/s;

    .line 9
    .line 10
    invoke-direct {v1, p1}, LTf/s;-><init>(LTf/f;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
