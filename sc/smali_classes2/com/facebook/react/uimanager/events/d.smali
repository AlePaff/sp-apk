.class public final Lcom/facebook/react/uimanager/events/d;
.super Lcom/facebook/react/uimanager/events/e;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/facebook/react/uimanager/events/d;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/events/e;-><init>(II)V

    .line 2
    iput p3, p0, Lcom/facebook/react/uimanager/events/d;->a:I

    .line 3
    iput p4, p0, Lcom/facebook/react/uimanager/events/d;->b:I

    return-void
.end method


# virtual methods
.method protected getEventData()Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    .line 1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "createMap(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/facebook/react/uimanager/events/d;->a:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    invoke-static {v1}, Lcom/facebook/react/uimanager/H;->g(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    float-to-double v1, v1

    .line 18
    const-string v3, "width"

    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/facebook/react/uimanager/events/d;->b:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    invoke-static {v1}, Lcom/facebook/react/uimanager/H;->g(F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    float-to-double v1, v1

    .line 31
    const-string v3, "height"

    .line 32
    .line 33
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public getEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "topContentSizeChange"

    .line 2
    .line 3
    return-object v0
.end method
