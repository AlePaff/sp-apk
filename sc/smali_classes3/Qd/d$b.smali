.class public final LQd/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQd/d;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:LQd/d;


# direct methods
.method public constructor <init>(LQd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQd/d$b;->z:LQd/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, LQd/d$a;

    .line 2
    .line 3
    iget-object v1, p0, LQd/d$b;->z:LQd/d;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LQd/d$a;-><init>(LQd/d;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LQd/d$b;->z:LQd/d;

    .line 9
    .line 10
    new-instance v2, Lgd/d;

    .line 11
    .line 12
    invoke-static {v0}, LIe/u;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v2, v0}, Lgd/d;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, LQd/d;->m(LQd/d;Lgd/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LQd/d$b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LHe/I;->a:LHe/I;

    .line 5
    .line 6
    return-object v0
.end method
