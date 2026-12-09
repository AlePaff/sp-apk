.class public final LUd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lce/a0;

.field private c:LUd/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lce/a0;)V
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
    iput-object p1, p0, LUd/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, LUd/b;->b:Lce/a0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()LUd/g;
    .locals 2

    .line 1
    iget-object v0, p0, LUd/b;->c:LUd/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "Required value was null."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final b()Lce/a0;
    .locals 1

    .line 1
    iget-object v0, p0, LUd/b;->b:Lce/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LUd/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(LUd/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUd/b;->c:LUd/g;

    .line 2
    .line 3
    return-void
.end method
