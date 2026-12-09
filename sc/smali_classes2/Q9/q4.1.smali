.class public final LQ9/q4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LQ9/G5;

.field private final b:LQ9/n4;

.field private final c:LQ9/H3;


# direct methods
.method synthetic constructor <init>(LQ9/o4;LQ9/p4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LQ9/o4;->g(LQ9/o4;)LQ9/G5;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, LQ9/q4;->a:LQ9/G5;

    .line 9
    .line 10
    invoke-static {p1}, LQ9/o4;->b(LQ9/o4;)LQ9/n4;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, LQ9/q4;->b:LQ9/n4;

    .line 15
    .line 16
    invoke-static {p1}, LQ9/o4;->a(LQ9/o4;)LQ9/H3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, LQ9/q4;->c:LQ9/H3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()LQ9/H3;
    .locals 1

    .line 1
    iget-object v0, p0, LQ9/q4;->c:LQ9/H3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LQ9/n4;
    .locals 1

    .line 1
    iget-object v0, p0, LQ9/q4;->b:LQ9/n4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()LQ9/G5;
    .locals 1

    .line 1
    iget-object v0, p0, LQ9/q4;->a:LQ9/G5;

    .line 2
    .line 3
    return-object v0
.end method
