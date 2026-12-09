.class public final synthetic Lcom/facebook/react/devsupport/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:[LO7/j;

.field public final synthetic C:I

.field public final synthetic D:LO7/f;

.field public final synthetic z:Lcom/facebook/react/devsupport/P;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/devsupport/P;Ljava/lang/String;[LO7/j;ILO7/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/devsupport/H;->z:Lcom/facebook/react/devsupport/P;

    iput-object p2, p0, Lcom/facebook/react/devsupport/H;->A:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/react/devsupport/H;->B:[LO7/j;

    iput p4, p0, Lcom/facebook/react/devsupport/H;->C:I

    iput-object p5, p0, Lcom/facebook/react/devsupport/H;->D:LO7/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/facebook/react/devsupport/H;->z:Lcom/facebook/react/devsupport/P;

    iget-object v1, p0, Lcom/facebook/react/devsupport/H;->A:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/react/devsupport/H;->B:[LO7/j;

    iget v3, p0, Lcom/facebook/react/devsupport/H;->C:I

    iget-object v4, p0, Lcom/facebook/react/devsupport/H;->D:LO7/f;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/facebook/react/devsupport/P;->F(Lcom/facebook/react/devsupport/P;Ljava/lang/String;[LO7/j;ILO7/f;)V

    return-void
.end method
