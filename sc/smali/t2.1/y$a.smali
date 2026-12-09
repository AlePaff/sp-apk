.class final Lt2/y$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt2/y;->a(Lt2/E;Lu2/b;Ljava/util/List;Lug/O;LWe/a;)Lt2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lug/O;


# direct methods
.method constructor <init>(Lug/O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/y$a;->A:Lug/O;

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
.method public final a(Ljava/io/File;)Lt2/t;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt2/x;

    .line 7
    .line 8
    iget-object v1, p0, Lt2/y$a;->A:Lug/O;

    .line 9
    .line 10
    invoke-interface {v1}, Lug/O;->getCoroutineContext()LMe/i;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1, p1}, Lt2/x;-><init>(LMe/i;Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt2/y$a;->a(Ljava/io/File;)Lt2/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
