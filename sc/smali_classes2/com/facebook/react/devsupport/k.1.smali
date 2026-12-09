.class public final synthetic Lcom/facebook/react/devsupport/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic z:Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$WebSocketDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$WebSocketDelegate;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/devsupport/k;->z:Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$WebSocketDelegate;

    iput-object p2, p0, Lcom/facebook/react/devsupport/k;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/react/devsupport/k;->z:Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$WebSocketDelegate;

    iget-object v1, p0, Lcom/facebook/react/devsupport/k;->A:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$DelegateImpl$b;->i(Lcom/facebook/react/devsupport/CxxInspectorPackagerConnection$WebSocketDelegate;Ljava/lang/String;)V

    return-void
.end method
