.class public final Lexpo/modules/video/a$m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/video/a;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lexpo/modules/video/a;


# direct methods
.method public constructor <init>(Lexpo/modules/video/a;)V
    .locals 0

    iput-object p1, p0, Lexpo/modules/video/a$m0;->z:Lexpo/modules/video/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    check-cast p1, Lexpo/modules/video/records/VideoSource;

    .line 10
    .line 11
    new-instance v0, Lexpo/modules/video/player/VideoPlayer;

    .line 12
    .line 13
    iget-object v1, p0, Lexpo/modules/video/a$m0;->z:Lexpo/modules/video/a;

    .line 14
    .line 15
    invoke-virtual {v1}, LWd/c;->a()LLd/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, LLd/c;->C()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "getApplicationContext(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lexpo/modules/video/a$m0;->z:Lexpo/modules/video/a;

    .line 33
    .line 34
    invoke-virtual {v2}, LWd/c;->a()LLd/c;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v1, v2, p1}, Lexpo/modules/video/player/VideoPlayer;-><init>(Landroid/content/Context;LLd/c;Lexpo/modules/video/records/VideoSource;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lexpo/modules/video/a$m0;->z:Lexpo/modules/video/a;

    .line 42
    .line 43
    invoke-virtual {p1}, LWd/c;->a()LLd/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, LLd/c;->w()Lug/O;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v4, Lexpo/modules/video/a$a;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-direct {v4, v0, p1}, Lexpo/modules/video/a$a;-><init>(Lexpo/modules/video/player/VideoPlayer;LMe/e;)V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static/range {v1 .. v6}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lexpo/modules/video/a$m0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
