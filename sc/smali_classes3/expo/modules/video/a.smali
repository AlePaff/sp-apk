.class public final Lexpo/modules/video/a;
.super LWd/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J9\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lexpo/modules/video/a;",
        "LWd/c;",
        "<init>",
        "()V",
        "Lexpo/modules/video/player/VideoPlayer;",
        "ref",
        "Lexpo/modules/kotlin/types/Either;",
        "Landroid/net/Uri;",
        "Lexpo/modules/video/records/VideoSource;",
        "source",
        "LLd/s;",
        "promise",
        "LHe/I;",
        "m",
        "(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/kotlin/types/Either;LLd/s;)V",
        "LWd/e;",
        "d",
        "()LWd/e;",
        "expo-video_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LWd/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lexpo/modules/video/a;Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/kotlin/types/Either;LLd/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lexpo/modules/video/a;->m(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/kotlin/types/Either;LLd/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/kotlin/types/Either;LLd/s;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    const-class v1, Lexpo/modules/video/records/VideoSource;

    .line 5
    .line 6
    invoke-static {v1}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p2, v2}, Lexpo/modules/kotlin/types/Either;->f(Lef/d;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p2, v1}, Lexpo/modules/kotlin/types/Either;->c(Lef/d;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lexpo/modules/video/records/VideoSource;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lexpo/modules/video/records/VideoSource;

    .line 28
    .line 29
    const-class v2, Landroid/net/Uri;

    .line 30
    .line 31
    invoke-static {v2}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p2, v2}, Lexpo/modules/kotlin/types/Either;->b(Lef/d;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    move-object v2, p2

    .line 40
    check-cast v2, Landroid/net/Uri;

    .line 41
    .line 42
    const/16 v8, 0x3e

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct/range {v1 .. v9}, Lexpo/modules/video/records/VideoSource;-><init>(Landroid/net/Uri;Lexpo/modules/video/records/DRMOptions;Lexpo/modules/video/records/VideoMetadata;Ljava/util/Map;ZLexpo/modules/video/enums/ContentType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    move-object p2, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object p2, v0

    .line 56
    :goto_0
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, LLd/c;->w()Lug/O;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v5, Lexpo/modules/video/a$J1;

    .line 65
    .line 66
    invoke-direct {v5, p1, p2, p3, v0}, Lexpo/modules/video/a$J1;-><init>(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/records/VideoSource;LLd/s;LMe/e;)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x3

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static/range {v2 .. v7}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method static synthetic n(Lexpo/modules/video/a;Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/kotlin/types/Either;LLd/s;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lexpo/modules/video/a;->m(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/kotlin/types/Either;LLd/s;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public d()LWd/e;
    .locals 38

    move-object/from16 v1, p0

    .line 1
    const-class v0, Ltg/a;

    const-class v2, Ljava/lang/Integer;

    const-class v3, Ljava/util/ArrayList;

    const-class v4, Lexpo/modules/video/TextureVideoView;

    const-class v5, Lexpo/modules/video/SurfaceVideoView;

    const-class v6, Ljava/lang/Long;

    const-class v7, Ljava/lang/Object;

    const-class v8, Ljava/lang/Double;

    const-class v9, Lug/y0;

    const-string v10, "set"

    const-class v11, Ljava/lang/Float;

    const-class v12, Lexpo/modules/video/player/VideoPlayer;

    const-string v13, "get"

    const-class v14, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    move-object/from16 v16, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ".ModuleDefinition"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v3

    const-string v3, "["

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ExpoModulesCore"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lx4/a;->c(Ljava/lang/String;)V

    .line 5
    :try_start_0
    new-instance v2, LWd/d;

    invoke-direct {v2, v1}, LWd/d;-><init>(LWd/c;)V

    .line 6
    const-string v3, "ExpoVideo"

    invoke-virtual {v2, v3}, LWd/a;->p(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, LWd/a;->t()Ljava/util/Map;

    move-result-object v3

    sget-object v15, LSd/e;->z:LSd/e;

    move-object/from16 v18, v4

    new-instance v4, LSd/a;

    move-object/from16 v19, v5

    new-instance v5, Lexpo/modules/video/a$E;

    invoke-direct {v5, v1}, Lexpo/modules/video/a$E;-><init>(Lexpo/modules/video/a;)V

    invoke-direct {v4, v15, v5}, LSd/a;-><init>(LSd/e;LWe/a;)V

    invoke-interface {v3, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const-string v3, "isPictureInPictureSupported"

    .line 9
    new-instance v4, LUd/r;

    const/4 v5, 0x0

    new-array v15, v5, [Lce/b;

    .line 10
    sget-object v20, Lce/Y;->a:Lce/Y;

    .line 11
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_0

    new-instance v5, Lce/X;

    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-direct {v5, v7}, Lce/X;-><init>(Lef/d;)V

    .line 12
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v7

    move-object/from16 v22, v8

    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v8

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v8, v1

    goto/16 :goto_10

    :cond_0
    move-object/from16 v22, v8

    .line 13
    :goto_0
    new-instance v7, Lexpo/modules/video/a$A;

    invoke-direct {v7, v1}, Lexpo/modules/video/a$A;-><init>(Lexpo/modules/video/a;)V

    invoke-direct {v4, v3, v15, v5, v7}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 14
    invoke-virtual {v2}, LXd/f;->n()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-string v3, "getCurrentVideoCacheSize"

    .line 16
    new-instance v4, LUd/r;

    const/4 v5, 0x0

    new-array v7, v5, [Lce/b;

    .line 17
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_1

    new-instance v5, Lce/X;

    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v8

    invoke-direct {v5, v8}, Lce/X;-><init>(Lef/d;)V

    .line 18
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v15

    invoke-interface {v8, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_1
    new-instance v8, Lexpo/modules/video/a$B;

    invoke-direct {v8}, Lexpo/modules/video/a$B;-><init>()V

    invoke-direct {v4, v3, v7, v5, v8}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 20
    invoke-virtual {v2}, LXd/f;->n()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string v3, "setVideoCacheSizeAsync"

    .line 22
    const-class v4, LLd/s;

    invoke-static {v6, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v15, LHe/I;

    if-eqz v4, :cond_2

    .line 23
    :try_start_1
    new-instance v4, LUd/f;

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    const/4 v6, 0x0

    new-array v9, v6, [Lce/b;

    .line 24
    new-instance v6, Lexpo/modules/video/a$v;

    invoke-direct {v6}, Lexpo/modules/video/a$v;-><init>()V

    .line 25
    invoke-direct {v4, v3, v9, v6}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    move-object/from16 v27, v14

    goto/16 :goto_3

    :cond_2
    move-object/from16 v23, v6

    move-object/from16 v24, v9

    .line 26
    invoke-virtual {v2}, LXd/f;->k()Lce/a0;

    move-result-object v4

    .line 27
    sget-object v6, Lce/d;->a:Lce/d;

    .line 28
    new-instance v9, Lkotlin/Pair;

    move-object/from16 v25, v6

    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    move-object/from16 v26, v11

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    invoke-virtual/range {v25 .. v25}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/b;

    if-nez v6, :cond_3

    .line 30
    sget-object v6, Lexpo/modules/video/a$w;->z:Lexpo/modules/video/a$w;

    .line 31
    new-instance v9, Lce/b;

    .line 32
    new-instance v11, Lce/P;

    move-object/from16 v25, v12

    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v12

    move-object/from16 v27, v14

    const/4 v14, 0x0

    invoke-direct {v11, v12, v14, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 33
    invoke-direct {v9, v11, v4}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v6, v9

    goto :goto_1

    :cond_3
    move-object/from16 v25, v12

    move-object/from16 v27, v14

    .line 34
    :goto_1
    filled-new-array {v6}, [Lce/b;

    move-result-object v4

    .line 35
    new-instance v6, Lexpo/modules/video/a$x;

    invoke-direct {v6}, Lexpo/modules/video/a$x;-><init>()V

    .line 36
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 37
    new-instance v9, LUd/l;

    invoke-direct {v9, v3, v4, v6}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    move-object v4, v9

    goto :goto_3

    .line 38
    :cond_4
    invoke-static {v15, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 39
    new-instance v9, LUd/h;

    invoke-direct {v9, v3, v4, v6}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    .line 40
    :cond_5
    invoke-static {v15, v7}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 41
    new-instance v9, LUd/i;

    invoke-direct {v9, v3, v4, v6}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    .line 42
    :cond_6
    invoke-static {v15, v5}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 43
    new-instance v9, LUd/j;

    invoke-direct {v9, v3, v4, v6}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    .line 44
    :cond_7
    const-class v9, Ljava/lang/String;

    invoke-static {v15, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 45
    new-instance v9, LUd/n;

    invoke-direct {v9, v3, v4, v6}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    .line 46
    :cond_8
    new-instance v9, LUd/s;

    invoke-direct {v9, v3, v4, v6}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    .line 47
    :goto_3
    invoke-virtual {v2}, LXd/f;->i()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    const-string v3, "clearVideoCacheAsync"

    const/4 v6, 0x0

    .line 49
    new-array v4, v6, [Lce/b;

    new-instance v6, Lexpo/modules/video/a$y;

    invoke-direct {v6}, Lexpo/modules/video/a$y;-><init>()V

    .line 50
    new-instance v9, LUd/s;

    invoke-direct {v9, v3, v4, v6}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 51
    invoke-virtual {v2}, LXd/f;->i()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-static/range {v19 .. v19}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v3

    .line 53
    new-instance v4, Lexpo/modules/kotlin/views/p;

    .line 54
    new-instance v28, Lce/P;

    invoke-static/range {v19 .. v19}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v29

    .line 55
    sget-object v31, Lexpo/modules/video/a$F;->z:Lexpo/modules/video/a$F;

    const/16 v32, 0x2

    const/16 v33, 0x0

    const/16 v30, 0x0

    .line 56
    invoke-direct/range {v28 .. v33}, Lce/P;-><init>(Lef/d;ZLWe/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v28

    .line 57
    invoke-virtual {v2}, LXd/f;->k()Lce/a0;

    move-result-object v9

    .line 58
    invoke-direct {v4, v3, v6, v9}, Lexpo/modules/kotlin/views/p;-><init>(Lef/d;Lef/o;Lce/a0;)V

    .line 59
    invoke-static {v4}, Lie/b;->g(Lexpo/modules/kotlin/views/p;)V

    .line 60
    const-string v3, "onPictureInPictureStart"

    .line 61
    const-string v6, "onPictureInPictureStop"

    .line 62
    const-string v9, "onFullscreenEnter"

    .line 63
    const-string v11, "onFullscreenExit"

    .line 64
    const-string v12, "onFirstFrameRender"

    filled-new-array {v3, v6, v9, v11, v12}, [Ljava/lang/String;

    move-result-object v3

    .line 65
    invoke-virtual {v4, v3}, Lexpo/modules/kotlin/views/p;->b([Ljava/lang/String;)V

    .line 66
    const-string v3, "player"

    sget-object v6, Lexpo/modules/video/a$M;->z:Lexpo/modules/video/a$M;

    .line 67
    invoke-virtual {v4}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    move-result-object v9

    new-instance v11, Lexpo/modules/kotlin/views/c;

    .line 68
    sget-object v12, Lce/d;->a:Lce/d;

    .line 69
    new-instance v14, Lkotlin/Pair;

    move-object/from16 v28, v12

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v12

    move-object/from16 v29, v10

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v14, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lce/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v12, :cond_9

    .line 71
    :try_start_2
    sget-object v12, Lwe/N;->z:Lwe/N;

    .line 72
    new-instance v14, Lce/b;

    move-object/from16 v31, v13

    .line 73
    new-instance v13, Lce/P;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v1

    move-object/from16 v32, v2

    const/4 v2, 0x0

    invoke-direct {v13, v1, v2, v12}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v1, 0x0

    .line 74
    invoke-direct {v14, v13, v1}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v12, v14

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v8, p0

    goto/16 :goto_10

    :cond_9
    move-object/from16 v32, v2

    move-object/from16 v31, v13

    .line 75
    :goto_4
    invoke-direct {v11, v3, v12, v6}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    const-string v1, "nativeControls"

    sget-object v2, Lexpo/modules/video/a$N;->z:Lexpo/modules/video/a$N;

    .line 77
    invoke-virtual {v4}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    move-result-object v3

    new-instance v6, Lexpo/modules/kotlin/views/c;

    .line 78
    new-instance v9, Lkotlin/Pair;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v11

    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lce/b;

    if-nez v9, :cond_a

    .line 80
    sget-object v9, Lwe/O;->z:Lwe/O;

    .line 81
    new-instance v11, Lce/b;

    .line 82
    new-instance v12, Lce/P;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v12, v13, v14, v9}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v9, 0x0

    .line 83
    invoke-direct {v11, v12, v9}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v9, v11

    .line 84
    :cond_a
    invoke-direct {v6, v1, v9, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    const-string v1, "contentFit"

    sget-object v2, Lexpo/modules/video/a$O;->z:Lexpo/modules/video/a$O;

    .line 86
    invoke-virtual {v4}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    move-result-object v3

    new-instance v6, Lexpo/modules/kotlin/views/c;

    .line 87
    new-instance v9, Lkotlin/Pair;

    const-class v11, Lexpo/modules/video/enums/ContentFit;

    invoke-static {v11}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v11

    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lce/b;

    if-nez v9, :cond_b

    .line 89
    sget-object v9, Lwe/P;->z:Lwe/P;

    .line 90
    new-instance v11, Lce/b;

    .line 91
    new-instance v12, Lce/P;

    const-class v13, Lexpo/modules/video/enums/ContentFit;

    invoke-static {v13}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v12, v13, v14, v9}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v9, 0x0

    .line 92
    invoke-direct {v11, v12, v9}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v9, v11

    .line 93
    :cond_b
    invoke-direct {v6, v1, v9, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    const-string v1, "startsPictureInPictureAutomatically"

    sget-object v2, Lexpo/modules/video/a$P;->z:Lexpo/modules/video/a$P;

    .line 95
    invoke-virtual {v4}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    move-result-object v3

    new-instance v6, Lexpo/modules/kotlin/views/c;

    .line 96
    new-instance v9, Lkotlin/Pair;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v11

    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lce/b;

    if-nez v9, :cond_c

    .line 98
    sget-object v9, Lwe/Q;->z:Lwe/Q;

    .line 99
    new-instance v11, Lce/b;

    .line 100
    new-instance v12, Lce/P;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v12, v13, v14, v9}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v9, 0x0

    .line 101
    invoke-direct {v11, v12, v9}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v9, v11

    .line 102
    :cond_c
    invoke-direct {v6, v1, v9, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    const-string v1, "fullscreenOptions"

    sget-object v2, Lexpo/modules/video/a$Q;->z:Lexpo/modules/video/a$Q;

    .line 104
    invoke-virtual {v4}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    move-result-object v3

    new-instance v6, Lexpo/modules/kotlin/views/c;

    .line 105
    new-instance v9, Lkotlin/Pair;

    const-class v11, Lexpo/modules/video/records/FullscreenOptions;

    invoke-static {v11}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v9, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lce/b;

    const/4 v11, 0x1

    if-nez v9, :cond_d

    .line 107
    sget-object v9, Lwe/S;->z:Lwe/S;

    .line 108
    new-instance v13, Lce/b;

    .line 109
    new-instance v14, Lce/P;

    const-class v33, Lexpo/modules/video/records/FullscreenOptions;

    move-object/from16 v34, v4

    invoke-static/range {v33 .. v33}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v4

    invoke-direct {v14, v4, v11, v9}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v9, 0x0

    .line 110
    invoke-direct {v13, v14, v9}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v9, v13

    goto :goto_5

    :cond_d
    move-object/from16 v34, v4

    .line 111
    :goto_5
    invoke-direct {v6, v1, v9, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    const-string v1, "requiresLinearPlayback"

    sget-object v2, Lexpo/modules/video/a$R;->z:Lexpo/modules/video/a$R;

    .line 113
    invoke-virtual/range {v34 .. v34}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lexpo/modules/kotlin/views/c;

    .line 114
    new-instance v6, Lkotlin/Pair;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-direct {v6, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/b;

    if-nez v6, :cond_e

    .line 116
    sget-object v6, Lwe/T;->z:Lwe/T;

    .line 117
    new-instance v9, Lce/b;

    .line 118
    new-instance v13, Lce/P;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v14

    invoke-direct {v13, v14, v11, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v6, 0x0

    .line 119
    invoke-direct {v9, v13, v6}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v6, v9

    .line 120
    :cond_e
    invoke-direct {v4, v1, v6, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    const-string v1, "useExoShutter"

    sget-object v2, Lexpo/modules/video/a$S;->z:Lexpo/modules/video/a$S;

    .line 122
    invoke-virtual/range {v34 .. v34}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Lexpo/modules/kotlin/views/c;

    .line 123
    new-instance v6, Lkotlin/Pair;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-direct {v6, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/b;

    if-nez v6, :cond_f

    .line 125
    sget-object v6, Lwe/U;->z:Lwe/U;

    .line 126
    new-instance v9, Lce/b;

    .line 127
    new-instance v13, Lce/P;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v14

    invoke-direct {v13, v14, v11, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v6, 0x0

    .line 128
    invoke-direct {v9, v13, v6}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v6, v9

    .line 129
    :cond_f
    invoke-direct {v4, v1, v6, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    const-string v1, "enterFullscreen"

    .line 131
    new-instance v2, Lkotlin/Pair;

    invoke-static/range {v19 .. v19}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v3

    invoke-direct {v2, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce/b;

    if-nez v2, :cond_10

    .line 133
    sget-object v2, Lexpo/modules/video/a$T;->z:Lexpo/modules/video/a$T;

    .line 134
    new-instance v3, Lce/b;

    .line 135
    new-instance v4, Lce/P;

    invoke-static/range {v19 .. v19}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    const/4 v14, 0x0

    invoke-direct {v4, v6, v14, v2}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v9, 0x0

    .line 136
    invoke-direct {v3, v4, v9}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v2, v3

    .line 137
    :cond_10
    filled-new-array {v2}, [Lce/b;

    move-result-object v2

    .line 138
    new-instance v3, Lexpo/modules/video/a$H;

    invoke-direct {v3}, Lexpo/modules/video/a$H;-><init>()V

    .line 139
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 140
    new-instance v6, LUd/l;

    invoke-direct {v6, v1, v2, v3}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    .line 141
    :cond_11
    invoke-static {v15, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    .line 142
    new-instance v6, LUd/h;

    invoke-direct {v6, v1, v2, v3}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    .line 143
    :cond_12
    invoke-static {v15, v7}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 144
    new-instance v6, LUd/i;

    invoke-direct {v6, v1, v2, v3}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    .line 145
    :cond_13
    invoke-static {v15, v5}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 146
    new-instance v6, LUd/j;

    invoke-direct {v6, v1, v2, v3}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    .line 147
    :cond_14
    const-class v6, Ljava/lang/String;

    invoke-static {v15, v6}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 148
    new-instance v6, LUd/n;

    invoke-direct {v6, v1, v2, v3}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    .line 149
    :cond_15
    new-instance v6, LUd/s;

    invoke-direct {v6, v1, v2, v3}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 150
    :goto_6
    invoke-virtual/range {v34 .. v34}, Lexpo/modules/kotlin/views/p;->g()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    sget-object v1, LUd/m;->z:LUd/m;

    invoke-virtual {v6, v1}, LUd/g;->n(LUd/m;)LUd/g;

    .line 152
    const-string v2, "exitFullscreen"

    const/4 v14, 0x0

    .line 153
    new-array v3, v14, [Lce/b;

    new-instance v6, Lwe/L;

    invoke-direct {v6}, Lwe/L;-><init>()V

    .line 154
    new-instance v9, LUd/s;

    invoke-direct {v9, v2, v3, v6}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 155
    invoke-virtual/range {v34 .. v34}, Lexpo/modules/kotlin/views/p;->g()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    const-string v2, "startPictureInPicture"

    .line 157
    new-instance v3, Lkotlin/Pair;

    invoke-static/range {v19 .. v19}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v3, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lce/b;

    if-nez v3, :cond_16

    .line 159
    sget-object v3, Lexpo/modules/video/a$I;->z:Lexpo/modules/video/a$I;

    .line 160
    new-instance v6, Lce/b;

    .line 161
    new-instance v9, Lce/P;

    invoke-static/range {v19 .. v19}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v9, v13, v14, v3}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v3, 0x0

    .line 162
    invoke-direct {v6, v9, v3}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v3, v6

    .line 163
    :cond_16
    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 164
    new-instance v6, Lexpo/modules/video/a$J;

    invoke-direct {v6}, Lexpo/modules/video/a$J;-><init>()V

    .line 165
    invoke-static {v15, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    .line 166
    new-instance v9, LUd/l;

    invoke-direct {v9, v2, v3, v6}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    .line 167
    :cond_17
    invoke-static {v15, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    .line 168
    new-instance v9, LUd/h;

    invoke-direct {v9, v2, v3, v6}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    .line 169
    :cond_18
    invoke-static {v15, v7}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    .line 170
    new-instance v9, LUd/i;

    invoke-direct {v9, v2, v3, v6}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    .line 171
    :cond_19
    invoke-static {v15, v5}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 172
    new-instance v9, LUd/j;

    invoke-direct {v9, v2, v3, v6}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    .line 173
    :cond_1a
    const-class v9, Ljava/lang/String;

    invoke-static {v15, v9}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    .line 174
    new-instance v9, LUd/n;

    invoke-direct {v9, v2, v3, v6}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    .line 175
    :cond_1b
    new-instance v9, LUd/s;

    invoke-direct {v9, v2, v3, v6}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 176
    :goto_7
    invoke-virtual/range {v34 .. v34}, Lexpo/modules/kotlin/views/p;->g()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    const-string v2, "stopPictureInPicture"

    const/4 v14, 0x0

    .line 178
    new-array v3, v14, [Lce/b;

    new-instance v6, Lwe/M;

    invoke-direct {v6}, Lwe/M;-><init>()V

    .line 179
    new-instance v9, LUd/s;

    invoke-direct {v9, v2, v3, v6}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 180
    invoke-virtual/range {v34 .. v34}, Lexpo/modules/kotlin/views/p;->g()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    new-instance v2, Lexpo/modules/video/a$K;

    invoke-direct {v2}, Lexpo/modules/video/a$K;-><init>()V

    move-object/from16 v3, v34

    invoke-virtual {v3, v2}, Lexpo/modules/kotlin/views/p;->k(Lkotlin/jvm/functions/Function1;)V

    .line 182
    new-instance v2, Lexpo/modules/video/a$L;

    invoke-direct {v2}, Lexpo/modules/video/a$L;-><init>()V

    invoke-virtual {v3, v2}, Lexpo/modules/kotlin/views/p;->l(Lkotlin/jvm/functions/Function1;)V

    .line 183
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/p;->d()Lexpo/modules/kotlin/views/r;

    move-result-object v2

    move-object/from16 v3, v32

    invoke-virtual {v3, v2}, LWd/a;->v(Lexpo/modules/kotlin/views/r;)V

    .line 184
    invoke-static/range {v18 .. v18}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v2

    .line 185
    new-instance v6, Lexpo/modules/kotlin/views/p;

    .line 186
    new-instance v32, Lce/P;

    invoke-static/range {v18 .. v18}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v33

    .line 187
    sget-object v35, Lexpo/modules/video/a$G;->z:Lexpo/modules/video/a$G;

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v34, 0x0

    .line 188
    invoke-direct/range {v32 .. v37}, Lce/P;-><init>(Lef/d;ZLWe/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v32

    .line 189
    invoke-virtual {v3}, LXd/f;->k()Lce/a0;

    move-result-object v13

    .line 190
    invoke-direct {v6, v2, v9, v13}, Lexpo/modules/kotlin/views/p;-><init>(Lef/d;Lef/o;Lce/a0;)V

    .line 191
    invoke-static {v6}, Lie/b;->g(Lexpo/modules/kotlin/views/p;)V

    .line 192
    const-string v2, "onPictureInPictureStart"

    .line 193
    const-string v9, "onPictureInPictureStop"

    .line 194
    const-string v13, "onFullscreenEnter"

    .line 195
    const-string v14, "onFullscreenExit"

    .line 196
    const-string v11, "onFirstFrameRender"

    filled-new-array {v2, v9, v13, v14, v11}, [Ljava/lang/String;

    move-result-object v2

    .line 197
    invoke-virtual {v6, v2}, Lexpo/modules/kotlin/views/p;->b([Ljava/lang/String;)V

    .line 198
    const-string v2, "player"

    sget-object v9, Lexpo/modules/video/a$Z;->z:Lexpo/modules/video/a$Z;

    .line 199
    invoke-virtual {v6}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    move-result-object v11

    new-instance v13, Lexpo/modules/kotlin/views/c;

    .line 200
    new-instance v14, Lkotlin/Pair;

    move-object/from16 v32, v3

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v3

    invoke-direct {v14, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lce/b;

    if-nez v3, :cond_1c

    .line 202
    sget-object v3, Lwe/N;->z:Lwe/N;

    .line 203
    new-instance v14, Lce/b;

    move-object/from16 v33, v6

    .line 204
    new-instance v6, Lce/P;

    move-object/from16 v34, v1

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v1

    move-object/from16 v35, v5

    const/4 v5, 0x0

    invoke-direct {v6, v1, v5, v3}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v1, 0x0

    .line 205
    invoke-direct {v14, v6, v1}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v3, v14

    goto :goto_8

    :cond_1c
    move-object/from16 v34, v1

    move-object/from16 v35, v5

    move-object/from16 v33, v6

    .line 206
    :goto_8
    invoke-direct {v13, v2, v3, v9}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v11, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    const-string v1, "nativeControls"

    sget-object v2, Lexpo/modules/video/a$a0;->z:Lexpo/modules/video/a$a0;

    .line 208
    invoke-virtual/range {v33 .. v33}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    move-result-object v3

    new-instance v5, Lexpo/modules/kotlin/views/c;

    .line 209
    new-instance v6, Lkotlin/Pair;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/b;

    if-nez v6, :cond_1d

    .line 211
    sget-object v6, Lwe/O;->z:Lwe/O;

    .line 212
    new-instance v9, Lce/b;

    .line 213
    new-instance v11, Lce/P;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v11, v13, v14, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v6, 0x0

    .line 214
    invoke-direct {v9, v11, v6}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v6, v9

    .line 215
    :cond_1d
    invoke-direct {v5, v1, v6, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    const-string v1, "contentFit"

    sget-object v2, Lexpo/modules/video/a$b0;->z:Lexpo/modules/video/a$b0;

    .line 217
    invoke-virtual/range {v33 .. v33}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    move-result-object v3

    new-instance v5, Lexpo/modules/kotlin/views/c;

    .line 218
    new-instance v6, Lkotlin/Pair;

    const-class v9, Lexpo/modules/video/enums/ContentFit;

    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/b;

    if-nez v6, :cond_1e

    .line 220
    sget-object v6, Lwe/P;->z:Lwe/P;

    .line 221
    new-instance v9, Lce/b;

    .line 222
    new-instance v11, Lce/P;

    const-class v13, Lexpo/modules/video/enums/ContentFit;

    invoke-static {v13}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v11, v13, v14, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v6, 0x0

    .line 223
    invoke-direct {v9, v11, v6}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v6, v9

    .line 224
    :cond_1e
    invoke-direct {v5, v1, v6, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    const-string v1, "startsPictureInPictureAutomatically"

    sget-object v2, Lexpo/modules/video/a$c0;->z:Lexpo/modules/video/a$c0;

    .line 226
    invoke-virtual/range {v33 .. v33}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    move-result-object v3

    new-instance v5, Lexpo/modules/kotlin/views/c;

    .line 227
    new-instance v6, Lkotlin/Pair;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/b;

    if-nez v6, :cond_1f

    .line 229
    sget-object v6, Lwe/Q;->z:Lwe/Q;

    .line 230
    new-instance v9, Lce/b;

    .line 231
    new-instance v11, Lce/P;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v11, v13, v14, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v6, 0x0

    .line 232
    invoke-direct {v9, v11, v6}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v6, v9

    .line 233
    :cond_1f
    invoke-direct {v5, v1, v6, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    const-string v1, "fullscreenOptions"

    sget-object v2, Lexpo/modules/video/a$d0;->z:Lexpo/modules/video/a$d0;

    .line 235
    invoke-virtual/range {v33 .. v33}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    move-result-object v3

    new-instance v5, Lexpo/modules/kotlin/views/c;

    .line 236
    new-instance v6, Lkotlin/Pair;

    const-class v9, Lexpo/modules/video/records/FullscreenOptions;

    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-direct {v6, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/b;

    if-nez v6, :cond_20

    .line 238
    sget-object v6, Lwe/S;->z:Lwe/S;

    .line 239
    new-instance v9, Lce/b;

    .line 240
    new-instance v11, Lce/P;

    const-class v13, Lexpo/modules/video/records/FullscreenOptions;

    invoke-static {v13}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct {v11, v13, v14, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v6, 0x0

    .line 241
    invoke-direct {v9, v11, v6}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v6, v9

    .line 242
    :cond_20
    invoke-direct {v5, v1, v6, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    const-string v1, "requiresLinearPlayback"

    sget-object v2, Lexpo/modules/video/a$e0;->z:Lexpo/modules/video/a$e0;

    .line 244
    invoke-virtual/range {v33 .. v33}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    move-result-object v3

    new-instance v5, Lexpo/modules/kotlin/views/c;

    .line 245
    new-instance v6, Lkotlin/Pair;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-direct {v6, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/b;

    if-nez v6, :cond_21

    .line 247
    sget-object v6, Lwe/T;->z:Lwe/T;

    .line 248
    new-instance v9, Lce/b;

    .line 249
    new-instance v11, Lce/P;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct {v11, v13, v14, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v6, 0x0

    .line 250
    invoke-direct {v9, v11, v6}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v6, v9

    .line 251
    :cond_21
    invoke-direct {v5, v1, v6, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    const-string v1, "useExoShutter"

    sget-object v2, Lexpo/modules/video/a$f0;->z:Lexpo/modules/video/a$f0;

    .line 253
    invoke-virtual/range {v33 .. v33}, Lexpo/modules/kotlin/views/p;->i()Ljava/util/Map;

    move-result-object v3

    new-instance v5, Lexpo/modules/kotlin/views/c;

    .line 254
    new-instance v6, Lkotlin/Pair;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-direct {v6, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/b;

    if-nez v6, :cond_22

    .line 256
    sget-object v6, Lwe/U;->z:Lwe/U;

    .line 257
    new-instance v9, Lce/b;

    .line 258
    new-instance v11, Lce/P;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct {v11, v13, v14, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v6, 0x0

    .line 259
    invoke-direct {v9, v11, v6}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v6, v9

    .line 260
    :cond_22
    invoke-direct {v5, v1, v6, v2}, Lexpo/modules/kotlin/views/c;-><init>(Ljava/lang/String;Lce/b;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    const-string v1, "enterFullscreen"

    .line 262
    new-instance v2, Lkotlin/Pair;

    invoke-static/range {v18 .. v18}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v3

    invoke-direct {v2, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce/b;

    if-nez v2, :cond_23

    .line 264
    sget-object v2, Lexpo/modules/video/a$g0;->z:Lexpo/modules/video/a$g0;

    .line 265
    new-instance v3, Lce/b;

    .line 266
    new-instance v5, Lce/P;

    invoke-static/range {v18 .. v18}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    const/4 v14, 0x0

    invoke-direct {v5, v6, v14, v2}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v6, 0x0

    .line 267
    invoke-direct {v3, v5, v6}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v2, v3

    .line 268
    :cond_23
    filled-new-array {v2}, [Lce/b;

    move-result-object v2

    .line 269
    new-instance v3, Lexpo/modules/video/a$U;

    invoke-direct {v3}, Lexpo/modules/video/a$U;-><init>()V

    .line 270
    invoke-static {v15, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    .line 271
    new-instance v5, LUd/l;

    invoke-direct {v5, v1, v2, v3}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    :goto_9
    move-object v6, v5

    move-object/from16 v5, v35

    goto :goto_a

    .line 272
    :cond_24
    invoke-static {v15, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    .line 273
    new-instance v5, LUd/h;

    invoke-direct {v5, v1, v2, v3}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    .line 274
    :cond_25
    invoke-static {v15, v7}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    .line 275
    new-instance v5, LUd/i;

    invoke-direct {v5, v1, v2, v3}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_26
    move-object/from16 v5, v35

    .line 276
    invoke-static {v15, v5}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    .line 277
    new-instance v6, LUd/j;

    invoke-direct {v6, v1, v2, v3}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    .line 278
    :cond_27
    const-class v6, Ljava/lang/String;

    invoke-static {v15, v6}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    .line 279
    new-instance v6, LUd/n;

    invoke-direct {v6, v1, v2, v3}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    .line 280
    :cond_28
    new-instance v6, LUd/s;

    invoke-direct {v6, v1, v2, v3}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 281
    :goto_a
    invoke-virtual/range {v33 .. v33}, Lexpo/modules/kotlin/views/p;->g()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v34

    .line 282
    invoke-virtual {v6, v1}, LUd/g;->n(LUd/m;)LUd/g;

    .line 283
    const-string v1, "exitFullscreen"

    const/4 v14, 0x0

    .line 284
    new-array v2, v14, [Lce/b;

    new-instance v3, Lwe/L;

    invoke-direct {v3}, Lwe/L;-><init>()V

    .line 285
    new-instance v6, LUd/s;

    invoke-direct {v6, v1, v2, v3}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 286
    invoke-virtual/range {v33 .. v33}, Lexpo/modules/kotlin/views/p;->g()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    const-string v1, "startPictureInPicture"

    .line 288
    new-instance v2, Lkotlin/Pair;

    invoke-static/range {v18 .. v18}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v3

    invoke-direct {v2, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce/b;

    if-nez v2, :cond_29

    .line 290
    sget-object v2, Lexpo/modules/video/a$V;->z:Lexpo/modules/video/a$V;

    .line 291
    new-instance v3, Lce/b;

    .line 292
    new-instance v6, Lce/P;

    invoke-static/range {v18 .. v18}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    const/4 v14, 0x0

    invoke-direct {v6, v9, v14, v2}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v9, 0x0

    .line 293
    invoke-direct {v3, v6, v9}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v2, v3

    .line 294
    :cond_29
    filled-new-array {v2}, [Lce/b;

    move-result-object v2

    .line 295
    new-instance v3, Lexpo/modules/video/a$W;

    invoke-direct {v3}, Lexpo/modules/video/a$W;-><init>()V

    .line 296
    invoke-static {v15, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    .line 297
    new-instance v4, LUd/l;

    invoke-direct {v4, v1, v2, v3}, LUd/l;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    .line 298
    :cond_2a
    invoke-static {v15, v8}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    .line 299
    new-instance v4, LUd/h;

    invoke-direct {v4, v1, v2, v3}, LUd/h;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    .line 300
    :cond_2b
    invoke-static {v15, v7}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    .line 301
    new-instance v4, LUd/i;

    invoke-direct {v4, v1, v2, v3}, LUd/i;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    .line 302
    :cond_2c
    invoke-static {v15, v5}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 303
    new-instance v4, LUd/j;

    invoke-direct {v4, v1, v2, v3}, LUd/j;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    .line 304
    :cond_2d
    const-class v4, Ljava/lang/String;

    invoke-static {v15, v4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    .line 305
    new-instance v4, LUd/n;

    invoke-direct {v4, v1, v2, v3}, LUd/n;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    .line 306
    :cond_2e
    new-instance v4, LUd/s;

    invoke-direct {v4, v1, v2, v3}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 307
    :goto_b
    invoke-virtual/range {v33 .. v33}, Lexpo/modules/kotlin/views/p;->g()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    const-string v1, "stopPictureInPicture"

    const/4 v14, 0x0

    .line 309
    new-array v2, v14, [Lce/b;

    new-instance v3, Lwe/M;

    invoke-direct {v3}, Lwe/M;-><init>()V

    .line 310
    new-instance v4, LUd/s;

    invoke-direct {v4, v1, v2, v3}, LUd/s;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function1;)V

    .line 311
    invoke-virtual/range {v33 .. v33}, Lexpo/modules/kotlin/views/p;->g()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    new-instance v1, Lexpo/modules/video/a$X;

    invoke-direct {v1}, Lexpo/modules/video/a$X;-><init>()V

    move-object/from16 v2, v33

    invoke-virtual {v2, v1}, Lexpo/modules/kotlin/views/p;->k(Lkotlin/jvm/functions/Function1;)V

    .line 313
    new-instance v1, Lexpo/modules/video/a$Y;

    invoke-direct {v1}, Lexpo/modules/video/a$Y;-><init>()V

    invoke-virtual {v2, v1}, Lexpo/modules/kotlin/views/p;->l(Lkotlin/jvm/functions/Function1;)V

    .line 314
    invoke-virtual {v2}, Lexpo/modules/kotlin/views/p;->d()Lexpo/modules/kotlin/views/r;

    move-result-object v1

    move-object/from16 v3, v32

    invoke-virtual {v3, v1}, LWd/a;->v(Lexpo/modules/kotlin/views/r;)V

    .line 315
    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    .line 316
    new-instance v4, LPd/c;

    .line 317
    invoke-virtual {v3}, LWd/a;->u()LWd/c;

    move-result-object v1

    if-eqz v1, :cond_7f

    invoke-virtual {v1}, LWd/c;->a()LLd/c;

    move-result-object v5

    .line 318
    invoke-static {v7}, LVe/a;->b(Lef/d;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v1, "getSimpleName(...)"

    invoke-static {v6, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    new-instance v1, Lkotlin/Pair;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v2

    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce/b;

    if-nez v1, :cond_2f

    .line 321
    sget-object v1, Lexpo/modules/video/a$z;->z:Lexpo/modules/video/a$z;

    .line 322
    new-instance v2, Lce/b;

    .line 323
    new-instance v8, Lce/P;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    const/4 v14, 0x0

    invoke-direct {v8, v9, v14, v1}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v9, 0x0

    .line 324
    invoke-direct {v2, v8, v9}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v8, v2

    goto :goto_c

    :cond_2f
    move-object v8, v1

    .line 325
    :goto_c
    invoke-virtual {v3}, LXd/f;->k()Lce/a0;

    move-result-object v9

    .line 326
    invoke-direct/range {v4 .. v9}, LPd/c;-><init>(LLd/c;Ljava/lang/String;Lef/d;Lce/b;Lce/a0;)V

    .line 327
    new-instance v1, LUd/r;

    const-string v2, "constructor"

    invoke-virtual {v4}, LXd/f;->k()Lce/a0;

    move-result-object v5

    .line 328
    new-instance v6, Lkotlin/Pair;

    const-class v7, Lexpo/modules/video/records/VideoSource;

    invoke-static {v7}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-direct {v6, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/b;

    if-nez v6, :cond_30

    .line 330
    sget-object v6, Lexpo/modules/video/a$l0;->z:Lexpo/modules/video/a$l0;

    .line 331
    new-instance v7, Lce/b;

    .line 332
    new-instance v8, Lce/P;

    const-class v9, Lexpo/modules/video/records/VideoSource;

    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    const/4 v14, 0x1

    invoke-direct {v8, v9, v14, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 333
    invoke-direct {v7, v8, v5}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v6, v7

    .line 334
    :cond_30
    filled-new-array {v6}, [Lce/b;

    move-result-object v5

    .line 335
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/X;

    if-nez v6, :cond_31

    new-instance v6, Lce/X;

    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-direct {v6, v7}, Lce/X;-><init>(Lef/d;)V

    .line 336
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v7

    invoke-static/range {v21 .. v21}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v8

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    :cond_31
    new-instance v7, Lexpo/modules/video/a$m0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v8, p0

    :try_start_3
    invoke-direct {v7, v8}, Lexpo/modules/video/a$m0;-><init>(Lexpo/modules/video/a;)V

    .line 338
    invoke-direct {v1, v2, v5, v6, v7}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 339
    invoke-virtual {v4, v1}, LPd/c;->w(LUd/r;)V

    .line 340
    const-string v1, "playing"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 341
    new-instance v2, LUd/r;

    new-instance v5, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-direct {v5, v6, v9, v7, v9}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v5}, [Lce/b;

    move-result-object v5

    .line 342
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/X;

    if-nez v6, :cond_32

    new-instance v6, Lce/X;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-direct {v6, v9}, Lce/X;-><init>(Lef/d;)V

    .line 343
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v9

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v11

    invoke-interface {v9, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :catchall_2
    move-exception v0

    goto/16 :goto_10

    .line 344
    :cond_32
    :goto_d
    new-instance v9, Lexpo/modules/video/a$N0;

    invoke-direct {v9}, Lexpo/modules/video/a$N0;-><init>()V

    move-object/from16 v11, v31

    .line 345
    invoke-direct {v2, v11, v5, v6, v9}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 346
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    invoke-virtual {v2, v5}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 347
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 348
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 349
    const-string v1, "muted"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 350
    new-instance v2, LUd/r;

    new-instance v5, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v6

    const/4 v9, 0x0

    invoke-direct {v5, v6, v9, v7, v9}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v5}, [Lce/b;

    move-result-object v5

    .line 351
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/X;

    if-nez v6, :cond_33

    new-instance v6, Lce/X;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-direct {v6, v9}, Lce/X;-><init>(Lef/d;)V

    .line 352
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v9

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    invoke-interface {v9, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    :cond_33
    new-instance v9, Lexpo/modules/video/a$V0;

    invoke-direct {v9}, Lexpo/modules/video/a$V0;-><init>()V

    .line 354
    invoke-direct {v2, v11, v5, v6, v9}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 355
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    invoke-virtual {v2, v5}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 356
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 357
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 358
    new-instance v2, LUd/r;

    new-instance v5, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v6

    const/4 v9, 0x0

    invoke-direct {v5, v6, v9, v7, v9}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 359
    new-instance v6, Lkotlin/Pair;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/b;

    if-nez v6, :cond_34

    .line 361
    sget-object v6, Lexpo/modules/video/a$n1;->z:Lexpo/modules/video/a$n1;

    .line 362
    new-instance v9, Lce/b;

    .line 363
    new-instance v13, Lce/P;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v14

    const/4 v7, 0x0

    invoke-direct {v13, v14, v7, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v6, 0x0

    .line 364
    invoke-direct {v9, v13, v6}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v6, v9

    .line 365
    :cond_34
    filled-new-array {v5, v6}, [Lce/b;

    move-result-object v5

    .line 366
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/X;

    if-nez v6, :cond_35

    new-instance v6, Lce/X;

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-direct {v6, v7}, Lce/X;-><init>(Lef/d;)V

    .line 367
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v7

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    :cond_35
    new-instance v7, Lexpo/modules/video/a$x1;

    invoke-direct {v7, v8}, Lexpo/modules/video/a$x1;-><init>(Lexpo/modules/video/a;)V

    move-object/from16 v9, v29

    .line 369
    invoke-direct {v2, v9, v5, v6, v7}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 370
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    invoke-virtual {v2, v5}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 371
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 372
    invoke-virtual {v1, v2}, LXd/l;->c(LUd/r;)V

    .line 373
    const-string v1, "volume"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 374
    new-instance v2, LUd/r;

    new-instance v5, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v13, 0x0

    invoke-direct {v5, v6, v13, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v5}, [Lce/b;

    move-result-object v5

    .line 375
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/X;

    if-nez v6, :cond_36

    new-instance v6, Lce/X;

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-direct {v6, v7}, Lce/X;-><init>(Lef/d;)V

    .line 376
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v7

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    invoke-interface {v7, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    :cond_36
    new-instance v7, Lexpo/modules/video/a$W0;

    invoke-direct {v7}, Lexpo/modules/video/a$W0;-><init>()V

    .line 378
    invoke-direct {v2, v11, v5, v6, v7}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 379
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    invoke-virtual {v2, v5}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 380
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 381
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 382
    new-instance v2, LUd/r;

    new-instance v5, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v13, 0x0

    invoke-direct {v5, v6, v13, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 383
    new-instance v6, Lkotlin/Pair;

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-direct {v6, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/b;

    if-nez v6, :cond_37

    .line 385
    sget-object v6, Lexpo/modules/video/a$y1;->z:Lexpo/modules/video/a$y1;

    .line 386
    new-instance v7, Lce/b;

    .line 387
    new-instance v13, Lce/P;

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v14

    move-object/from16 v32, v3

    const/4 v3, 0x0

    invoke-direct {v13, v14, v3, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v6, 0x0

    .line 388
    invoke-direct {v7, v13, v6}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v6, v7

    goto :goto_e

    :cond_37
    move-object/from16 v32, v3

    .line 389
    :goto_e
    filled-new-array {v5, v6}, [Lce/b;

    move-result-object v3

    .line 390
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_38

    new-instance v5, Lce/X;

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 391
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    :cond_38
    new-instance v6, Lexpo/modules/video/a$z1;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$z1;-><init>(Lexpo/modules/video/a;)V

    .line 393
    invoke-direct {v2, v9, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 394
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 395
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 396
    invoke-virtual {v1, v2}, LXd/l;->c(LUd/r;)V

    .line 397
    const-string v1, "currentTime"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 398
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 399
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_39

    new-instance v5, Lce/X;

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 400
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    :cond_39
    new-instance v6, Lexpo/modules/video/a$X0;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$X0;-><init>(Lexpo/modules/video/a;)V

    .line 402
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 403
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 404
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 405
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 406
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 407
    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_3a

    .line 409
    sget-object v5, Lexpo/modules/video/a$A1;->z:Lexpo/modules/video/a$A1;

    .line 410
    new-instance v6, Lce/b;

    .line 411
    new-instance v7, Lce/P;

    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v7, v13, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v13, 0x0

    .line 412
    invoke-direct {v6, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 413
    :cond_3a
    filled-new-array {v3, v5}, [Lce/b;

    move-result-object v3

    .line 414
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_3b

    new-instance v5, Lce/X;

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 415
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    :cond_3b
    new-instance v6, Lexpo/modules/video/a$B1;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$B1;-><init>(Lexpo/modules/video/a;)V

    .line 417
    invoke-direct {v2, v9, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 418
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 419
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 420
    invoke-virtual {v1, v2}, LXd/l;->c(LUd/r;)V

    .line 421
    const-string v1, "currentLiveTimestamp"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 422
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 423
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_3c

    new-instance v5, Lce/X;

    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 424
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v23 .. v23}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    :cond_3c
    new-instance v6, Lexpo/modules/video/a$Y0;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$Y0;-><init>(Lexpo/modules/video/a;)V

    .line 426
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 427
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 428
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 429
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 430
    const-string v1, "availableVideoTracks"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 431
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 432
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    const-class v6, Ljava/util/List;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_3d

    new-instance v5, Lce/X;

    const-class v6, Ljava/util/List;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 433
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    const-class v7, Ljava/util/List;

    invoke-static {v7}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    :cond_3d
    new-instance v6, Lexpo/modules/video/a$Z0;

    invoke-direct {v6}, Lexpo/modules/video/a$Z0;-><init>()V

    .line 435
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 436
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 437
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 438
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 439
    const-string v1, "videoTrack"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 440
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 441
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    const-class v6, Lexpo/modules/video/records/VideoTrack;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_3e

    new-instance v5, Lce/X;

    const-class v6, Lexpo/modules/video/records/VideoTrack;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 442
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    const-class v7, Lexpo/modules/video/records/VideoTrack;

    invoke-static {v7}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    :cond_3e
    new-instance v6, Lexpo/modules/video/a$a1;

    invoke-direct {v6}, Lexpo/modules/video/a$a1;-><init>()V

    .line 444
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 445
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 446
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 447
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 448
    const-string v1, "availableSubtitleTracks"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 449
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 450
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_3f

    new-instance v5, Lce/X;

    invoke-static/range {v17 .. v17}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 451
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v17 .. v17}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    :cond_3f
    new-instance v6, Lexpo/modules/video/a$b1;

    invoke-direct {v6}, Lexpo/modules/video/a$b1;-><init>()V

    .line 453
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 454
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 455
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 456
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 457
    const-string v1, "subtitleTrack"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 458
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 459
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    const-class v6, Lexpo/modules/video/records/SubtitleTrack;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_40

    new-instance v5, Lce/X;

    const-class v6, Lexpo/modules/video/records/SubtitleTrack;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 460
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    const-class v7, Lexpo/modules/video/records/SubtitleTrack;

    invoke-static {v7}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    :cond_40
    new-instance v6, Lexpo/modules/video/a$c1;

    invoke-direct {v6}, Lexpo/modules/video/a$c1;-><init>()V

    .line 462
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 463
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 464
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 465
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 466
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 467
    new-instance v5, Lkotlin/Pair;

    const-class v6, Lexpo/modules/video/records/SubtitleTrack;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_41

    .line 469
    sget-object v5, Lexpo/modules/video/a$C1;->z:Lexpo/modules/video/a$C1;

    .line 470
    new-instance v6, Lce/b;

    .line 471
    new-instance v7, Lce/P;

    const-class v13, Lexpo/modules/video/records/SubtitleTrack;

    invoke-static {v13}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct {v7, v13, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v13, 0x0

    .line 472
    invoke-direct {v6, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 473
    :cond_41
    filled-new-array {v3, v5}, [Lce/b;

    move-result-object v3

    .line 474
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_42

    new-instance v5, Lce/X;

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 475
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    :cond_42
    new-instance v6, Lexpo/modules/video/a$D1;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$D1;-><init>(Lexpo/modules/video/a;)V

    .line 477
    invoke-direct {v2, v9, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 478
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 479
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 480
    invoke-virtual {v1, v2}, LXd/l;->c(LUd/r;)V

    .line 481
    const-string v1, "availableAudioTracks"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 482
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 483
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_43

    new-instance v5, Lce/X;

    invoke-static/range {v17 .. v17}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 484
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v17 .. v17}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    :cond_43
    new-instance v6, Lexpo/modules/video/a$D0;

    invoke-direct {v6}, Lexpo/modules/video/a$D0;-><init>()V

    .line 486
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 487
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 488
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 489
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 490
    const-string v1, "audioTrack"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 491
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 492
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    const-class v6, Lexpo/modules/video/records/AudioTrack;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_44

    new-instance v5, Lce/X;

    const-class v6, Lexpo/modules/video/records/AudioTrack;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 493
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    const-class v7, Lexpo/modules/video/records/AudioTrack;

    invoke-static {v7}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    :cond_44
    new-instance v6, Lexpo/modules/video/a$E0;

    invoke-direct {v6}, Lexpo/modules/video/a$E0;-><init>()V

    .line 495
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 496
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 497
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 498
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 499
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 500
    new-instance v5, Lkotlin/Pair;

    const-class v6, Lexpo/modules/video/records/AudioTrack;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_45

    .line 502
    sget-object v5, Lexpo/modules/video/a$E1;->z:Lexpo/modules/video/a$E1;

    .line 503
    new-instance v6, Lce/b;

    .line 504
    new-instance v7, Lce/P;

    const-class v13, Lexpo/modules/video/records/AudioTrack;

    invoke-static {v13}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct {v7, v13, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v13, 0x0

    .line 505
    invoke-direct {v6, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 506
    :cond_45
    filled-new-array {v3, v5}, [Lce/b;

    move-result-object v3

    .line 507
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_46

    new-instance v5, Lce/X;

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 508
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    :cond_46
    new-instance v6, Lexpo/modules/video/a$d1;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$d1;-><init>(Lexpo/modules/video/a;)V

    .line 510
    invoke-direct {v2, v9, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 511
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 512
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 513
    invoke-virtual {v1, v2}, LXd/l;->c(LUd/r;)V

    .line 514
    const-string v1, "currentOffsetFromLive"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 515
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 516
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_47

    new-instance v5, Lce/X;

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 517
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    :cond_47
    new-instance v6, Lexpo/modules/video/a$F0;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$F0;-><init>(Lexpo/modules/video/a;)V

    .line 519
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 520
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 521
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 522
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 523
    const-string v1, "duration"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 524
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 525
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_48

    new-instance v5, Lce/X;

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 526
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    :cond_48
    new-instance v6, Lexpo/modules/video/a$G0;

    invoke-direct {v6}, Lexpo/modules/video/a$G0;-><init>()V

    .line 528
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 529
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 530
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 531
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 532
    const-string v1, "playbackRate"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 533
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 534
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_49

    new-instance v5, Lce/X;

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 535
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    :cond_49
    new-instance v6, Lexpo/modules/video/a$H0;

    invoke-direct {v6}, Lexpo/modules/video/a$H0;-><init>()V

    .line 537
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 538
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 539
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 540
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 541
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 542
    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_4a

    .line 544
    sget-object v5, Lexpo/modules/video/a$e1;->z:Lexpo/modules/video/a$e1;

    .line 545
    new-instance v6, Lce/b;

    .line 546
    new-instance v7, Lce/P;

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v7, v13, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v13, 0x0

    .line 547
    invoke-direct {v6, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 548
    :cond_4a
    filled-new-array {v3, v5}, [Lce/b;

    move-result-object v3

    .line 549
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_4b

    new-instance v5, Lce/X;

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 550
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    :cond_4b
    new-instance v6, Lexpo/modules/video/a$f1;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$f1;-><init>(Lexpo/modules/video/a;)V

    .line 552
    invoke-direct {v2, v9, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 553
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 554
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 555
    invoke-virtual {v1, v2}, LXd/l;->c(LUd/r;)V

    .line 556
    const-string v1, "isLive"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 557
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 558
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_4c

    new-instance v5, Lce/X;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 559
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    :cond_4c
    new-instance v6, Lexpo/modules/video/a$I0;

    invoke-direct {v6}, Lexpo/modules/video/a$I0;-><init>()V

    .line 561
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 562
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 563
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 564
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 565
    const-string v1, "preservesPitch"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 566
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 567
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_4d

    new-instance v5, Lce/X;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 568
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    :cond_4d
    new-instance v6, Lexpo/modules/video/a$J0;

    invoke-direct {v6}, Lexpo/modules/video/a$J0;-><init>()V

    .line 570
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 571
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 572
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 573
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 574
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 575
    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_4e

    .line 577
    sget-object v5, Lexpo/modules/video/a$g1;->z:Lexpo/modules/video/a$g1;

    .line 578
    new-instance v6, Lce/b;

    .line 579
    new-instance v7, Lce/P;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v7, v13, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v13, 0x0

    .line 580
    invoke-direct {v6, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 581
    :cond_4e
    filled-new-array {v3, v5}, [Lce/b;

    move-result-object v3

    .line 582
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_4f

    new-instance v5, Lce/X;

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 583
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    :cond_4f
    new-instance v6, Lexpo/modules/video/a$h1;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$h1;-><init>(Lexpo/modules/video/a;)V

    .line 585
    invoke-direct {v2, v9, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 586
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 587
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 588
    invoke-virtual {v1, v2}, LXd/l;->c(LUd/r;)V

    .line 589
    const-string v1, "showNowPlayingNotification"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 590
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 591
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_50

    new-instance v5, Lce/X;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 592
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    :cond_50
    new-instance v6, Lexpo/modules/video/a$K0;

    invoke-direct {v6}, Lexpo/modules/video/a$K0;-><init>()V

    .line 594
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 595
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 596
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 597
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 598
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 599
    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_51

    .line 601
    sget-object v5, Lexpo/modules/video/a$i1;->z:Lexpo/modules/video/a$i1;

    .line 602
    new-instance v6, Lce/b;

    .line 603
    new-instance v7, Lce/P;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v7, v13, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v13, 0x0

    .line 604
    invoke-direct {v6, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 605
    :cond_51
    filled-new-array {v3, v5}, [Lce/b;

    move-result-object v3

    .line 606
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_52

    new-instance v5, Lce/X;

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 607
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    :cond_52
    new-instance v6, Lexpo/modules/video/a$j1;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$j1;-><init>(Lexpo/modules/video/a;)V

    .line 609
    invoke-direct {v2, v9, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 610
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 611
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 612
    invoke-virtual {v1, v2}, LXd/l;->c(LUd/r;)V

    .line 613
    const-string v1, "status"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 614
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 615
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    const-class v6, Lexpo/modules/video/enums/PlayerStatus;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_53

    new-instance v5, Lce/X;

    const-class v6, Lexpo/modules/video/enums/PlayerStatus;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 616
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    const-class v7, Lexpo/modules/video/enums/PlayerStatus;

    invoke-static {v7}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    :cond_53
    new-instance v6, Lexpo/modules/video/a$L0;

    invoke-direct {v6}, Lexpo/modules/video/a$L0;-><init>()V

    .line 618
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 619
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 620
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 621
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 622
    const-string v1, "staysActiveInBackground"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 623
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 624
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_54

    new-instance v5, Lce/X;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 625
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    :cond_54
    new-instance v6, Lexpo/modules/video/a$M0;

    invoke-direct {v6}, Lexpo/modules/video/a$M0;-><init>()V

    .line 627
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 628
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 629
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 630
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 631
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 632
    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 633
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_55

    .line 634
    sget-object v5, Lexpo/modules/video/a$k1;->z:Lexpo/modules/video/a$k1;

    .line 635
    new-instance v6, Lce/b;

    .line 636
    new-instance v7, Lce/P;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v7, v13, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v13, 0x0

    .line 637
    invoke-direct {v6, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 638
    :cond_55
    filled-new-array {v3, v5}, [Lce/b;

    move-result-object v3

    .line 639
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_56

    new-instance v5, Lce/X;

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 640
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    :cond_56
    new-instance v6, Lexpo/modules/video/a$l1;

    invoke-direct {v6}, Lexpo/modules/video/a$l1;-><init>()V

    .line 642
    invoke-direct {v2, v9, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 643
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 644
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 645
    invoke-virtual {v1, v2}, LXd/l;->c(LUd/r;)V

    .line 646
    const-string v1, "loop"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 647
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 648
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_57

    new-instance v5, Lce/X;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 649
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    :cond_57
    new-instance v6, Lexpo/modules/video/a$O0;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$O0;-><init>(Lexpo/modules/video/a;)V

    .line 651
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 652
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 653
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 654
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 655
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 656
    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_58

    .line 658
    sget-object v5, Lexpo/modules/video/a$m1;->z:Lexpo/modules/video/a$m1;

    .line 659
    new-instance v6, Lce/b;

    .line 660
    new-instance v7, Lce/P;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v7, v13, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v13, 0x0

    .line 661
    invoke-direct {v6, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 662
    :cond_58
    filled-new-array {v3, v5}, [Lce/b;

    move-result-object v3

    .line 663
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_59

    new-instance v5, Lce/X;

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 664
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    :cond_59
    new-instance v6, Lexpo/modules/video/a$o1;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$o1;-><init>(Lexpo/modules/video/a;)V

    .line 666
    invoke-direct {v2, v9, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 667
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 668
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 669
    invoke-virtual {v1, v2}, LXd/l;->c(LUd/r;)V

    .line 670
    const-string v1, "bufferedPosition"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 671
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 672
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_5a

    new-instance v5, Lce/X;

    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 673
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    :cond_5a
    new-instance v6, Lexpo/modules/video/a$P0;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$P0;-><init>(Lexpo/modules/video/a;)V

    .line 675
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 676
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 677
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 678
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 679
    const-string v1, "bufferOptions"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 680
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 681
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    const-class v6, Lexpo/modules/video/records/BufferOptions;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_5b

    new-instance v5, Lce/X;

    const-class v6, Lexpo/modules/video/records/BufferOptions;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 682
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    const-class v7, Lexpo/modules/video/records/BufferOptions;

    invoke-static {v7}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    :cond_5b
    new-instance v6, Lexpo/modules/video/a$Q0;

    invoke-direct {v6}, Lexpo/modules/video/a$Q0;-><init>()V

    .line 684
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 685
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 686
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 687
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 688
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 689
    new-instance v5, Lkotlin/Pair;

    const-class v6, Lexpo/modules/video/records/BufferOptions;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 690
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_5c

    .line 691
    sget-object v5, Lexpo/modules/video/a$p1;->z:Lexpo/modules/video/a$p1;

    .line 692
    new-instance v6, Lce/b;

    .line 693
    new-instance v7, Lce/P;

    const-class v13, Lexpo/modules/video/records/BufferOptions;

    invoke-static {v13}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v7, v13, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v13, 0x0

    .line 694
    invoke-direct {v6, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 695
    :cond_5c
    filled-new-array {v3, v5}, [Lce/b;

    move-result-object v3

    .line 696
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_5d

    new-instance v5, Lce/X;

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 697
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    :cond_5d
    new-instance v6, Lexpo/modules/video/a$q1;

    invoke-direct {v6}, Lexpo/modules/video/a$q1;-><init>()V

    .line 699
    invoke-direct {v2, v9, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 700
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 701
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 702
    invoke-virtual {v1, v2}, LXd/l;->c(LUd/r;)V

    .line 703
    const-string v1, "isExternalPlaybackActive"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 704
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 705
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_5e

    new-instance v5, Lce/X;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 706
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    :cond_5e
    new-instance v6, Lexpo/modules/video/a$R0;

    invoke-direct {v6}, Lexpo/modules/video/a$R0;-><init>()V

    .line 708
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 709
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 710
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 711
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 712
    const-string v1, "play"

    .line 713
    new-instance v2, LUd/r;

    invoke-virtual {v4}, LXd/f;->k()Lce/a0;

    move-result-object v3

    .line 714
    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 715
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_5f

    .line 716
    sget-object v5, Lexpo/modules/video/a$u0;->z:Lexpo/modules/video/a$u0;

    .line 717
    new-instance v6, Lce/b;

    .line 718
    new-instance v7, Lce/P;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v7, v13, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 719
    invoke-direct {v6, v7, v3}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 720
    :cond_5f
    filled-new-array {v5}, [Lce/b;

    move-result-object v3

    .line 721
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_60

    new-instance v5, Lce/X;

    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 722
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    :cond_60
    new-instance v6, Lexpo/modules/video/a$v0;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$v0;-><init>(Lexpo/modules/video/a;)V

    .line 724
    invoke-direct {v2, v1, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 725
    invoke-virtual {v4}, LXd/f;->n()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    const-string v1, "pause"

    .line 727
    new-instance v2, LUd/r;

    invoke-virtual {v4}, LXd/f;->k()Lce/a0;

    move-result-object v3

    .line 728
    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_61

    .line 730
    sget-object v5, Lexpo/modules/video/a$w0;->z:Lexpo/modules/video/a$w0;

    .line 731
    new-instance v6, Lce/b;

    .line 732
    new-instance v7, Lce/P;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v7, v13, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 733
    invoke-direct {v6, v7, v3}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 734
    :cond_61
    filled-new-array {v5}, [Lce/b;

    move-result-object v3

    .line 735
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_62

    new-instance v5, Lce/X;

    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 736
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    :cond_62
    new-instance v6, Lexpo/modules/video/a$x0;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$x0;-><init>(Lexpo/modules/video/a;)V

    .line 738
    invoke-direct {v2, v1, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 739
    invoke-virtual {v4}, LXd/f;->n()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    const-string v1, "timeUpdateEventInterval"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 741
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 742
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_63

    new-instance v5, Lce/X;

    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 743
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    :cond_63
    new-instance v6, Lexpo/modules/video/a$S0;

    invoke-direct {v6}, Lexpo/modules/video/a$S0;-><init>()V

    .line 745
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 746
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 747
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 748
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 749
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 750
    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 751
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_64

    .line 752
    sget-object v5, Lexpo/modules/video/a$r1;->z:Lexpo/modules/video/a$r1;

    .line 753
    new-instance v6, Lce/b;

    .line 754
    new-instance v7, Lce/P;

    invoke-static/range {v26 .. v26}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v7, v13, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v13, 0x0

    .line 755
    invoke-direct {v6, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 756
    :cond_64
    filled-new-array {v3, v5}, [Lce/b;

    move-result-object v3

    .line 757
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_65

    new-instance v5, Lce/X;

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 758
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    :cond_65
    new-instance v6, Lexpo/modules/video/a$s1;

    invoke-direct {v6}, Lexpo/modules/video/a$s1;-><init>()V

    .line 760
    invoke-direct {v2, v9, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 761
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 762
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 763
    invoke-virtual {v1, v2}, LXd/l;->c(LUd/r;)V

    .line 764
    const-string v1, "audioMixingMode"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 765
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 766
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    const-class v6, Lexpo/modules/video/enums/AudioMixingMode;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_66

    new-instance v5, Lce/X;

    const-class v6, Lexpo/modules/video/enums/AudioMixingMode;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 767
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    const-class v7, Lexpo/modules/video/enums/AudioMixingMode;

    invoke-static {v7}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    :cond_66
    new-instance v6, Lexpo/modules/video/a$T0;

    invoke-direct {v6}, Lexpo/modules/video/a$T0;-><init>()V

    .line 769
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 770
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 771
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 772
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 773
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 774
    new-instance v5, Lkotlin/Pair;

    const-class v6, Lexpo/modules/video/enums/AudioMixingMode;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 775
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_67

    .line 776
    sget-object v5, Lexpo/modules/video/a$t1;->z:Lexpo/modules/video/a$t1;

    .line 777
    new-instance v6, Lce/b;

    .line 778
    new-instance v7, Lce/P;

    const-class v13, Lexpo/modules/video/enums/AudioMixingMode;

    invoke-static {v13}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v7, v13, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v13, 0x0

    .line 779
    invoke-direct {v6, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 780
    :cond_67
    filled-new-array {v3, v5}, [Lce/b;

    move-result-object v3

    .line 781
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_68

    new-instance v5, Lce/X;

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 782
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    :cond_68
    new-instance v6, Lexpo/modules/video/a$u1;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$u1;-><init>(Lexpo/modules/video/a;)V

    .line 784
    invoke-direct {v2, v9, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 785
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 786
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 787
    invoke-virtual {v1, v2}, LXd/l;->c(LUd/r;)V

    .line 788
    const-string v1, "keepScreenOnWhilePlaying"

    invoke-virtual {v4, v1}, LPd/c;->r(Ljava/lang/String;)LXd/m;

    move-result-object v1

    .line 789
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3}, [Lce/b;

    move-result-object v3

    .line 790
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_69

    new-instance v5, Lce/X;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 791
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    :cond_69
    new-instance v6, Lexpo/modules/video/a$U0;

    invoke-direct {v6}, Lexpo/modules/video/a$U0;-><init>()V

    .line 793
    invoke-direct {v2, v11, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 794
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 795
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 796
    invoke-virtual {v1, v2}, LXd/l;->b(LUd/r;)V

    .line 797
    new-instance v2, LUd/r;

    new-instance v3, Lce/b;

    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v5, v6, v7, v6}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 798
    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_6a

    .line 800
    sget-object v5, Lexpo/modules/video/a$v1;->z:Lexpo/modules/video/a$v1;

    .line 801
    new-instance v6, Lce/b;

    .line 802
    new-instance v7, Lce/P;

    invoke-static/range {v27 .. v27}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct {v7, v13, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v13, 0x0

    .line 803
    invoke-direct {v6, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 804
    :cond_6a
    filled-new-array {v3, v5}, [Lce/b;

    move-result-object v3

    .line 805
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_6b

    new-instance v5, Lce/X;

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 806
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    :cond_6b
    new-instance v6, Lexpo/modules/video/a$w1;

    invoke-direct {v6}, Lexpo/modules/video/a$w1;-><init>()V

    .line 808
    invoke-direct {v2, v9, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 809
    invoke-virtual {v1}, LXd/m;->d()Lef/o;

    move-result-object v3

    invoke-virtual {v2, v3}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 810
    invoke-virtual {v2, v14}, LUd/a;->k(Z)V

    .line 811
    invoke-virtual {v1, v2}, LXd/l;->c(LUd/r;)V

    .line 812
    const-string v1, "replace"

    .line 813
    new-instance v2, LUd/r;

    invoke-virtual {v4}, LXd/f;->k()Lce/a0;

    move-result-object v3

    .line 814
    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 815
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_6c

    .line 816
    sget-object v5, Lexpo/modules/video/a$y0;->z:Lexpo/modules/video/a$y0;

    .line 817
    new-instance v6, Lce/b;

    .line 818
    new-instance v7, Lce/P;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    const/4 v14, 0x0

    invoke-direct {v7, v9, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 819
    invoke-direct {v6, v7, v3}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 820
    :cond_6c
    new-instance v6, Lkotlin/Pair;

    const-class v7, Lexpo/modules/kotlin/types/Either;

    invoke-static {v7}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-direct {v6, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/b;

    if-nez v6, :cond_6d

    .line 822
    sget-object v6, Lexpo/modules/video/a$z0;->z:Lexpo/modules/video/a$z0;

    .line 823
    new-instance v7, Lce/b;

    .line 824
    new-instance v9, Lce/P;

    const-class v13, Lexpo/modules/kotlin/types/Either;

    invoke-static {v13}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct {v9, v13, v14, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 825
    invoke-direct {v7, v9, v3}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v6, v7

    .line 826
    :cond_6d
    filled-new-array {v5, v6}, [Lce/b;

    move-result-object v3

    .line 827
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_6e

    new-instance v5, Lce/X;

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 828
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v15}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    :cond_6e
    new-instance v6, Lexpo/modules/video/a$A0;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$A0;-><init>(Lexpo/modules/video/a;)V

    .line 830
    invoke-direct {v2, v1, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 831
    invoke-virtual {v4}, LXd/f;->n()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    const-string v1, "replaceAsync"

    .line 833
    new-instance v2, LUd/f;

    invoke-virtual {v4}, LXd/f;->k()Lce/a0;

    move-result-object v3

    .line 834
    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 835
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_6f

    .line 836
    sget-object v5, Lexpo/modules/video/a$h0;->z:Lexpo/modules/video/a$h0;

    .line 837
    new-instance v6, Lce/b;

    .line 838
    new-instance v7, Lce/P;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    const/4 v14, 0x0

    invoke-direct {v7, v9, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 839
    invoke-direct {v6, v7, v3}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 840
    :cond_6f
    new-instance v6, Lkotlin/Pair;

    const-class v7, Lexpo/modules/kotlin/types/Either;

    invoke-static {v7}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-direct {v6, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 841
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/b;

    if-nez v6, :cond_70

    .line 842
    sget-object v6, Lexpo/modules/video/a$i0;->z:Lexpo/modules/video/a$i0;

    .line 843
    new-instance v7, Lce/b;

    .line 844
    new-instance v9, Lce/P;

    const-class v13, Lexpo/modules/kotlin/types/Either;

    invoke-static {v13}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct {v9, v13, v14, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 845
    invoke-direct {v7, v9, v3}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v6, v7

    .line 846
    :cond_70
    filled-new-array {v5, v6}, [Lce/b;

    move-result-object v3

    .line 847
    new-instance v5, Lexpo/modules/video/a$j0;

    invoke-direct {v5, v8}, Lexpo/modules/video/a$j0;-><init>(Lexpo/modules/video/a;)V

    .line 848
    invoke-direct {v2, v1, v3, v5}, LUd/f;-><init>(Ljava/lang/String;[Lce/b;Lkotlin/jvm/functions/Function2;)V

    .line 849
    invoke-virtual {v4}, LXd/f;->i()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    const-string v1, "seekBy"

    .line 851
    new-instance v2, LUd/r;

    invoke-virtual {v4}, LXd/f;->k()Lce/a0;

    move-result-object v3

    .line 852
    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 853
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_71

    .line 854
    sget-object v5, Lexpo/modules/video/a$B0;->z:Lexpo/modules/video/a$B0;

    .line 855
    new-instance v6, Lce/b;

    .line 856
    new-instance v7, Lce/P;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    const/4 v14, 0x0

    invoke-direct {v7, v9, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 857
    invoke-direct {v6, v7, v3}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 858
    :cond_71
    new-instance v6, Lkotlin/Pair;

    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-direct {v6, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 859
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/b;

    if-nez v6, :cond_72

    .line 860
    sget-object v6, Lexpo/modules/video/a$C0;->z:Lexpo/modules/video/a$C0;

    .line 861
    new-instance v7, Lce/b;

    .line 862
    new-instance v9, Lce/P;

    invoke-static/range {v22 .. v22}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v9, v13, v14, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 863
    invoke-direct {v7, v9, v3}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v6, v7

    .line 864
    :cond_72
    filled-new-array {v5, v6}, [Lce/b;

    move-result-object v3

    .line 865
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_73

    new-instance v5, Lce/X;

    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 866
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    :cond_73
    new-instance v6, Lexpo/modules/video/a$r0;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$r0;-><init>(Lexpo/modules/video/a;)V

    .line 868
    invoke-direct {v2, v1, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 869
    invoke-virtual {v4}, LXd/f;->n()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    const-string v1, "replay"

    .line 871
    new-instance v2, LUd/r;

    invoke-virtual {v4}, LXd/f;->k()Lce/a0;

    move-result-object v3

    .line 872
    new-instance v5, Lkotlin/Pair;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 873
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    if-nez v5, :cond_74

    .line 874
    sget-object v5, Lexpo/modules/video/a$s0;->z:Lexpo/modules/video/a$s0;

    .line 875
    new-instance v6, Lce/b;

    .line 876
    new-instance v7, Lce/P;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    const/4 v14, 0x0

    invoke-direct {v7, v9, v14, v5}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 877
    invoke-direct {v6, v7, v3}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v5, v6

    .line 878
    :cond_74
    filled-new-array {v5}, [Lce/b;

    move-result-object v3

    .line 879
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/X;

    if-nez v5, :cond_75

    new-instance v5, Lce/X;

    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    invoke-direct {v5, v6}, Lce/X;-><init>(Lef/d;)V

    .line 880
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v24 .. v24}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    :cond_75
    new-instance v6, Lexpo/modules/video/a$t0;

    invoke-direct {v6, v8}, Lexpo/modules/video/a$t0;-><init>(Lexpo/modules/video/a;)V

    .line 882
    invoke-direct {v2, v1, v3, v5, v6}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 883
    invoke-virtual {v4}, LXd/f;->n()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    const-string v1, "generateThumbnailsAsync"

    invoke-virtual {v4, v1}, LXd/f;->b(Ljava/lang/String;)LUd/b;

    move-result-object v1

    .line 885
    new-instance v2, LUd/p;

    invoke-virtual {v1}, LUd/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LUd/b;->b()Lce/a0;

    move-result-object v5

    .line 886
    new-instance v6, Lkotlin/Pair;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-direct {v6, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 887
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/b;

    if-nez v6, :cond_76

    .line 888
    sget-object v6, Lexpo/modules/video/a$n0;->z:Lexpo/modules/video/a$n0;

    .line 889
    new-instance v7, Lce/b;

    .line 890
    new-instance v9, Lce/P;

    invoke-static/range {v25 .. v25}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct {v9, v13, v14, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 891
    invoke-direct {v7, v9, v5}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v6, v7

    .line 892
    :cond_76
    new-instance v7, Lkotlin/Pair;

    const-class v9, Ljava/util/List;

    invoke-static {v9}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 893
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lce/b;

    if-nez v7, :cond_77

    .line 894
    sget-object v7, Lexpo/modules/video/a$o0;->z:Lexpo/modules/video/a$o0;

    .line 895
    new-instance v9, Lce/b;

    .line 896
    new-instance v13, Lce/P;

    const-class v14, Ljava/util/List;

    invoke-static {v14}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v14

    const/4 v15, 0x0

    invoke-direct {v13, v14, v15, v7}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 897
    invoke-direct {v9, v13, v5}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v7, v9

    .line 898
    :cond_77
    new-instance v9, Lkotlin/Pair;

    const-class v13, Lexpo/modules/video/records/VideoThumbnailOptions;

    invoke-static {v13}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v13

    invoke-direct {v9, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 899
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lce/b;

    if-nez v9, :cond_78

    .line 900
    sget-object v9, Lexpo/modules/video/a$p0;->z:Lexpo/modules/video/a$p0;

    .line 901
    new-instance v12, Lce/b;

    .line 902
    new-instance v13, Lce/P;

    const-class v14, Lexpo/modules/video/records/VideoThumbnailOptions;

    invoke-static {v14}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v14

    const/4 v15, 0x1

    invoke-direct {v13, v14, v15, v9}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 903
    invoke-direct {v12, v13, v5}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object v9, v12

    .line 904
    :cond_78
    filled-new-array {v6, v7, v9}, [Lce/b;

    move-result-object v5

    .line 905
    new-instance v6, Lexpo/modules/video/a$q0;

    const/4 v13, 0x0

    invoke-direct {v6, v13, v8}, Lexpo/modules/video/a$q0;-><init>(LMe/e;Lexpo/modules/video/a;)V

    .line 906
    invoke-direct {v2, v3, v5, v6}, LUd/p;-><init>(Ljava/lang/String;[Lce/b;LWe/o;)V

    .line 907
    invoke-virtual {v1, v2}, LUd/b;->d(LUd/g;)V

    .line 908
    const-class v1, Lexpo/modules/video/VideoThumbnail;

    invoke-static {v1}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v24

    .line 909
    new-instance v21, LPd/c;

    .line 910
    invoke-virtual/range {v32 .. v32}, LWd/a;->u()LWd/c;

    move-result-object v1

    if-eqz v1, :cond_7e

    invoke-virtual {v1}, LWd/c;->a()LLd/c;

    move-result-object v22

    .line 911
    invoke-static/range {v24 .. v24}, LVe/a;->b(Lef/d;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 912
    new-instance v2, Lkotlin/Pair;

    const-class v3, Lexpo/modules/video/VideoThumbnail;

    invoke-static {v3}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v3

    invoke-direct {v2, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 913
    invoke-virtual/range {v28 .. v28}, Lce/d;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce/b;

    if-nez v2, :cond_79

    .line 914
    sget-object v2, Lexpo/modules/video/a$k0;->z:Lexpo/modules/video/a$k0;

    .line 915
    new-instance v3, Lce/b;

    .line 916
    new-instance v5, Lce/P;

    const-class v6, Lexpo/modules/video/VideoThumbnail;

    invoke-static {v6}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v6

    const/4 v14, 0x0

    invoke-direct {v5, v6, v14, v2}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    const/4 v6, 0x0

    .line 917
    invoke-direct {v3, v5, v6}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    move-object/from16 v25, v3

    goto :goto_f

    :cond_79
    move-object/from16 v25, v2

    .line 918
    :goto_f
    invoke-virtual/range {v32 .. v32}, LXd/f;->k()Lce/a0;

    move-result-object v26

    move-object/from16 v23, v1

    .line 919
    invoke-direct/range {v21 .. v26}, LPd/c;-><init>(LLd/c;Ljava/lang/String;Lef/d;Lce/b;Lce/a0;)V

    .line 920
    const-string v1, "width"

    .line 921
    new-instance v2, LXd/m;

    invoke-virtual/range {v21 .. v21}, LPd/c;->v()Lce/b;

    move-result-object v3

    invoke-virtual {v3}, Lce/b;->g()Lef/o;

    move-result-object v3

    invoke-direct {v2, v3, v1}, LXd/m;-><init>(Lef/o;Ljava/lang/String;)V

    .line 922
    new-instance v3, LUd/r;

    new-instance v5, Lce/b;

    invoke-virtual {v2}, LXd/m;->d()Lef/o;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v13, 0x0

    invoke-direct {v5, v6, v13, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v5}, [Lce/b;

    move-result-object v5

    .line 923
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/X;

    if-nez v6, :cond_7a

    new-instance v6, Lce/X;

    invoke-static/range {v16 .. v16}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-direct {v6, v7}, Lce/X;-><init>(Lef/d;)V

    .line 924
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    :cond_7a
    new-instance v7, Lexpo/modules/video/a$F1;

    invoke-direct {v7}, Lexpo/modules/video/a$F1;-><init>()V

    .line 926
    invoke-direct {v3, v11, v5, v6, v7}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 927
    invoke-virtual {v2}, LXd/m;->d()Lef/o;

    move-result-object v5

    invoke-virtual {v3, v5}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 928
    invoke-virtual {v3, v14}, LUd/a;->k(Z)V

    .line 929
    invoke-virtual {v2, v3}, LXd/l;->b(LUd/r;)V

    .line 930
    invoke-virtual/range {v21 .. v21}, LXd/f;->m()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    const-string v1, "height"

    .line 932
    new-instance v2, LXd/m;

    invoke-virtual/range {v21 .. v21}, LPd/c;->v()Lce/b;

    move-result-object v3

    invoke-virtual {v3}, Lce/b;->g()Lef/o;

    move-result-object v3

    invoke-direct {v2, v3, v1}, LXd/m;-><init>(Lef/o;Ljava/lang/String;)V

    .line 933
    new-instance v3, LUd/r;

    new-instance v5, Lce/b;

    invoke-virtual {v2}, LXd/m;->d()Lef/o;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v13, 0x0

    invoke-direct {v5, v6, v13, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v5}, [Lce/b;

    move-result-object v5

    .line 934
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/X;

    if-nez v6, :cond_7b

    new-instance v6, Lce/X;

    invoke-static/range {v16 .. v16}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-direct {v6, v7}, Lce/X;-><init>(Lef/d;)V

    .line 935
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    :cond_7b
    new-instance v7, Lexpo/modules/video/a$G1;

    invoke-direct {v7}, Lexpo/modules/video/a$G1;-><init>()V

    .line 937
    invoke-direct {v3, v11, v5, v6, v7}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 938
    invoke-virtual {v2}, LXd/m;->d()Lef/o;

    move-result-object v5

    invoke-virtual {v3, v5}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 939
    invoke-virtual {v3, v14}, LUd/a;->k(Z)V

    .line 940
    invoke-virtual {v2, v3}, LXd/l;->b(LUd/r;)V

    .line 941
    invoke-virtual/range {v21 .. v21}, LXd/f;->m()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    const-string v1, "requestedTime"

    .line 943
    new-instance v2, LXd/m;

    invoke-virtual/range {v21 .. v21}, LPd/c;->v()Lce/b;

    move-result-object v3

    invoke-virtual {v3}, Lce/b;->g()Lef/o;

    move-result-object v3

    invoke-direct {v2, v3, v1}, LXd/m;-><init>(Lef/o;Ljava/lang/String;)V

    .line 944
    new-instance v3, LUd/r;

    new-instance v5, Lce/b;

    invoke-virtual {v2}, LXd/m;->d()Lef/o;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v13, 0x0

    invoke-direct {v5, v6, v13, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v5}, [Lce/b;

    move-result-object v5

    .line 945
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/X;

    if-nez v6, :cond_7c

    new-instance v6, Lce/X;

    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-direct {v6, v7}, Lce/X;-><init>(Lef/d;)V

    .line 946
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v7

    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v9

    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    :cond_7c
    new-instance v7, Lexpo/modules/video/a$H1;

    invoke-direct {v7}, Lexpo/modules/video/a$H1;-><init>()V

    .line 948
    invoke-direct {v3, v11, v5, v6, v7}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 949
    invoke-virtual {v2}, LXd/m;->d()Lef/o;

    move-result-object v5

    invoke-virtual {v3, v5}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 950
    invoke-virtual {v3, v14}, LUd/a;->k(Z)V

    .line 951
    invoke-virtual {v2, v3}, LXd/l;->b(LUd/r;)V

    .line 952
    invoke-virtual/range {v21 .. v21}, LXd/f;->m()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    const-string v1, "actualTime"

    .line 954
    new-instance v2, LXd/m;

    invoke-virtual/range {v21 .. v21}, LPd/c;->v()Lce/b;

    move-result-object v3

    invoke-virtual {v3}, Lce/b;->g()Lef/o;

    move-result-object v3

    invoke-direct {v2, v3, v1}, LXd/m;-><init>(Lef/o;Ljava/lang/String;)V

    .line 955
    new-instance v3, LUd/r;

    new-instance v5, Lce/b;

    invoke-virtual {v2}, LXd/m;->d()Lef/o;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v13, 0x0

    invoke-direct {v5, v6, v13, v7, v13}, Lce/b;-><init>(Lef/o;Lce/a0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v5}, [Lce/b;

    move-result-object v5

    .line 956
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v6

    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lce/X;

    if-nez v6, :cond_7d

    new-instance v6, Lce/X;

    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v7

    invoke-direct {v6, v7}, Lce/X;-><init>(Lef/d;)V

    .line 957
    invoke-virtual/range {v20 .. v20}, Lce/Y;->a()Ljava/util/Map;

    move-result-object v7

    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    move-result-object v0

    invoke-interface {v7, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    :cond_7d
    new-instance v0, Lexpo/modules/video/a$I1;

    invoke-direct {v0}, Lexpo/modules/video/a$I1;-><init>()V

    .line 959
    invoke-direct {v3, v11, v5, v6, v0}, LUd/r;-><init>(Ljava/lang/String;[Lce/b;Lce/X;Lkotlin/jvm/functions/Function1;)V

    .line 960
    invoke-virtual {v2}, LXd/m;->d()Lef/o;

    move-result-object v0

    invoke-virtual {v3, v0}, LUd/a;->l(Lef/o;)V

    const/4 v14, 0x1

    .line 961
    invoke-virtual {v3, v14}, LUd/a;->k(Z)V

    .line 962
    invoke-virtual {v2, v3}, LXd/l;->b(LUd/r;)V

    .line 963
    invoke-virtual/range {v21 .. v21}, LXd/f;->m()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    invoke-virtual/range {v32 .. v32}, LWd/a;->s()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, LPd/c;->s()LPd/d;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 965
    invoke-virtual/range {v32 .. v32}, LWd/a;->s()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, LPd/c;->s()LPd/d;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 966
    invoke-virtual/range {v32 .. v32}, LWd/a;->t()Ljava/util/Map;

    move-result-object v0

    sget-object v1, LSd/e;->B:LSd/e;

    new-instance v2, LSd/a;

    new-instance v3, Lexpo/modules/video/a$D;

    invoke-direct {v3}, Lexpo/modules/video/a$D;-><init>()V

    invoke-direct {v2, v1, v3}, LSd/a;-><init>(LSd/e;LWe/a;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    invoke-virtual/range {v32 .. v32}, LWd/a;->t()Ljava/util/Map;

    move-result-object v0

    sget-object v1, LSd/e;->C:LSd/e;

    new-instance v2, LSd/a;

    new-instance v3, Lexpo/modules/video/a$C;

    invoke-direct {v3}, Lexpo/modules/video/a$C;-><init>()V

    invoke-direct {v2, v1, v3}, LSd/a;-><init>(LSd/e;LWe/a;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    invoke-virtual/range {v32 .. v32}, LWd/a;->r()LWd/e;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 969
    invoke-static {}, Lx4/a;->f()V

    return-object v0

    .line 970
    :cond_7e
    :try_start_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7f
    move-object/from16 v8, p0

    .line 971
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 972
    :goto_10
    invoke-static {}, Lx4/a;->f()V

    throw v0
.end method
