.class public final synthetic LJ/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/camera/core/o;

.field public final synthetic z:LJ/S;


# direct methods
.method public synthetic constructor <init>(LJ/S;Landroidx/camera/core/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/M;->z:LJ/S;

    iput-object p2, p0, LJ/M;->A:Landroidx/camera/core/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/M;->z:LJ/S;

    iget-object v1, p0, LJ/M;->A:Landroidx/camera/core/o;

    invoke-static {v0, v1}, LJ/Q;->c(LJ/S;Landroidx/camera/core/o;)V

    return-void
.end method
