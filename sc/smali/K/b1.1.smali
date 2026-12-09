.class public final LK/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK/b1$a;
    }
.end annotation


# static fields
.field public static final b:LK/a1;

.field private static final c:LK/b1;


# instance fields
.field private final a:LK/R0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, LK/a1;->b()LK/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, LK/b1;->b:LK/a1;

    .line 6
    .line 7
    new-instance v0, LK/b1;

    .line 8
    .line 9
    invoke-direct {v0}, LK/b1;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LK/b1;->c:LK/b1;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LK/b1;->b:LK/a1;

    .line 5
    .line 6
    invoke-static {v0}, LK/R0;->l(Ljava/lang/Object;)LK/R0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LK/b1;->a:LK/R0;

    .line 11
    .line 12
    return-void
.end method

.method public static b()LK/b1;
    .locals 1

    .line 1
    sget-object v0, LK/b1;->c:LK/b1;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()LK/a1;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LK/b1;->a:LK/R0;

    .line 2
    .line 3
    invoke-virtual {v0}, LK/l1;->b()Lcom/google/common/util/concurrent/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LK/a1;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    move-exception v0

    .line 17
    :goto_0
    new-instance v1, Ljava/lang/AssertionError;

    .line 18
    .line 19
    const-string v2, "Unexpected error in QuirkSettings StateObservable"

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw v1
.end method

.method public c(Ljava/util/concurrent/Executor;Lj2/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, LK/b1;->a:LK/R0;

    .line 2
    .line 3
    new-instance v1, LK/b1$a;

    .line 4
    .line 5
    invoke-direct {v1, p2}, LK/b1$a;-><init>(Lj2/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, LK/l1;->a(Ljava/util/concurrent/Executor;LK/T0$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(LK/a1;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK/b1;->a:LK/R0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LK/R0;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
