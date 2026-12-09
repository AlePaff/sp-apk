.class public Lm7/c;
.super Lm7/a;
.source "SourceFile"


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/d0;Lcom/facebook/imagepipeline/producers/l0;Ls7/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lm7/a;-><init>(Lcom/facebook/imagepipeline/producers/d0;Lcom/facebook/imagepipeline/producers/l0;Ls7/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static G(Lcom/facebook/imagepipeline/producers/d0;Lcom/facebook/imagepipeline/producers/l0;Ls7/d;)Lv6/c;
    .locals 1

    .line 1
    invoke-static {}, Lx7/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "CloseableProducerToDataSourceAdapter#create"

    .line 8
    .line 9
    invoke-static {v0}, Lx7/b;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lm7/c;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Lm7/c;-><init>(Lcom/facebook/imagepipeline/producers/d0;Lcom/facebook/imagepipeline/producers/l0;Ls7/d;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lx7/b;->d()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lx7/b;->b()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object v0
.end method


# virtual methods
.method protected bridge synthetic E(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/e0;)V
    .locals 0

    .line 1
    check-cast p1, Lp6/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lm7/c;->I(Lp6/a;ILcom/facebook/imagepipeline/producers/e0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected F(Lp6/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lp6/a;->u0(Lp6/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public H()Lp6/a;
    .locals 1

    .line 1
    invoke-super {p0}, Lv6/a;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/a;

    .line 6
    .line 7
    invoke-static {v0}, Lp6/a;->l0(Lp6/a;)Lp6/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected I(Lp6/a;ILcom/facebook/imagepipeline/producers/e0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lp6/a;->l0(Lp6/a;)Lp6/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-super {p0, p1, p2, p3}, Lm7/a;->E(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/e0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm7/c;->H()Lp6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lp6/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm7/c;->F(Lp6/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
