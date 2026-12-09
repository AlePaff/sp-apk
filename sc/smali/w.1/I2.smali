.class public final synthetic Lw/I2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lw/K2$b;

.field public final synthetic z:Landroidx/camera/core/r;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/r;Lw/K2$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/I2;->z:Landroidx/camera/core/r;

    iput-object p2, p0, Lw/I2;->A:Lw/K2$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/I2;->z:Landroidx/camera/core/r;

    iget-object v1, p0, Lw/I2;->A:Lw/K2$b;

    invoke-static {v0, v1}, Lw/K2;->j(Landroidx/camera/core/r;Lw/K2$b;)V

    return-void
.end method
