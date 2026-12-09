.class public final synthetic Landroidx/camera/core/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LK/F0$a;

.field public final synthetic z:Landroidx/camera/core/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/d;LK/F0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/c;->z:Landroidx/camera/core/d;

    iput-object p2, p0, Landroidx/camera/core/c;->A:LK/F0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/c;->z:Landroidx/camera/core/d;

    iget-object v1, p0, Landroidx/camera/core/c;->A:LK/F0$a;

    invoke-static {v0, v1}, Landroidx/camera/core/d;->h(Landroidx/camera/core/d;LK/F0$a;)V

    return-void
.end method
