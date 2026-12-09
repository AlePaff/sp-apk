.class public final Lexpo/modules/camera/a$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LId/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/camera/a;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lexpo/modules/camera/a;

.field final synthetic c:LLd/s;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/util/List;Lexpo/modules/camera/a;LLd/s;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexpo/modules/camera/a$s;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lexpo/modules/camera/a$s;->b:Lexpo/modules/camera/a;

    .line 4
    .line 5
    iput-object p3, p0, Lexpo/modules/camera/a$s;->c:LLd/s;

    .line 6
    .line 7
    iput-object p4, p0, Lexpo/modules/camera/a$s;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lexpo/modules/camera/a$s;->c:LLd/s;

    .line 2
    .line 3
    new-instance v0, LWc/e;

    .line 4
    .line 5
    iget-object v1, p0, Lexpo/modules/camera/a$s;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LWc/e;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 12

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v2, LXc/h;

    .line 7
    .line 8
    invoke-direct {v2}, LXc/h;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lexpo/modules/camera/a$s;->a:Ljava/util/List;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {v0, v1}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lexpo/modules/camera/records/BarcodeType;

    .line 41
    .line 42
    invoke-virtual {v1}, Lexpo/modules/camera/records/BarcodeType;->mapToBarcode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v2, v5}, LXc/h;->e(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lexpo/modules/camera/a$s;->b:Lexpo/modules/camera/a;

    .line 58
    .line 59
    invoke-static {v0}, Lexpo/modules/camera/a;->m(Lexpo/modules/camera/a;)Lug/O;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lexpo/modules/camera/a$s$a;

    .line 64
    .line 65
    iget-object v4, p0, Lexpo/modules/camera/a$s;->c:LLd/s;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    move-object v3, p1

    .line 69
    invoke-direct/range {v1 .. v6}, Lexpo/modules/camera/a$s$a;-><init>(LXc/h;Landroid/graphics/Bitmap;LLd/s;Ljava/util/List;LMe/e;)V

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x3

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    move-object v6, v0

    .line 77
    move-object v9, v1

    .line 78
    invoke-static/range {v6 .. v11}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    iget-object p1, p0, Lexpo/modules/camera/a$s;->c:LLd/s;

    .line 83
    .line 84
    new-instance v0, LWc/f;

    .line 85
    .line 86
    invoke-direct {v0}, LWc/f;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v0}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
