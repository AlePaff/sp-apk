.class public final LBd/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LId/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBd/e$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lug/n;

.field final synthetic b:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lug/n;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBd/e$a$a;->a:Lug/n;

    .line 2
    .line 3
    iput-object p2, p0, LBd/e$a$a;->b:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, LBd/e$a$a;->a:Lug/n;

    .line 2
    .line 3
    new-instance v1, LBd/d;

    .line 4
    .line 5
    iget-object v2, p0, LBd/e$a$a;->b:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "toString(...)"

    .line 12
    .line 13
    invoke-static {v2, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lexpo/modules/kotlin/exception/UnexpectedException;

    .line 19
    .line 20
    const-string v3, "Unknown error"

    .line 21
    .line 22
    invoke-direct {p1, v3}, Lexpo/modules/kotlin/exception/UnexpectedException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    instance-of v3, p1, Lexpo/modules/kotlin/exception/CodedException;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    check-cast p1, Lexpo/modules/kotlin/exception/CodedException;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    instance-of v3, p1, Ldd/a;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    new-instance v3, Lexpo/modules/kotlin/exception/CodedException;

    .line 38
    .line 39
    check-cast p1, Ldd/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Ldd/a;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "getCode(...)"

    .line 46
    .line 47
    invoke-static {v4, v5}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v3, v4, v5, p1}, Lexpo/modules/kotlin/exception/CodedException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    move-object p1, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v3, Lexpo/modules/kotlin/exception/UnexpectedException;

    .line 64
    .line 65
    invoke-direct {v3, p1}, Lexpo/modules/kotlin/exception/UnexpectedException;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-direct {v1, v2, p1}, LBd/d;-><init>(Ljava/lang/String;Lexpo/modules/kotlin/exception/CodedException;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, LHe/r;->z:LHe/r$a;

    .line 73
    .line 74
    invoke-static {v1}, LHe/s;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v0, p1}, LMe/e;->I(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LBd/e$a$a;->a:Lug/n;

    .line 7
    .line 8
    invoke-static {p1}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, LMe/e;->I(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
