.class public final synthetic Lcom/facebook/react/views/modal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Le/r;

.field public final synthetic z:Lcom/facebook/react/views/modal/ReactModalHostView;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/modal/ReactModalHostView;Le/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/views/modal/c;->z:Lcom/facebook/react/views/modal/ReactModalHostView;

    iput-object p2, p0, Lcom/facebook/react/views/modal/c;->A:Le/r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/react/views/modal/c;->z:Lcom/facebook/react/views/modal/ReactModalHostView;

    iget-object v1, p0, Lcom/facebook/react/views/modal/c;->A:Le/r;

    invoke-static {v0, v1}, Lcom/facebook/react/views/modal/ReactModalHostView;->a(Lcom/facebook/react/views/modal/ReactModalHostView;Le/r;)LHe/I;

    move-result-object v0

    return-object v0
.end method
