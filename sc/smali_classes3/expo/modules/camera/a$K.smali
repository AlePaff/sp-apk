.class public final Lexpo/modules/camera/a$K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/camera/a;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lexpo/modules/camera/a;


# direct methods
.method public constructor <init>(Lexpo/modules/camera/a;)V
    .locals 0

    iput-object p1, p0, Lexpo/modules/camera/a$K;->z:Lexpo/modules/camera/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, LLd/s;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lexpo/modules/camera/a$K;->a([Ljava/lang/Object;LLd/s;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LHe/I;->a:LHe/I;

    .line 9
    .line 10
    return-object p1
.end method

.method public final a([Ljava/lang/Object;LLd/s;)V
    .locals 4

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "promise"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v0, p1, v0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-object p1, p1, v1

    .line 16
    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, LZc/b;->a:LZc/b;

    .line 22
    .line 23
    iget-object v2, p0, Lexpo/modules/camera/a$K;->z:Lexpo/modules/camera/a;

    .line 24
    .line 25
    invoke-virtual {v2}, LWd/c;->a()LLd/c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, LLd/c;->A()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, LZc/b;->b(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance p1, LWc/f;

    .line 40
    .line 41
    invoke-direct {p1}, LWc/f;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p1}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v1, p0, Lexpo/modules/camera/a$K;->z:Lexpo/modules/camera/a;

    .line 49
    .line 50
    invoke-virtual {v1}, LWd/c;->a()LLd/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, LLd/c;->s()LId/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    new-instance v2, Lexpo/modules/camera/a$s;

    .line 61
    .line 62
    iget-object v3, p0, Lexpo/modules/camera/a$K;->z:Lexpo/modules/camera/a;

    .line 63
    .line 64
    invoke-direct {v2, p1, v3, p2, v0}, Lexpo/modules/camera/a$s;-><init>(Ljava/util/List;Lexpo/modules/camera/a;LLd/s;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v0, v2}, LId/a;->a(Ljava/lang/String;LId/a$a;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
