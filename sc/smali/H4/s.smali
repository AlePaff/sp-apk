.class public LH4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final A:Landroidx/work/impl/q;

.field private final z:Landroidx/work/impl/P;


# direct methods
.method public constructor <init>(Landroidx/work/impl/P;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH4/s;->z:Landroidx/work/impl/P;

    .line 5
    .line 6
    new-instance p1, Landroidx/work/impl/q;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/work/impl/q;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LH4/s;->A:Landroidx/work/impl/q;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()LB4/r;
    .locals 1

    .line 1
    iget-object v0, p0, LH4/s;->A:Landroidx/work/impl/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LH4/s;->z:Landroidx/work/impl/P;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/P;->v()Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->I()LG4/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, LG4/v;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LH4/s;->A:Landroidx/work/impl/q;

    .line 15
    .line 16
    sget-object v1, LB4/r;->a:LB4/r$b$c;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/work/impl/q;->b(LB4/r$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object v1, p0, LH4/s;->A:Landroidx/work/impl/q;

    .line 24
    .line 25
    new-instance v2, LB4/r$b$a;

    .line 26
    .line 27
    invoke-direct {v2, v0}, LB4/r$b$a;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroidx/work/impl/q;->b(LB4/r$b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
