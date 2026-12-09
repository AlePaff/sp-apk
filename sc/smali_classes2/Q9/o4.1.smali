.class public final LQ9/o4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:LQ9/G5;

.field private b:LQ9/n4;

.field private c:LQ9/H3;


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

.method static bridge synthetic a(LQ9/o4;)LQ9/H3;
    .locals 0

    .line 1
    iget-object p0, p0, LQ9/o4;->c:LQ9/H3;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(LQ9/o4;)LQ9/n4;
    .locals 0

    .line 1
    iget-object p0, p0, LQ9/o4;->b:LQ9/n4;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(LQ9/o4;)LQ9/G5;
    .locals 0

    .line 1
    iget-object p0, p0, LQ9/o4;->a:LQ9/G5;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(LQ9/H3;)LQ9/o4;
    .locals 0

    .line 1
    iput-object p1, p0, LQ9/o4;->c:LQ9/H3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(LQ9/n4;)LQ9/o4;
    .locals 0

    .line 1
    iput-object p1, p0, LQ9/o4;->b:LQ9/n4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(LQ9/G5;)LQ9/o4;
    .locals 0

    .line 1
    iput-object p1, p0, LQ9/o4;->a:LQ9/G5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()LQ9/q4;
    .locals 2

    .line 1
    new-instance v0, LQ9/q4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LQ9/q4;-><init>(LQ9/o4;LQ9/p4;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
