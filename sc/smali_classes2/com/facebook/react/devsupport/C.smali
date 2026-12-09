.class public final synthetic Lcom/facebook/react/devsupport/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic z:Lcom/facebook/react/devsupport/P;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/P;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/devsupport/C;->z:Lcom/facebook/react/devsupport/P;

    iput-boolean p2, p0, Lcom/facebook/react/devsupport/C;->A:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/react/devsupport/C;->z:Lcom/facebook/react/devsupport/P;

    iget-boolean v1, p0, Lcom/facebook/react/devsupport/C;->A:Z

    invoke-static {v0, v1}, Lcom/facebook/react/devsupport/P;->I(Lcom/facebook/react/devsupport/P;Z)V

    return-void
.end method
