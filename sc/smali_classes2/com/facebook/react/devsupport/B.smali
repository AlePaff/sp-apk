.class public final synthetic Lcom/facebook/react/devsupport/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LO7/g;

.field public final synthetic z:Lcom/facebook/react/devsupport/P;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/P;LO7/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/devsupport/B;->z:Lcom/facebook/react/devsupport/P;

    iput-object p2, p0, Lcom/facebook/react/devsupport/B;->A:LO7/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/react/devsupport/B;->z:Lcom/facebook/react/devsupport/P;

    iget-object v1, p0, Lcom/facebook/react/devsupport/B;->A:LO7/g;

    invoke-static {v0, v1}, Lcom/facebook/react/devsupport/P;->G(Lcom/facebook/react/devsupport/P;LO7/g;)V

    return-void
.end method
