.class final Lyg/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMe/e;
.implements LOe/e;


# instance fields
.field private final A:LMe/i;

.field private final z:LMe/e;


# direct methods
.method public constructor <init>(LMe/e;LMe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyg/z;->z:LMe/e;

    .line 5
    .line 6
    iput-object p2, p0, Lyg/z;->A:LMe/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public I(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyg/z;->z:LMe/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LMe/e;->I(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a()LMe/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lyg/z;->A:LMe/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()LOe/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lyg/z;->z:LMe/e;

    .line 2
    .line 3
    instance-of v1, v0, LOe/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LOe/e;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method
