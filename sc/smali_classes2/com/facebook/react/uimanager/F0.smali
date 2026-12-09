.class public final synthetic Lcom/facebook/react/uimanager/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/uimanager/F0;->z:Ljava/util/List;

    iput p2, p0, Lcom/facebook/react/uimanager/F0;->A:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/react/uimanager/F0;->z:Ljava/util/List;

    iget v1, p0, Lcom/facebook/react/uimanager/F0;->A:I

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/H0;->d(Ljava/util/List;I)LHe/I;

    move-result-object v0

    return-object v0
.end method
