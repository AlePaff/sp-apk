.class public final LGf/h$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGf/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGf/h$a;->d(LNf/f;LNf/b;)LGf/x$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final synthetic a:LGf/x$a;

.field final synthetic b:LGf/x$a;

.field final synthetic c:LGf/h$a;

.field final synthetic d:LNf/f;

.field final synthetic e:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(LGf/x$a;LGf/h$a;LNf/f;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGf/h$a$a;->b:LGf/x$a;

    .line 2
    .line 3
    iput-object p2, p0, LGf/h$a$a;->c:LGf/h$a;

    .line 4
    .line 5
    iput-object p3, p0, LGf/h$a$a;->d:LNf/f;

    .line 6
    .line 7
    iput-object p4, p0, LGf/h$a$a;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, LGf/h$a$a;->a:LGf/x$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, LGf/h$a$a;->b:LGf/x$a;

    .line 2
    .line 3
    invoke-interface {v0}, LGf/x$a;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LGf/h$a$a;->c:LGf/h$a;

    .line 7
    .line 8
    iget-object v1, p0, LGf/h$a$a;->d:LNf/f;

    .line 9
    .line 10
    new-instance v2, LTf/a;

    .line 11
    .line 12
    iget-object v3, p0, LGf/h$a$a;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v3}, LIe/u;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lpf/c;

    .line 19
    .line 20
    invoke-direct {v2, v3}, LTf/a;-><init>(Lpf/c;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, LGf/h$a;->h(LNf/f;LTf/g;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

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
    iget-object v0, p0, LGf/h$a$a;->a:LGf/x$a;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, LGf/x$a;->b(LNf/f;LNf/b;LNf/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(LNf/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LGf/h$a$a;->a:LGf/x$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LGf/x$a;->c(LNf/f;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(LNf/f;LNf/b;)LGf/x$a;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LGf/h$a$a;->a:LGf/x$a;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LGf/x$a;->d(LNf/f;LNf/b;)LGf/x$a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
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
    iget-object v0, p0, LGf/h$a$a;->a:LGf/x$a;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LGf/x$a;->e(LNf/f;LTf/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f(LNf/f;)LGf/x$b;
    .locals 1

    .line 1
    iget-object v0, p0, LGf/h$a$a;->a:LGf/x$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LGf/x$a;->f(LNf/f;)LGf/x$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
