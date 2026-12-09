.class Lcom/rnmaps/fabric/MarkerManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rnmaps/fabric/MarkerManager;->addView(Lcom/rnmaps/maps/i;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Lcom/rnmaps/fabric/MarkerManager;


# direct methods
.method constructor <init>(Lcom/rnmaps/fabric/MarkerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/fabric/MarkerManager$a;->z:Lcom/rnmaps/fabric/MarkerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/rnmaps/maps/i;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p4, p5}, Lcom/rnmaps/maps/i;->X(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
