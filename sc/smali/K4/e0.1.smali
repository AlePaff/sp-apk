.class public final synthetic LK4/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/e;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lapp/notifee/core/model/NotificationModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LNg/v;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Lapp/notifee/core/model/NotificationModel;Ljava/lang/String;LNg/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/e0;->a:Landroid/os/Bundle;

    iput-object p2, p0, LK4/e0;->b:Lapp/notifee/core/model/NotificationModel;

    iput-object p3, p0, LK4/e0;->c:Ljava/lang/String;

    iput-object p4, p0, LK4/e0;->d:LNg/v;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 4

    .line 1
    iget-object v0, p0, LK4/e0;->a:Landroid/os/Bundle;

    iget-object v1, p0, LK4/e0;->b:Lapp/notifee/core/model/NotificationModel;

    iget-object v2, p0, LK4/e0;->c:Ljava/lang/String;

    iget-object v3, p0, LK4/e0;->d:LNg/v;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, v1, v2, v3, p1}, LK4/g0;->c(Landroid/os/Bundle;Lapp/notifee/core/model/NotificationModel;Ljava/lang/String;LNg/v;Ljava/lang/Void;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
