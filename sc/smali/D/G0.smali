.class public final synthetic LD/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/view/Surface;

.field public final synthetic z:Lj2/a;


# direct methods
.method public synthetic constructor <init>(Lj2/a;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/G0;->z:Lj2/a;

    iput-object p2, p0, LD/G0;->A:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LD/G0;->z:Lj2/a;

    iget-object v1, p0, LD/G0;->A:Landroid/view/Surface;

    invoke-static {v0, v1}, LD/I0;->i(Lj2/a;Landroid/view/Surface;)V

    return-void
.end method
