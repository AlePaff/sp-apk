.class public final Lexpo/modules/video/player/VideoPlayer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/video/player/VideoPlayer;-><init>(Landroid/content/Context;LLd/c;Lexpo/modules/video/records/VideoSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lexpo/modules/video/player/VideoPlayer;


# direct methods
.method constructor <init>(Lexpo/modules/video/player/VideoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexpo/modules/video/player/VideoPlayer$b;->a:Lexpo/modules/video/player/VideoPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public E(Lc3/b$a;LR2/t;Lb3/c;)V
    .locals 5

    .line 1
    const-string v0, "eventTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "format"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lexpo/modules/video/player/VideoPlayer$b;->a:Lexpo/modules/video/player/VideoPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lexpo/modules/video/player/VideoPlayer;->T1()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v4, v2

    .line 35
    check-cast v4, Lexpo/modules/video/records/VideoTrack;

    .line 36
    .line 37
    invoke-virtual {v4}, Lexpo/modules/video/records/VideoTrack;->getFormat()LR2/t;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v3, v4, LR2/t;->a:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    iget-object v4, p2, LR2/t;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    :cond_2
    check-cast v3, Lexpo/modules/video/records/VideoTrack;

    .line 55
    .line 56
    invoke-static {v0, v3}, Lexpo/modules/video/player/VideoPlayer;->C1(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/records/VideoTrack;)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0, p1, p2, p3}, Lc3/b;->E(Lc3/b$a;LR2/t;Lb3/c;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
