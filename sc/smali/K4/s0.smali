.class public final synthetic LK4/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/e;


# instance fields
.field public final synthetic a:Landroidx/work/b;

.field public final synthetic b:Landroidx/concurrent/futures/c$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/b;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/s0;->a:Landroidx/work/b;

    iput-object p2, p0, LK4/s0;->b:Landroidx/concurrent/futures/c$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 2

    .line 1
    iget-object v0, p0, LK4/s0;->a:Landroidx/work/b;

    iget-object v1, p0, LK4/s0;->b:Landroidx/concurrent/futures/c$a;

    check-cast p1, LNg/v;

    invoke-static {v0, v1, p1}, LK4/E0;->j(Landroidx/work/b;Landroidx/concurrent/futures/c$a;LNg/v;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
