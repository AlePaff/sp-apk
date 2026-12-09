.class final Landroidx/concurrent/futures/e$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/concurrent/futures/e;->b(Lcom/google/common/util/concurrent/q;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lcom/google/common/util/concurrent/q;


# direct methods
.method constructor <init>(Lcom/google/common/util/concurrent/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/concurrent/futures/e$a;->A:Lcom/google/common/util/concurrent/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/concurrent/futures/e$a;->A:Lcom/google/common/util/concurrent/q;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/e$a;->a(Ljava/lang/Throwable;)V

    sget-object p1, LHe/I;->a:LHe/I;

    return-object p1
.end method
