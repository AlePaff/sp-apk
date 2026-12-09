.class public final Lmd/e$G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmd/e;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lmd/e;


# direct methods
.method public constructor <init>(Lmd/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmd/e$G;->z:Lmd/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0, p1, p2}, Lmd/e$G;->a([Ljava/lang/Object;LLd/s;)V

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
    aget-object v1, p1, v1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aget-object v2, p1, v2

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aget-object p1, p1, v3

    .line 22
    .line 23
    check-cast p1, [B

    .line 24
    .line 25
    check-cast v2, Lexpo/modules/fetch/NativeRequestInit;

    .line 26
    .line 27
    check-cast v1, Ljava/net/URL;

    .line 28
    .line 29
    check-cast v0, Lexpo/modules/fetch/NativeRequest;

    .line 30
    .line 31
    iget-object v3, p0, Lmd/e$G;->z:Lmd/e;

    .line 32
    .line 33
    invoke-static {v3}, Lmd/e;->p(Lmd/e;)LOg/z;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3, v1, v2, p1}, Lexpo/modules/fetch/NativeRequest;->p0(LOg/z;Ljava/net/URL;Lexpo/modules/fetch/NativeRequestInit;[B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lexpo/modules/fetch/NativeRequest;->l0()Lexpo/modules/fetch/NativeResponse;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v1, Lmd/p;->C:Lmd/p;

    .line 45
    .line 46
    sget-object v2, Lmd/p;->G:Lmd/p;

    .line 47
    .line 48
    filled-new-array {v1, v2}, [Lmd/p;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, LIe/u;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lmd/e$d;

    .line 57
    .line 58
    invoke-direct {v2, p2, v0}, Lmd/e$d;-><init>(LLd/s;Lexpo/modules/fetch/NativeRequest;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v2}, Lexpo/modules/fetch/NativeResponse;->O1(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
