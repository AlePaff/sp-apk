.class public final synthetic LF7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lcom/facebook/react/uimanager/events/e;

.field public final synthetic z:LF7/t;


# direct methods
.method public synthetic constructor <init>(LF7/t;Lcom/facebook/react/uimanager/events/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/s;->z:LF7/t;

    iput-object p2, p0, LF7/s;->A:Lcom/facebook/react/uimanager/events/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LF7/s;->z:LF7/t;

    iget-object v1, p0, LF7/s;->A:Lcom/facebook/react/uimanager/events/e;

    invoke-static {v0, v1}, LF7/t;->a(LF7/t;Lcom/facebook/react/uimanager/events/e;)V

    return-void
.end method
