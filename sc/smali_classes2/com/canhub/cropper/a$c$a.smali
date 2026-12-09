.class final Lcom/canhub/cropper/a$c$a;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/canhub/cropper/a$c;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:Lcom/canhub/cropper/a;

.field final synthetic F:Landroid/graphics/Bitmap;

.field final synthetic G:Lcom/canhub/cropper/c$a;


# direct methods
.method constructor <init>(Lcom/canhub/cropper/a;Landroid/graphics/Bitmap;Lcom/canhub/cropper/c$a;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/canhub/cropper/a$c$a;->E:Lcom/canhub/cropper/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/canhub/cropper/a$c$a;->F:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/canhub/cropper/a$c$a;->G:Lcom/canhub/cropper/c$a;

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

    check-cast p2, LMe/e;

    invoke-virtual {p0, p1, p2}, Lcom/canhub/cropper/a$c$a;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 3

    .line 1
    new-instance p1, Lcom/canhub/cropper/a$c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/canhub/cropper/a$c$a;->E:Lcom/canhub/cropper/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/canhub/cropper/a$c$a;->F:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/canhub/cropper/a$c$a;->G:Lcom/canhub/cropper/c$a;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/canhub/cropper/a$c$a;-><init>(Lcom/canhub/cropper/a;Landroid/graphics/Bitmap;Lcom/canhub/cropper/c$a;LMe/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/canhub/cropper/a$c$a;->D:I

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
    goto :goto_0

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
    sget-object v3, Lcom/canhub/cropper/c;->a:Lcom/canhub/cropper/c;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/canhub/cropper/a$c$a;->E:Lcom/canhub/cropper/a;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/canhub/cropper/a;->e(Lcom/canhub/cropper/a;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lcom/canhub/cropper/a$c$a;->F:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/canhub/cropper/a$c$a;->E:Lcom/canhub/cropper/a;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/canhub/cropper/a;->r(Lcom/canhub/cropper/a;)Landroid/graphics/Bitmap$CompressFormat;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object p1, p0, Lcom/canhub/cropper/a$c$a;->E:Lcom/canhub/cropper/a;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/canhub/cropper/a;->s(Lcom/canhub/cropper/a;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    iget-object p1, p0, Lcom/canhub/cropper/a$c$a;->E:Lcom/canhub/cropper/a;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/canhub/cropper/a;->h(Lcom/canhub/cropper/a;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual/range {v3 .. v8}, Lcom/canhub/cropper/c;->J(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILandroid/net/Uri;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v1, p0, Lcom/canhub/cropper/a$c$a;->E:Lcom/canhub/cropper/a;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/canhub/cropper/a$c$a;->G:Lcom/canhub/cropper/c$a;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/canhub/cropper/c$a;->b()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    new-instance v4, Lcom/canhub/cropper/a$a;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/canhub/cropper/a$c$a;->F:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-direct {v4, v5, p1, v6, v3}, Lcom/canhub/cropper/a$a;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/Exception;I)V

    .line 73
    .line 74
    .line 75
    iput v2, p0, Lcom/canhub/cropper/a$c$a;->D:I

    .line 76
    .line 77
    invoke-static {v1, v4, p0}, Lcom/canhub/cropper/a;->u(Lcom/canhub/cropper/a;Lcom/canhub/cropper/a$a;LMe/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_2

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    :goto_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 85
    .line 86
    return-object p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/canhub/cropper/a$c$a;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/canhub/cropper/a$c$a;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/canhub/cropper/a$c$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
