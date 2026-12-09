.class public final synthetic Lcom/facebook/react/runtime/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/runtime/I;->z:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lcom/facebook/react/runtime/I;->A:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/react/runtime/I;->z:Ljava/lang/ref/WeakReference;

    iget v1, p0, Lcom/facebook/react/runtime/I;->A:I

    invoke-static {v0, v1}, Lcom/facebook/react/runtime/ReactHostImpl;->n(Ljava/lang/ref/WeakReference;I)V

    return-void
.end method
