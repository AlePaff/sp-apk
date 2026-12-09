.class public final synthetic Lio/invertase/notifee/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lcom/facebook/react/bridge/ReactContext;

.field public final synthetic z:Lio/invertase/notifee/b;


# direct methods
.method public synthetic constructor <init>(Lio/invertase/notifee/b;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/invertase/notifee/a;->z:Lio/invertase/notifee/b;

    iput-object p2, p0, Lio/invertase/notifee/a;->A:Lcom/facebook/react/bridge/ReactContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/invertase/notifee/a;->z:Lio/invertase/notifee/b;

    iget-object v1, p0, Lio/invertase/notifee/a;->A:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {v0, v1}, Lio/invertase/notifee/b;->a(Lio/invertase/notifee/b;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method
