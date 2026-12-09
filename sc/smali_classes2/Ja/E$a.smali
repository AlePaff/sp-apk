.class LJa/E$a;
.super LJa/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJa/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field transient F:LIa/t;


# direct methods
.method constructor <init>(Ljava/util/Map;LIa/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LJa/c;-><init>(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LIa/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, LIa/t;

    .line 9
    .line 10
    iput-object p1, p0, LJa/E$a;->F:LIa/t;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected B()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LJa/E$a;->F:LIa/t;

    .line 2
    .line 3
    invoke-interface {v0}, LIa/t;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method d()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, LJa/d;->t()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method f()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, LJa/d;->u()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic r()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, LJa/E$a;->B()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
