.class public final LU9/u4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/Long;

.field private b:LU9/D4;

.field private c:Ljava/lang/Boolean;

.field private d:Ljava/lang/Boolean;

.field private e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(LU9/u4;)LU9/D4;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/u4;->b:LU9/D4;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(LU9/u4;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/u4;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(LU9/u4;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/u4;->e:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(LU9/u4;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/u4;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(LU9/u4;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/u4;->a:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)LU9/u4;
    .locals 0

    .line 1
    iput-object p1, p0, LU9/u4;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/Boolean;)LU9/u4;
    .locals 0

    .line 1
    iput-object p1, p0, LU9/u4;->e:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Long;)LU9/u4;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, LU9/u4;->a:Ljava/lang/Long;

    .line 16
    .line 17
    return-object p0
.end method

.method public final d(LU9/D4;)LU9/u4;
    .locals 0

    .line 1
    iput-object p1, p0, LU9/u4;->b:LU9/D4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/Boolean;)LU9/u4;
    .locals 0

    .line 1
    iput-object p1, p0, LU9/u4;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()LU9/w4;
    .locals 2

    .line 1
    new-instance v0, LU9/w4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LU9/w4;-><init>(LU9/u4;LU9/v4;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
