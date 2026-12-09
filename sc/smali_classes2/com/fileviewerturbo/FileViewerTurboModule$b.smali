.class public final Lcom/fileviewerturbo/FileViewerTurboModule$b;
.super Lcom/facebook/react/bridge/BaseActivityEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fileviewerturbo/FileViewerTurboModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lcom/fileviewerturbo/FileViewerTurboModule;


# direct methods
.method constructor <init>(Lcom/fileviewerturbo/FileViewerTurboModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fileviewerturbo/FileViewerTurboModule$b;->z:Lcom/fileviewerturbo/FileViewerTurboModule;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/react/bridge/BaseActivityEventListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p2, "activity"

    .line 2
    .line 3
    invoke-static {p1, p2}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/fileviewerturbo/FileViewerTurboModule$b;->z:Lcom/fileviewerturbo/FileViewerTurboModule;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/fileviewerturbo/NativeFileViewerTurboSpec;->emitOnViewerDidDismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
