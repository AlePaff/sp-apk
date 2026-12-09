.class public final LT9/G3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:LT9/N4;

.field private b:LT9/F3;

.field private c:LT9/A3;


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

.method static bridge synthetic a(LT9/G3;)LT9/A3;
    .locals 0

    .line 1
    iget-object p0, p0, LT9/G3;->c:LT9/A3;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(LT9/G3;)LT9/F3;
    .locals 0

    .line 1
    iget-object p0, p0, LT9/G3;->b:LT9/F3;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(LT9/G3;)LT9/N4;
    .locals 0

    .line 1
    iget-object p0, p0, LT9/G3;->a:LT9/N4;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(LT9/F3;)LT9/G3;
    .locals 0

    .line 1
    iput-object p1, p0, LT9/G3;->b:LT9/F3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(LT9/A3;)LT9/G3;
    .locals 0

    .line 1
    iput-object p1, p0, LT9/G3;->c:LT9/A3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(LT9/N4;)LT9/G3;
    .locals 0

    .line 1
    iput-object p1, p0, LT9/G3;->a:LT9/N4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()LT9/I3;
    .locals 2

    .line 1
    new-instance v0, LT9/I3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LT9/I3;-><init>(LT9/G3;LT9/H3;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
