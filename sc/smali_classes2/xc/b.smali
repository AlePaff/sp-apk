.class public final synthetic Lxc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/facebook/react/views/view/g;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/view/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/b;->z:Lcom/facebook/react/views/view/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxc/b;->z:Lcom/facebook/react/views/view/g;

    invoke-static {v0}, Lxc/c;->v(Lcom/facebook/react/views/view/g;)V

    return-void
.end method
