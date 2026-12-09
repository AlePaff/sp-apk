.class public final synthetic Lw/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/concurrent/futures/c$a;

.field public final synthetic z:Lw/Q0;


# direct methods
.method public synthetic constructor <init>(Lw/Q0;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/P0;->z:Lw/Q0;

    iput-object p2, p0, Lw/P0;->A:Landroidx/concurrent/futures/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/P0;->z:Lw/Q0;

    iget-object v1, p0, Lw/P0;->A:Landroidx/concurrent/futures/c$a;

    invoke-static {v0, v1}, Lw/Q0;->l(Lw/Q0;Landroidx/concurrent/futures/c$a;)V

    return-void
.end method
