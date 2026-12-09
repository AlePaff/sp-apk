.class LK/I$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(LK/i1$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/util/List;II)Lcom/google/common/util/concurrent/q;
    .locals 0

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, LO/n;->p(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()Lcom/google/common/util/concurrent/q;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, LO/n;->p(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public f(F)Lcom/google/common/util/concurrent/q;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, LO/n;->p(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public g(LK/j0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Z)Lcom/google/common/util/concurrent/q;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, LO/n;->p(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public j()LK/j0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public m(LD/J;)Lcom/google/common/util/concurrent/q;
    .locals 0

    .line 1
    invoke-static {}, LD/K;->b()LD/K;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, LO/n;->p(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method
