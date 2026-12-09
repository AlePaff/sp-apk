.class final Lrd/p$b;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrd/p;->b(LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:Landroid/content/Context;

.field final synthetic F:Ljava/lang/Object;

.field final synthetic G:Lrd/p;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lrd/p;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrd/p$b;->E:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lrd/p$b;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lrd/p$b;->G:Lrd/p;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LOe/l;-><init>(ILMe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lug/O;

    .line 2
    .line 3
    check-cast p2, LMe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrd/p$b;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 3

    .line 1
    new-instance p1, Lrd/p$b;

    .line 2
    .line 3
    iget-object v0, p0, Lrd/p$b;->E:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lrd/p$b;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lrd/p$b;->G:Lrd/p;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lrd/p$b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lrd/p;LMe/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lrd/p$b;->D:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lrd/p$b;->E:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bumptech/glide/c;->v(Landroid/content/Context;)Lcom/bumptech/glide/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/bumptech/glide/l;->n()Lcom/bumptech/glide/k;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lrd/p$b;->F:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/k;->D0(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, LU5/a;->d()LU5/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/bumptech/glide/k;

    .line 32
    .line 33
    iget-object v0, p0, Lrd/p$b;->G:Lrd/p;

    .line 34
    .line 35
    invoke-static {v0}, Lrd/p;->a(Lrd/p;)Lexpo/modules/image/records/ImageLoadOptions;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lexpo/modules/image/records/ImageLoadOptions;->getMaxWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lrd/p$b;->G:Lrd/p;

    .line 44
    .line 45
    invoke-static {v1}, Lrd/p;->a(Lrd/p;)Lexpo/modules/image/records/ImageLoadOptions;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lexpo/modules/image/records/ImageLoadOptions;->getMaxHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/k;->I0(II)LU5/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lrd/p$b;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lrd/p$b;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lrd/p$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
