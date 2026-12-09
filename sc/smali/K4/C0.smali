.class public final synthetic LK4/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/e;


# instance fields
.field public final synthetic a:Lapp/notifee/core/model/NotificationModel;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lapp/notifee/core/model/NotificationModel;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/C0;->a:Lapp/notifee/core/model/NotificationModel;

    iput-object p2, p0, LK4/C0;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 2

    .line 1
    iget-object v0, p0, LK4/C0;->a:Lapp/notifee/core/model/NotificationModel;

    iget-object v1, p0, LK4/C0;->b:Landroid/os/Bundle;

    check-cast p1, LV1/m$e;

    invoke-static {v0, v1, p1}, LK4/E0;->o(Lapp/notifee/core/model/NotificationModel;Landroid/os/Bundle;LV1/m$e;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
