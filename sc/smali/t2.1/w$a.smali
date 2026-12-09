.class public final Lt2/w$a;
.super Lt2/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lkotlin/jvm/functions/Function2;

.field private final b:Lug/x;

.field private final c:Lt2/I;

.field private final d:LMe/i;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lug/x;Lt2/I;LMe/i;)V
    .locals 1

    .line 1
    const-string v0, "transform"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ack"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callerContext"

    .line 12
    .line 13
    invoke-static {p4, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lt2/w;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lt2/w$a;->a:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p2, p0, Lt2/w$a;->b:Lug/x;

    .line 23
    .line 24
    iput-object p3, p0, Lt2/w$a;->c:Lt2/I;

    .line 25
    .line 26
    iput-object p4, p0, Lt2/w$a;->d:LMe/i;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lug/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/w$a;->b:Lug/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LMe/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/w$a;->d:LMe/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lt2/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/w$a;->c:Lt2/I;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/w$a;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method
