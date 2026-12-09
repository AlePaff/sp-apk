.class public final synthetic LJ/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Landroidx/camera/core/r;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/p;->z:Landroidx/camera/core/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ/p;->z:Landroidx/camera/core/r;

    invoke-static {v0}, LJ/u;->c(Landroidx/camera/core/r;)V

    return-void
.end method
