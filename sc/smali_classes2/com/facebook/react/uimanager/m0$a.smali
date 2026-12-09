.class Lcom/facebook/react/uimanager/m0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/uimanager/m0;->H(Landroid/view/View;ILcom/facebook/react/uimanager/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Lcom/facebook/react/uimanager/m0;

.field final synthetic z:Lcom/facebook/react/uimanager/V;


# direct methods
.method constructor <init>(Lcom/facebook/react/uimanager/m0;Lcom/facebook/react/uimanager/V;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/react/uimanager/m0$a;->A:Lcom/facebook/react/uimanager/m0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/facebook/react/uimanager/m0$a;->z:Lcom/facebook/react/uimanager/V;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/react/uimanager/m0$a;->A:Lcom/facebook/react/uimanager/m0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/facebook/react/uimanager/m0;->d:Lcom/facebook/react/uimanager/g0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/facebook/react/uimanager/m0$a;->z:Lcom/facebook/react/uimanager/V;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/g0;->b(Lcom/facebook/react/uimanager/V;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
