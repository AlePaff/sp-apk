.class Lio/invertase/firebase/crashlytics/ReactNativeFirebaseCrashlyticsModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/invertase/firebase/crashlytics/ReactNativeFirebaseCrashlyticsModule;->crash()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Lio/invertase/firebase/crashlytics/ReactNativeFirebaseCrashlyticsModule;


# direct methods
.method constructor <init>(Lio/invertase/firebase/crashlytics/ReactNativeFirebaseCrashlyticsModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/invertase/firebase/crashlytics/ReactNativeFirebaseCrashlyticsModule$a;->z:Lio/invertase/firebase/crashlytics/ReactNativeFirebaseCrashlyticsModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v1, "Crash Test"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
