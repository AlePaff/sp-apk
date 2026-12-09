.class final LU9/o;
.super LU9/m;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field final synthetic C:LU9/p;


# direct methods
.method constructor <init>(LU9/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, LU9/o;->C:LU9/p;

    invoke-direct {p0, p1}, LU9/m;-><init>(LU9/n;)V

    return-void
.end method

.method public constructor <init>(LU9/p;I)V
    .locals 1

    .line 2
    iput-object p1, p0, LU9/o;->C:LU9/p;

    iget-object v0, p1, LU9/n;->A:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LU9/m;-><init>(LU9/n;Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LU9/o;->C:LU9/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, LU9/m;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LU9/m;->z:Ljava/util/Iterator;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ListIterator;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LU9/o;->C:LU9/p;

    .line 18
    .line 19
    iget-object p1, p1, LU9/p;->E:LU9/q;

    .line 20
    .line 21
    invoke-static {p1}, LU9/q;->h(LU9/q;)I

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, LU9/o;->C:LU9/p;

    .line 27
    .line 28
    invoke-virtual {p1}, LU9/n;->c()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final hasPrevious()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LU9/m;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LU9/m;->z:Ljava/util/Iterator;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ListIterator;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, LU9/m;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LU9/m;->z:Ljava/util/Iterator;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ListIterator;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LU9/m;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LU9/m;->z:Ljava/util/Iterator;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ListIterator;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, LU9/m;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LU9/m;->z:Ljava/util/Iterator;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ListIterator;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LU9/m;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LU9/m;->z:Ljava/util/Iterator;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ListIterator;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
