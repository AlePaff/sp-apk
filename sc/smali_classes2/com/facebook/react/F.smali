.class public final synthetic Lcom/facebook/react/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:[Lcom/facebook/react/A;

.field public final synthetic B:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic z:Lcom/facebook/react/I;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/I;[Lcom/facebook/react/A;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/F;->z:Lcom/facebook/react/I;

    iput-object p2, p0, Lcom/facebook/react/F;->A:[Lcom/facebook/react/A;

    iput-object p3, p0, Lcom/facebook/react/F;->B:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/react/F;->z:Lcom/facebook/react/I;

    iget-object v1, p0, Lcom/facebook/react/F;->A:[Lcom/facebook/react/A;

    iget-object v2, p0, Lcom/facebook/react/F;->B:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v0, v1, v2}, Lcom/facebook/react/I;->f(Lcom/facebook/react/I;[Lcom/facebook/react/A;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method
