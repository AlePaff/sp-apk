.class Lcom/rnmaps/maps/c0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rnmaps/maps/c0;-><init>(Lcom/facebook/react/uimanager/j0;Lcom/google/android/gms/maps/GoogleMapOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Lcom/rnmaps/maps/c0;


# direct methods
.method constructor <init>(Lcom/rnmaps/maps/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/c0$d;->z:Lcom/rnmaps/maps/c0;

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
    iget-object p1, p0, Lcom/rnmaps/maps/c0$d;->z:Lcom/rnmaps/maps/c0;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rnmaps/maps/c0;->E(Lcom/rnmaps/maps/c0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/rnmaps/maps/c0$d;->z:Lcom/rnmaps/maps/c0;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/rnmaps/maps/c0;->I(Lcom/rnmaps/maps/c0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
