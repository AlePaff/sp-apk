.class public LAc/v;
.super Lcom/facebook/react/uimanager/events/e;
.source "SourceFile"


# instance fields
.field private final a:Lcom/facebook/react/bridge/WritableMap;


# direct methods
.method public constructor <init>(IILcom/facebook/react/bridge/WritableMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/events/e;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LAc/v;->a:Lcom/facebook/react/bridge/WritableMap;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected getEventData()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    .line 1
    iget-object v0, p0, LAc/v;->a:Lcom/facebook/react/bridge/WritableMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "topRegionChangeComplete"

    .line 2
    .line 3
    return-object v0
.end method
