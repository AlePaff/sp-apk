.class public final LJe/h;
.super LIe/j;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/io/Serializable;
.implements LYe/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJe/h$a;
    }
.end annotation


# static fields
.field private static final A:LJe/h$a;

.field private static final B:LJe/h;


# instance fields
.field private final z:LJe/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LJe/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LJe/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LJe/h;->A:LJe/h$a;

    .line 8
    .line 9
    new-instance v0, LJe/h;

    .line 10
    .line 11
    sget-object v1, LJe/d;->M:LJe/d$a;

    .line 12
    .line 13
    invoke-virtual {v1}, LJe/d$a;->e()LJe/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, LJe/h;-><init>(LJe/d;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LJe/h;->B:LJe/h;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, LJe/d;

    invoke-direct {v0}, LJe/d;-><init>()V

    invoke-direct {p0, v0}, LJe/h;-><init>(LJe/d;)V

    return-void
.end method

.method public constructor <init>(LJe/d;)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, LIe/j;-><init>()V

    .line 2
    iput-object p1, p0, LJe/h;->z:LJe/d;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LJe/h;->z:LJe/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJe/d;->i(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJe/h;->z:LJe/d;

    .line 7
    .line 8
    invoke-virtual {v0}, LJe/d;->n()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, LJe/h;->z:LJe/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LJe/d;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, LJe/h;->z:LJe/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LJe/d;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LJe/h;->z:LJe/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJe/d;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, LJe/h;->z:LJe/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LJe/d;->m()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LIe/j;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, LJe/h;->B:LJe/h;

    .line 14
    .line 15
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, LJe/h;->z:LJe/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LJe/d;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, LJe/h;->z:LJe/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LJe/d;->K()LJe/d$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LJe/h;->z:LJe/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LJe/d;->U(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJe/h;->z:LJe/d;

    .line 7
    .line 8
    invoke-virtual {v0}, LJe/d;->n()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJe/h;->z:LJe/d;

    .line 7
    .line 8
    invoke-virtual {v0}, LJe/d;->n()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
