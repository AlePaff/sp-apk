.class public final Lcom/facebook/react/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/i;->h(LU7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/react/i;

.field final synthetic b:LU7/a;

.field final synthetic c:Lcom/facebook/react/ReactHost;


# direct methods
.method constructor <init>(Lcom/facebook/react/i;LU7/a;Lcom/facebook/react/ReactHost;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/react/i$b;->a:Lcom/facebook/react/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/facebook/react/i$b;->b:LU7/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/facebook/react/i$b;->c:Lcom/facebook/react/ReactHost;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/react/i$b;->a:Lcom/facebook/react/i;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/facebook/react/i$b;->b:LU7/a;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/facebook/react/i;->e(Lcom/facebook/react/i;Lcom/facebook/react/bridge/ReactContext;LU7/a;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/facebook/react/i$b;->c:Lcom/facebook/react/ReactHost;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lcom/facebook/react/ReactHost;->removeReactInstanceEventListener(Lcom/facebook/react/A;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
