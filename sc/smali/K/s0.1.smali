.class public final synthetic LK/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/q;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/q;Ljava/util/concurrent/Executor;ZLjava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/s0;->a:Lcom/google/common/util/concurrent/q;

    iput-object p2, p0, LK/s0;->b:Ljava/util/concurrent/Executor;

    iput-boolean p3, p0, LK/s0;->c:Z

    iput-object p4, p0, LK/s0;->d:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LK/s0;->a:Lcom/google/common/util/concurrent/q;

    iget-object v1, p0, LK/s0;->b:Ljava/util/concurrent/Executor;

    iget-boolean v2, p0, LK/s0;->c:Z

    iget-object v3, p0, LK/s0;->d:Ljava/util/Collection;

    invoke-static {v0, v1, v2, v3, p1}, LK/t0;->a(Lcom/google/common/util/concurrent/q;Ljava/util/concurrent/Executor;ZLjava/util/Collection;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
