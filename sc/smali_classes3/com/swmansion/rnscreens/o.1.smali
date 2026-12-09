.class public final Lcom/swmansion/rnscreens/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/S;


# instance fields
.field private final z:Lcom/facebook/react/uimanager/I;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/facebook/react/uimanager/I;->B:Lcom/facebook/react/uimanager/I;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/swmansion/rnscreens/o;->z:Lcom/facebook/react/uimanager/I;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getPointerEvents()Lcom/facebook/react/uimanager/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/swmansion/rnscreens/o;->z:Lcom/facebook/react/uimanager/I;

    .line 2
    .line 3
    return-object v0
.end method
