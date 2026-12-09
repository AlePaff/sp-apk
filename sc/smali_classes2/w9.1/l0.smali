.class public final Lw9/l0;
.super Lw9/j0;
.source "SourceFile"


# instance fields
.field public final c:Lw9/X;


# direct methods
.method public constructor <init>(Lw9/X;Lga/m;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p2}, Lw9/j0;-><init>(ILga/m;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lw9/l0;->c:Lw9/X;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Lw9/z;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lw9/I;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lw9/l0;->c:Lw9/X;

    .line 2
    .line 3
    iget-object p1, p1, Lw9/X;->a:Lw9/o;

    .line 4
    .line 5
    invoke-virtual {p1}, Lw9/o;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final g(Lw9/I;)[Lu9/d;
    .locals 0

    .line 1
    iget-object p1, p0, Lw9/l0;->c:Lw9/X;

    .line 2
    .line 3
    iget-object p1, p1, Lw9/X;->a:Lw9/o;

    .line 4
    .line 5
    invoke-virtual {p1}, Lw9/o;->c()[Lu9/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final h(Lw9/I;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw9/l0;->c:Lw9/X;

    .line 2
    .line 3
    iget-object v0, v0, Lw9/X;->a:Lw9/o;

    .line 4
    .line 5
    invoke-virtual {p1}, Lw9/I;->s()Lv9/a$f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lw9/j0;->b:Lga/m;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lw9/o;->d(Lv9/a$b;Lga/m;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lw9/l0;->c:Lw9/X;

    .line 15
    .line 16
    iget-object v0, v0, Lw9/X;->a:Lw9/o;

    .line 17
    .line 18
    invoke-virtual {v0}, Lw9/o;->b()Lw9/j$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lw9/I;->u()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lw9/l0;->c:Lw9/X;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
