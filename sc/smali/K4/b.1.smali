.class public final synthetic LK4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/notifee/core/interfaces/MethodCallResult;


# instance fields
.field public final synthetic a:Landroidx/concurrent/futures/c$a;

.field public final synthetic b:LNg/q$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/concurrent/futures/c$a;LNg/q$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/b;->a:Landroidx/concurrent/futures/c$a;

    iput-object p2, p0, LK4/b;->b:LNg/q$a;

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LK4/b;->a:Landroidx/concurrent/futures/c$a;

    iget-object v1, p0, LK4/b;->b:LNg/q$a;

    check-cast p2, Landroid/os/Bundle;

    invoke-static {v0, v1, p1, p2}, Lapp/notifee/core/BlockStateBroadcastReceiver;->b(Landroidx/concurrent/futures/c$a;LNg/q$a;Ljava/lang/Exception;Landroid/os/Bundle;)V

    return-void
.end method
