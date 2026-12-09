.class public final Lod/m$K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lod/m;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lod/m;


# direct methods
.method public constructor <init>(Lod/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lod/m$K;->z:Lod/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Lod/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lod/m$K;->z:Lod/m;

    .line 20
    .line 21
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, LHd/c;->A:LHd/c;

    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lod/m;->q(Lod/m;Landroid/net/Uri;LHd/c;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lod/m$K;->z:Lod/m;

    .line 30
    .line 31
    sget-object v2, LHd/c;->z:LHd/c;

    .line 32
    .line 33
    invoke-static {v1, v0, v2}, Lod/m;->q(Lod/m;Landroid/net/Uri;LHd/c;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lod/m$K;->z:Lod/m;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lod/m;->l(Lod/m;Landroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "file"

    .line 46
    .line 47
    invoke-static {v1, v2}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lod/m$K;->z:Lod/m;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lod/m;->L(Lod/m;Landroid/net/Uri;)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lod/m$K;->z:Lod/m;

    .line 60
    .line 61
    invoke-static {v0, p1}, Lod/m;->m(Lod/m;Ljava/io/File;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_0
    new-instance v0, Lod/q;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lod/q;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lod/m$K;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
