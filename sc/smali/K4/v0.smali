.class public final synthetic LK4/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LNg/v;

.field public final synthetic b:Landroidx/work/b;

.field public final synthetic c:Landroidx/concurrent/futures/c$a;


# direct methods
.method public synthetic constructor <init>(LNg/v;Landroidx/work/b;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/v0;->a:LNg/v;

    iput-object p2, p0, LK4/v0;->b:Landroidx/work/b;

    iput-object p3, p0, LK4/v0;->c:Landroidx/concurrent/futures/c$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LK4/v0;->a:LNg/v;

    iget-object v1, p0, LK4/v0;->b:Landroidx/work/b;

    iget-object v2, p0, LK4/v0;->c:Landroidx/concurrent/futures/c$a;

    invoke-static {v0, v1, v2}, LK4/E0;->i(LNg/v;Landroidx/work/b;Landroidx/concurrent/futures/c$a;)Lcom/google/common/util/concurrent/q;

    move-result-object v0

    return-object v0
.end method
