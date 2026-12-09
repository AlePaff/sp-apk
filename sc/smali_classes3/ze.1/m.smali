.class public abstract Lze/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(LR2/M;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lze/m;->b(LR2/M;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(LR2/M;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LR2/M;->a()LJa/t;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, LJa/t;->I()LJa/V;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "iterator(...)"

    .line 15
    .line 16
    invoke-static {p0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LR2/M$a;

    .line 30
    .line 31
    iget v2, v1, LR2/M$a;->a:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v3}, LR2/M$a;->b(I)LR2/t;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "getTrackFormat(...)"

    .line 41
    .line 42
    invoke-static {v4, v5}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, LR2/M$a;->h(I)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget-object v6, v4, LR2/t;->o:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v6}, LR2/A;->t(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v6, Lexpo/modules/video/records/VideoTrack;->Companion:Lexpo/modules/video/records/VideoTrack$a;

    .line 59
    .line 60
    invoke-virtual {v6, v4, v5}, Lexpo/modules/video/records/VideoTrack$a;->a(LR2/t;Z)Lexpo/modules/video/records/VideoTrack;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {v0}, LIe/u;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
