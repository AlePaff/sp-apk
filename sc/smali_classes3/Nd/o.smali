.class public final LNd/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/c;


# instance fields
.field private final a:LNd/a;


# direct methods
.method public constructor <init>(LNd/a;)V
    .locals 1

    .line 1
    const-string v0, "activityResultsManager"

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
    iput-object p1, p0, LNd/o;->a:LNd/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(LNd/d;LNd/e;LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LNd/o;->a:LNd/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LNd/a;->a(LNd/d;LNd/e;LMe/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
