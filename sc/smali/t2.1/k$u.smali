.class final Lt2/k$u;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt2/k;-><init>(Lt2/J;Ljava/util/List;Lt2/e;Lug/O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lt2/k;


# direct methods
.method constructor <init>(Lt2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/k$u;->A:Lt2/k;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lt2/k$u;->A:Lt2/k;

    .line 4
    .line 5
    invoke-static {v0}, Lt2/k;->d(Lt2/k;)Lt2/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lt2/r;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lt2/r;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lt2/l;->c(Lt2/I;)Lt2/I;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lt2/k$u;->A:Lt2/k;

    .line 18
    .line 19
    invoke-static {p1}, Lt2/k;->g(Lt2/k;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lkotlin/Lazy;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lt2/k$u;->A:Lt2/k;

    .line 30
    .line 31
    invoke-virtual {p1}, Lt2/k;->s()Lt2/K;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lt2/c;->close()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt2/k$u;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LHe/I;->a:LHe/I;

    .line 7
    .line 8
    return-object p1
.end method
