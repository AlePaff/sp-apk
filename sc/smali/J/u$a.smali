.class LJ/u$a;
.super LK/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ/u;->s(LJ/u$c;)LJ/Q$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LJ/u;


# direct methods
.method constructor <init>(LJ/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ/u$a;->a:LJ/u;

    .line 2
    .line 3
    invoke-direct {p0}, LK/r;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(LJ/u$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, LJ/u$a;->a:LJ/u;

    .line 2
    .line 3
    iget-object p0, p0, LJ/u;->a:LJ/S;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LJ/S;->p()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 1

    .line 1
    invoke-static {}, LN/c;->e()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LJ/t;

    .line 6
    .line 7
    invoke-direct {v0, p0}, LJ/t;-><init>(LJ/u$a;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
