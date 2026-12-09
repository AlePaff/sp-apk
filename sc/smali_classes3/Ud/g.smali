.class public abstract LUd/g;
.super LUd/a;
.source "SourceFile"


# instance fields
.field private g:LUd/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Lce/b;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "desiredArgsTypes"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, LUd/a;-><init>(Ljava/lang/String;[Lce/b;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, LUd/m;->A:LUd/m;

    .line 15
    .line 16
    iput-object p1, p0, LUd/g;->g:LUd/k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final m()LUd/k;
    .locals 1

    .line 1
    iget-object v0, p0, LUd/g;->g:LUd/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(LUd/m;)LUd/g;
    .locals 1

    .line 1
    const-string v0, "queue"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LUd/g;->g:LUd/k;

    .line 7
    .line 8
    return-object p0
.end method
