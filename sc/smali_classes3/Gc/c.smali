.class public final synthetic LGc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic z:Lcom/swmansion/rnscreens/s;


# direct methods
.method public synthetic constructor <init>(Lcom/swmansion/rnscreens/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGc/c;->z:Lcom/swmansion/rnscreens/s;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, LGc/c;->z:Lcom/swmansion/rnscreens/s;

    invoke-static {v0, p1}, LGc/e;->a(Lcom/swmansion/rnscreens/s;Landroid/view/View;)V

    return-void
.end method
