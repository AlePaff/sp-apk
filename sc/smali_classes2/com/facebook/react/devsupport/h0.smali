.class public final synthetic Lcom/facebook/react/devsupport/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:LO7/e$a;

.field public final synthetic z:Lcom/facebook/react/devsupport/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/k0;Ljava/lang/String;LO7/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/devsupport/h0;->z:Lcom/facebook/react/devsupport/k0;

    iput-object p2, p0, Lcom/facebook/react/devsupport/h0;->A:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/react/devsupport/h0;->B:LO7/e$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/react/devsupport/h0;->z:Lcom/facebook/react/devsupport/k0;

    iget-object v1, p0, Lcom/facebook/react/devsupport/h0;->A:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/react/devsupport/h0;->B:LO7/e$a;

    invoke-static {v0, v1, v2}, Lcom/facebook/react/devsupport/k0;->c(Lcom/facebook/react/devsupport/k0;Ljava/lang/String;LO7/e$a;)V

    return-void
.end method
