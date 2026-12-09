.class final LDd/k$u;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDd/k;->K(Lkotlin/jvm/functions/Function1;Lexpo/modules/imagepicker/ImagePickerOptions;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:LDd/k;

.field final synthetic F:LXe/F;

.field final synthetic G:Lexpo/modules/imagepicker/ImagePickerOptions;


# direct methods
.method constructor <init>(LDd/k;LXe/F;Lexpo/modules/imagepicker/ImagePickerOptions;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDd/k$u;->E:LDd/k;

    .line 2
    .line 3
    iput-object p2, p0, LDd/k$u;->F:LXe/F;

    .line 4
    .line 5
    iput-object p3, p0, LDd/k$u;->G:Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, LOe/l;-><init>(ILMe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LMe/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LDd/k$u;->y(LMe/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LDd/k$u;->D:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LDd/k$u;->E:LDd/k;

    .line 28
    .line 29
    invoke-static {p1}, LDd/k;->r(LDd/k;)LNd/f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const-string p1, "cropImageLauncher"

    .line 36
    .line 37
    invoke-static {p1}, LXe/n;->x(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :cond_2
    new-instance v1, LEd/e;

    .line 42
    .line 43
    iget-object v3, p0, LDd/k$u;->F:LXe/F;

    .line 44
    .line 45
    iget-object v3, v3, LXe/F;->z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, LEd/h$c;

    .line 48
    .line 49
    invoke-virtual {v3}, LEd/h$c;->a()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-virtual {v3}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/net/Uri;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "toString(...)"

    .line 71
    .line 72
    invoke-static {v3, v4}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, LDd/k$u;->G:Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 76
    .line 77
    invoke-direct {v1, v3, v4}, LEd/e;-><init>(Ljava/lang/String;Lexpo/modules/imagepicker/ImagePickerOptions;)V

    .line 78
    .line 79
    .line 80
    iput v2, p0, LDd/k$u;->D:I

    .line 81
    .line 82
    invoke-virtual {p1, v1, p0}, LNd/f;->a(Ljava/io/Serializable;LMe/e;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    return-object p1
.end method

.method public final x(LMe/e;)LMe/e;
    .locals 4

    .line 1
    new-instance v0, LDd/k$u;

    .line 2
    .line 3
    iget-object v1, p0, LDd/k$u;->E:LDd/k;

    .line 4
    .line 5
    iget-object v2, p0, LDd/k$u;->F:LXe/F;

    .line 6
    .line 7
    iget-object v3, p0, LDd/k$u;->G:Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, LDd/k$u;-><init>(LDd/k;LXe/F;Lexpo/modules/imagepicker/ImagePickerOptions;LMe/e;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final y(LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LDd/k$u;->x(LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LDd/k$u;

    .line 6
    .line 7
    sget-object v0, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, LDd/k$u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
