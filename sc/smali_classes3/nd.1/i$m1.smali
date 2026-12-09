.class public final Lnd/i$m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOg/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnd/i;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lug/n;


# direct methods
.method public constructor <init>(Lug/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnd/i$m1;->z:Lug/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(LOg/e;Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "e"

    .line 7
    .line 8
    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lnd/i$m1;->z:Lug/n;

    .line 12
    .line 13
    invoke-interface {p1}, Lug/n;->isCancelled()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lnd/i$m1;->z:Lug/n;

    .line 21
    .line 22
    sget-object v0, LHe/r;->z:LHe/r$a;

    .line 23
    .line 24
    invoke-static {p2}, LHe/s;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p1, p2}, LMe/e;->I(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public f(LOg/e;LOg/D;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "response"

    .line 7
    .line 8
    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lnd/i$m1;->z:Lug/n;

    .line 12
    .line 13
    invoke-static {p2}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, LMe/e;->I(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
