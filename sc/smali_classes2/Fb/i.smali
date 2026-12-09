.class public final LFb/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/E;


# static fields
.field public static final a:LFb/i;

.field private static final b:LFb/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LFb/i;

    .line 2
    .line 3
    invoke-direct {v0}, LFb/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LFb/i;->a:LFb/i;

    .line 7
    .line 8
    new-instance v1, LFb/h;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, LFb/h;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, LFb/i;->b:LFb/h;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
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
    sget-object v0, LFb/h;->Companion:LFb/h$b;

    .line 15
    .line 16
    invoke-virtual {v0}, LFb/h$b;->serializer()LFg/b;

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
    check-cast p1, LFb/h;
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
    const-string v0, "Cannot parse session configs"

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
    invoke-virtual {p0}, LFb/i;->d()LFb/h;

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
    check-cast p1, LFb/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, LFb/i;->e(LFb/h;Ljava/io/OutputStream;LMe/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d()LFb/h;
    .locals 1

    .line 1
    sget-object v0, LFb/i;->b:LFb/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(LFb/h;Ljava/io/OutputStream;LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p3, LKg/b;->d:LKg/b$a;

    .line 2
    .line 3
    sget-object v0, LFb/h;->Companion:LFb/h$b;

    .line 4
    .line 5
    invoke-virtual {v0}, LFb/h$b;->serializer()LFg/b;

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
