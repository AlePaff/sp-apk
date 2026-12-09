.class final LBd/e$c;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBd/e;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:Lexpo/modules/imagemanipulator/ManipulateOptions;

.field final synthetic G:Landroid/graphics/Bitmap;

.field final synthetic H:I

.field final synthetic I:LXe/F;


# direct methods
.method constructor <init>(Ljava/lang/String;Lexpo/modules/imagemanipulator/ManipulateOptions;Landroid/graphics/Bitmap;ILXe/F;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBd/e$c;->E:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, LBd/e$c;->F:Lexpo/modules/imagemanipulator/ManipulateOptions;

    .line 4
    .line 5
    iput-object p3, p0, LBd/e$c;->G:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput p4, p0, LBd/e$c;->H:I

    .line 8
    .line 9
    iput-object p5, p0, LBd/e$c;->I:LXe/F;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LOe/l;-><init>(ILMe/e;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, LBd/e$c;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 7

    .line 1
    new-instance v0, LBd/e$c;

    .line 2
    .line 3
    iget-object v1, p0, LBd/e$c;->E:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LBd/e$c;->F:Lexpo/modules/imagemanipulator/ManipulateOptions;

    .line 6
    .line 7
    iget-object v3, p0, LBd/e$c;->G:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget v4, p0, LBd/e$c;->H:I

    .line 10
    .line 11
    iget-object v5, p0, LBd/e$c;->I:LXe/F;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, LBd/e$c;-><init>(Ljava/lang/String;Lexpo/modules/imagemanipulator/ManipulateOptions;Landroid/graphics/Bitmap;ILXe/F;LMe/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, LBd/e$c;->D:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/io/FileOutputStream;

    .line 12
    .line 13
    iget-object v0, p0, LBd/e$c;->E:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LBd/e$c;->F:Lexpo/modules/imagemanipulator/ManipulateOptions;

    .line 19
    .line 20
    iget-object v1, p0, LBd/e$c;->G:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iget v2, p0, LBd/e$c;->H:I

    .line 23
    .line 24
    iget-object v3, p0, LBd/e$c;->I:LXe/F;

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Lexpo/modules/imagemanipulator/ManipulateOptions;->getFormat()Lexpo/modules/imagemanipulator/ImageFormat;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lexpo/modules/imagemanipulator/ImageFormat;->getCompressFormat()Landroid/graphics/Bitmap$CompressFormat;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1, v4, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lexpo/modules/imagemanipulator/ManipulateOptions;->getBase64()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v1, v4, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v3, LXe/F;->z:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object v1, LHe/I;->a:LHe/I;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    :try_start_2
    invoke-static {v0, v5}, LTe/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    :catchall_2
    move-exception v2

    .line 74
    :try_start_4
    invoke-static {v0, v1}, LTe/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_0
    :goto_0
    sget-object v0, LHe/I;->a:LHe/I;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    .line 80
    invoke-static {p1, v5}, LTe/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, LHe/I;->a:LHe/I;

    .line 84
    .line 85
    return-object p1

    .line 86
    :goto_1
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 87
    :catchall_3
    move-exception v1

    .line 88
    invoke-static {p1, v0}, LTe/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LBd/e$c;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LBd/e$c;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LBd/e$c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
