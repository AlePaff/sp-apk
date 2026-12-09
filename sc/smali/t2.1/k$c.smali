.class final Lt2/k$c;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements LWe/a;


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
    iput-object p1, p0, Lt2/k$c;->A:Lt2/k;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lt2/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/k$c;->A:Lt2/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/k;->s()Lt2/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lt2/K;->d()Lt2/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt2/k$c;->a()Lt2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
