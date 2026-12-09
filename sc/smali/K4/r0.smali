.class public final synthetic LK4/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lapp/notifee/core/model/NotificationAndroidModel;

.field public final synthetic b:LV1/m$e;


# direct methods
.method public synthetic constructor <init>(Lapp/notifee/core/model/NotificationAndroidModel;LV1/m$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/r0;->a:Lapp/notifee/core/model/NotificationAndroidModel;

    iput-object p2, p0, LK4/r0;->b:LV1/m$e;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LK4/r0;->a:Lapp/notifee/core/model/NotificationAndroidModel;

    iget-object v1, p0, LK4/r0;->b:LV1/m$e;

    invoke-static {v0, v1}, LK4/E0;->w(Lapp/notifee/core/model/NotificationAndroidModel;LV1/m$e;)LV1/m$e;

    move-result-object v0

    return-object v0
.end method
