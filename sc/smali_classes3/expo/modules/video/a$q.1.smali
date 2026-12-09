.class final Lexpo/modules/video/a$q;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/video/a;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field private synthetic E:Ljava/lang/Object;

.field final synthetic F:Ljava/util/List;

.field final synthetic G:Lexpo/modules/video/a;

.field final synthetic H:Lexpo/modules/video/records/VideoThumbnailOptions;


# direct methods
.method constructor <init>(Ljava/util/List;Lexpo/modules/video/a;Lexpo/modules/video/records/VideoThumbnailOptions;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexpo/modules/video/a$q;->F:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lexpo/modules/video/a$q;->G:Lexpo/modules/video/a;

    .line 4
    .line 5
    iput-object p3, p0, Lexpo/modules/video/a$q;->H:Lexpo/modules/video/records/VideoThumbnailOptions;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LOe/l;-><init>(ILMe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    check-cast p2, LMe/e;

    invoke-virtual {p0, p1, p2}, Lexpo/modules/video/a$q;->x(Landroid/media/MediaMetadataRetriever;LMe/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 4

    .line 1
    new-instance v0, Lexpo/modules/video/a$q;

    .line 2
    .line 3
    iget-object v1, p0, Lexpo/modules/video/a$q;->F:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lexpo/modules/video/a$q;->G:Lexpo/modules/video/a;

    .line 6
    .line 7
    iget-object v3, p0, Lexpo/modules/video/a$q;->H:Lexpo/modules/video/records/VideoThumbnailOptions;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lexpo/modules/video/a$q;-><init>(Ljava/util/List;Lexpo/modules/video/a;Lexpo/modules/video/records/VideoThumbnailOptions;LMe/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lexpo/modules/video/a$q;->E:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lexpo/modules/video/a$q;->D:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lexpo/modules/video/a$q;->E:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    check-cast v5, Landroid/media/MediaMetadataRetriever;

    .line 33
    .line 34
    iget-object v2, v0, Lexpo/modules/video/a$q;->F:Ljava/util/List;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Iterable;

    .line 37
    .line 38
    iget-object v10, v0, Lexpo/modules/video/a$q;->G:Lexpo/modules/video/a;

    .line 39
    .line 40
    iget-object v8, v0, Lexpo/modules/video/a$q;->H:Lexpo/modules/video/records/VideoThumbnailOptions;

    .line 41
    .line 42
    new-instance v11, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v4, 0xa

    .line 45
    .line 46
    invoke-static {v2, v4}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ltg/a;

    .line 68
    .line 69
    invoke-virtual {v4}, Ltg/a;->Q()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-virtual {v10}, LWd/c;->a()LLd/c;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, LLd/c;->l()Lug/O;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    new-instance v15, Lexpo/modules/video/a$q$a;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    move-object v4, v15

    .line 85
    invoke-direct/range {v4 .. v9}, Lexpo/modules/video/a$q$a;-><init>(Landroid/media/MediaMetadataRetriever;JLexpo/modules/video/records/VideoThumbnailOptions;LMe/e;)V

    .line 86
    .line 87
    .line 88
    const/16 v16, 0x3

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    invoke-static/range {v12 .. v17}, Lug/i;->b(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/W;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iput v3, v0, Lexpo/modules/video/a$q;->D:I

    .line 103
    .line 104
    invoke-static {v11, v0}, Lug/f;->a(Ljava/util/Collection;LMe/e;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v1, :cond_3

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_3
    return-object v2
.end method

.method public final x(Landroid/media/MediaMetadataRetriever;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lexpo/modules/video/a$q;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lexpo/modules/video/a$q;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lexpo/modules/video/a$q;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
