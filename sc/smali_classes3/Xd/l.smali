.class public LXd/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:LUd/r;

.field private c:LUd/r;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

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
    iput-object p1, p0, LXd/l;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()LXd/k;
    .locals 4

    .line 1
    new-instance v0, LXd/k;

    .line 2
    .line 3
    iget-object v1, p0, LXd/l;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LXd/l;->b:LUd/r;

    .line 6
    .line 7
    iget-object v3, p0, LXd/l;->c:LUd/r;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, LXd/k;-><init>(Ljava/lang/String;LUd/r;LUd/r;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b(LUd/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXd/l;->b:LUd/r;

    .line 2
    .line 3
    return-void
.end method

.method public final c(LUd/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXd/l;->c:LUd/r;

    .line 2
    .line 3
    return-void
.end method
