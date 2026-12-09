.class public final synthetic Lcom/facebook/react/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/facebook/react/v;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/t;->z:Lcom/facebook/react/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/react/t;->z:Lcom/facebook/react/v;

    invoke-static {v0}, Lcom/facebook/react/v;->a(Lcom/facebook/react/v;)V

    return-void
.end method
