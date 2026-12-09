.class public final synthetic Lcom/swmansion/rnscreens/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lcom/swmansion/rnscreens/L;

.field public final synthetic z:LXe/F;


# direct methods
.method public synthetic constructor <init>(LXe/F;Lcom/swmansion/rnscreens/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/swmansion/rnscreens/G;->z:LXe/F;

    iput-object p2, p0, Lcom/swmansion/rnscreens/G;->A:Lcom/swmansion/rnscreens/L;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/swmansion/rnscreens/G;->z:LXe/F;

    iget-object v1, p0, Lcom/swmansion/rnscreens/G;->A:Lcom/swmansion/rnscreens/L;

    check-cast p1, Lcom/swmansion/rnscreens/A;

    invoke-static {v0, v1, p1}, Lcom/swmansion/rnscreens/L;->I(LXe/F;Lcom/swmansion/rnscreens/L;Lcom/swmansion/rnscreens/A;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
