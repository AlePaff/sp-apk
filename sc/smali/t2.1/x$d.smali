.class final Lt2/x$d;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt2/x;-><init>(LMe/i;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lt2/x;


# direct methods
.method constructor <init>(Lt2/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/x$d;->A:Lt2/x;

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
.method public final a()Lt2/F;
    .locals 3

    .line 1
    sget-object v0, Lt2/F;->b:Lt2/F$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/F$a;->d()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt2/x$d$a;

    .line 7
    .line 8
    iget-object v2, p0, Lt2/x$d;->A:Lt2/x;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lt2/x$d$a;-><init>(Lt2/x;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lt2/F$a;->a(LWe/a;)Lt2/F;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt2/x$d;->a()Lt2/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
