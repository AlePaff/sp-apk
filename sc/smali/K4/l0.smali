.class public final synthetic LK4/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/e;


# instance fields
.field public final synthetic a:Lapp/notifee/core/model/NotificationAndroidModel;

.field public final synthetic b:Lapp/notifee/core/model/NotificationModel;


# direct methods
.method public synthetic constructor <init>(Lapp/notifee/core/model/NotificationAndroidModel;Lapp/notifee/core/model/NotificationModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/l0;->a:Lapp/notifee/core/model/NotificationAndroidModel;

    iput-object p2, p0, LK4/l0;->b:Lapp/notifee/core/model/NotificationModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 2

    .line 1
    iget-object v0, p0, LK4/l0;->a:Lapp/notifee/core/model/NotificationAndroidModel;

    iget-object v1, p0, LK4/l0;->b:Lapp/notifee/core/model/NotificationModel;

    check-cast p1, LV1/m$e;

    invoke-static {v0, v1, p1}, LK4/E0;->x(Lapp/notifee/core/model/NotificationAndroidModel;Lapp/notifee/core/model/NotificationModel;LV1/m$e;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
