.class public final LCb/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/E;


# instance fields
.field private final a:LCb/O;


# direct methods
.method public constructor <init>(LCb/O;)V
    .locals 1

    .line 1
    const-string v0, "sessionGenerator"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LCb/G;->a:LCb/O;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object p2, LKg/b;->d:LKg/b$a;

    .line 2
    .line 3
    invoke-static {p1}, LTe/b;->c(Ljava/io/InputStream;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lsg/q;->v([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, LKg/b;->d()LMg/b;

    .line 12
    .line 13
    .line 14
    sget-object v0, LCb/F;->Companion:LCb/F$b;

    .line 15
    .line 16
    invoke-virtual {v0}, LCb/F$b;->serializer()LFg/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0, p1}, LKg/b;->a(LFg/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LCb/F;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    new-instance p2, Lt2/d;

    .line 29
    .line 30
    const-string v0, "Cannot parse session data"

    .line 31
    .line 32
    invoke-direct {p2, v0, p1}, Lt2/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p2
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LCb/G;->d()LCb/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;Ljava/io/OutputStream;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LCb/F;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, LCb/G;->e(LCb/F;Ljava/io/OutputStream;LMe/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d()LCb/F;
    .locals 6

    .line 1
    new-instance v0, LCb/F;

    .line 2
    .line 3
    iget-object v1, p0, LCb/G;->a:LCb/O;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, LCb/O;->a(LCb/I;)LCb/I;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct/range {v0 .. v5}, LCb/F;-><init>(LCb/I;LCb/X;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public e(LCb/F;Ljava/io/OutputStream;LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p3, LKg/b;->d:LKg/b$a;

    .line 2
    .line 3
    sget-object v0, LCb/F;->Companion:LCb/F$b;

    .line 4
    .line 5
    invoke-virtual {v0}, LCb/F$b;->serializer()LFg/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3, v0, p1}, LKg/b;->b(LFg/e;Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lsg/q;->y(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 18
    .line 19
    .line 20
    sget-object p1, LHe/I;->a:LHe/I;

    .line 21
    .line 22
    return-object p1
.end method
