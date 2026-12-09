.class public final synthetic Lw/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/concurrent/futures/c$a;

.field public final synthetic z:Lw/V;


# direct methods
.method public synthetic constructor <init>(Lw/V;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/K;->z:Lw/V;

    iput-object p2, p0, Lw/K;->A:Landroidx/concurrent/futures/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/K;->z:Lw/V;

    iget-object v1, p0, Lw/K;->A:Landroidx/concurrent/futures/c$a;

    invoke-static {v0, v1}, Lw/V;->H(Lw/V;Landroidx/concurrent/futures/c$a;)V

    return-void
.end method
