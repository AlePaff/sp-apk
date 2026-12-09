.class public final synthetic Lcom/facebook/react/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LU7/a;

.field public final synthetic B:Lcom/facebook/react/i;

.field public final synthetic z:LU7/e;


# direct methods
.method public synthetic constructor <init>(LU7/e;LU7/a;Lcom/facebook/react/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/h;->z:LU7/e;

    iput-object p2, p0, Lcom/facebook/react/h;->A:LU7/a;

    iput-object p3, p0, Lcom/facebook/react/h;->B:Lcom/facebook/react/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/react/h;->z:LU7/e;

    iget-object v1, p0, Lcom/facebook/react/h;->A:LU7/a;

    iget-object v2, p0, Lcom/facebook/react/h;->B:Lcom/facebook/react/i;

    invoke-static {v0, v1, v2}, Lcom/facebook/react/i;->c(LU7/e;LU7/a;Lcom/facebook/react/i;)V

    return-void
.end method
