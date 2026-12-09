.class public final synthetic Landroidx/camera/view/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LD/I0;

.field public final synthetic B:Landroidx/camera/view/n$a;

.field public final synthetic z:Landroidx/camera/view/w;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/w;LD/I0;Landroidx/camera/view/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/u;->z:Landroidx/camera/view/w;

    iput-object p2, p0, Landroidx/camera/view/u;->A:LD/I0;

    iput-object p3, p0, Landroidx/camera/view/u;->B:Landroidx/camera/view/n$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/view/u;->z:Landroidx/camera/view/w;

    iget-object v1, p0, Landroidx/camera/view/u;->A:LD/I0;

    iget-object v2, p0, Landroidx/camera/view/u;->B:Landroidx/camera/view/n$a;

    invoke-static {v0, v1, v2}, Landroidx/camera/view/w;->j(Landroidx/camera/view/w;LD/I0;Landroidx/camera/view/n$a;)V

    return-void
.end method
