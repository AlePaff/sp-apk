.class public final synthetic LDe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lcom/facebook/react/bridge/ReactContext;

.field public final synthetic z:LDe/g;


# direct methods
.method public synthetic constructor <init>(LDe/g;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDe/d;->z:LDe/g;

    iput-object p2, p0, LDe/d;->A:Lcom/facebook/react/bridge/ReactContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LDe/d;->z:LDe/g;

    iget-object v1, p0, LDe/d;->A:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {v0, v1}, LDe/g;->c(LDe/g;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method
