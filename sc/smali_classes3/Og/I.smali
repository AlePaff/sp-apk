.class public abstract LOg/I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(LOg/H;ILjava/lang/String;)V
.end method

.method public b(LOg/H;ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p2, "webSocket"

    invoke-static {p1, p2}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-static {p3, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract c(LOg/H;Ljava/lang/Throwable;LOg/D;)V
.end method

.method public d(LOg/H;Ldh/k;)V
    .locals 1

    .line 1
    const-string v0, "webSocket"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bytes"

    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract e(LOg/H;Ljava/lang/String;)V
.end method

.method public abstract f(LOg/H;LOg/D;)V
.end method
