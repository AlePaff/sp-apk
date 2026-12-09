.class public final synthetic Lcom/swmansion/rnscreens/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lcom/swmansion/rnscreens/z;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/swmansion/rnscreens/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/swmansion/rnscreens/y;->z:Z

    iput-object p2, p0, Lcom/swmansion/rnscreens/y;->A:Lcom/swmansion/rnscreens/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/swmansion/rnscreens/y;->z:Z

    iget-object v1, p0, Lcom/swmansion/rnscreens/y;->A:Lcom/swmansion/rnscreens/z;

    invoke-static {v0, v1}, Lcom/swmansion/rnscreens/z;->U1(ZLcom/swmansion/rnscreens/z;)V

    return-void
.end method
