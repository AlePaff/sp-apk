.class public final synthetic LK4/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/e;


# instance fields
.field public final synthetic a:Lapp/notifee/core/model/NotificationAndroidModel;


# direct methods
.method public synthetic constructor <init>(Lapp/notifee/core/model/NotificationAndroidModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/j0;->a:Lapp/notifee/core/model/NotificationAndroidModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 1

    .line 1
    iget-object v0, p0, LK4/j0;->a:Lapp/notifee/core/model/NotificationAndroidModel;

    check-cast p1, LV1/m$e;

    invoke-static {v0, p1}, LK4/E0;->k(Lapp/notifee/core/model/NotificationAndroidModel;LV1/m$e;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
