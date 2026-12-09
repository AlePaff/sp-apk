.class public final LF0/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LF0/r;

.field private final b:LF0/Q;


# direct methods
.method public constructor <init>(LF0/r;LF0/Q;)V
    .locals 1

    .line 1
    const-string v0, "drawerState"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "snackbarHostState"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LF0/K;->a:LF0/r;

    .line 15
    .line 16
    iput-object p2, p0, LF0/K;->b:LF0/Q;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()LF0/r;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/K;->a:LF0/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LF0/Q;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/K;->b:LF0/Q;

    .line 2
    .line 3
    return-object v0
.end method
