.class public final synthetic Lcom/facebook/react/runtime/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj8/a;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic z:Lcom/facebook/react/runtime/ReactHostImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/runtime/ReactHostImpl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/runtime/l;->z:Lcom/facebook/react/runtime/ReactHostImpl;

    iput p2, p0, Lcom/facebook/react/runtime/l;->A:I

    iput p3, p0, Lcom/facebook/react/runtime/l;->B:I

    return-void
.end method


# virtual methods
.method public final a(Lj8/n;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/react/runtime/l;->z:Lcom/facebook/react/runtime/ReactHostImpl;

    iget v1, p0, Lcom/facebook/react/runtime/l;->A:I

    iget v2, p0, Lcom/facebook/react/runtime/l;->B:I

    invoke-static {v0, v1, v2, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->l(Lcom/facebook/react/runtime/ReactHostImpl;IILj8/n;)Lj8/n;

    move-result-object p1

    return-object p1
.end method
