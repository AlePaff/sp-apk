.class public LY/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/B;


# instance fields
.field private final a:LK/B;

.field private final b:LK/s1;

.field private final c:J


# direct methods
.method private constructor <init>(LK/B;LK/s1;J)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LY/l;->a:LK/B;

    .line 5
    iput-object p2, p0, LY/l;->b:LK/s1;

    .line 6
    iput-wide p3, p0, LY/l;->c:J

    return-void
.end method

.method public constructor <init>(LK/s1;J)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2, p3}, LY/l;-><init>(LK/B;LK/s1;J)V

    return-void
.end method

.method public constructor <init>(LK/s1;LK/B;)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-direct {p0, p2, p1, v0, v1}, LY/l;-><init>(LK/B;LK/s1;J)V

    return-void
.end method


# virtual methods
.method public a()LK/y;
    .locals 1

    .line 1
    iget-object v0, p0, LY/l;->a:LK/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LK/B;->a()LK/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, LK/y;->z:LK/y;

    .line 11
    .line 12
    return-object v0
.end method

.method public b()J
    .locals 4

    .line 1
    iget-object v0, p0, LY/l;->a:LK/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LK/B;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-wide v0, p0, LY/l;->c:J

    .line 11
    .line 12
    const-wide/16 v2, -0x1

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "No timestamp is available."

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public d()LK/A;
    .locals 1

    .line 1
    iget-object v0, p0, LY/l;->a:LK/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LK/B;->d()LK/A;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, LK/A;->z:LK/A;

    .line 11
    .line 12
    return-object v0
.end method

.method public e()LK/s1;
    .locals 1

    .line 1
    iget-object v0, p0, LY/l;->b:LK/s1;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()LK/u;
    .locals 1

    .line 1
    iget-object v0, p0, LY/l;->a:LK/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LK/B;->g()LK/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, LK/u;->z:LK/u;

    .line 11
    .line 12
    return-object v0
.end method

.method public h()LK/x;
    .locals 1

    .line 1
    iget-object v0, p0, LY/l;->a:LK/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LK/B;->h()LK/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, LK/x;->z:LK/x;

    .line 11
    .line 12
    return-object v0
.end method

.method public i()LK/z;
    .locals 1

    .line 1
    iget-object v0, p0, LY/l;->a:LK/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LK/B;->i()LK/z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, LK/z;->z:LK/z;

    .line 11
    .line 12
    return-object v0
.end method

.method public j()LK/w;
    .locals 1

    .line 1
    iget-object v0, p0, LY/l;->a:LK/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LK/B;->j()LK/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, LK/w;->z:LK/w;

    .line 11
    .line 12
    return-object v0
.end method

.method public k()LK/v;
    .locals 1

    .line 1
    iget-object v0, p0, LY/l;->a:LK/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LK/B;->k()LK/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, LK/v;->z:LK/v;

    .line 11
    .line 12
    return-object v0
.end method
