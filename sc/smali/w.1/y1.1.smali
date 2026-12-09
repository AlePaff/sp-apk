.class public final synthetic Lw/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/concurrent/futures/c$a;

.field public final synthetic z:Lw/K1;


# direct methods
.method public synthetic constructor <init>(Lw/K1;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/y1;->z:Lw/K1;

    iput-object p2, p0, Lw/y1;->A:Landroidx/concurrent/futures/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/y1;->z:Lw/K1;

    iget-object v1, p0, Lw/y1;->A:Landroidx/concurrent/futures/c$a;

    invoke-static {v0, v1}, Lw/K1;->g(Lw/K1;Landroidx/concurrent/futures/c$a;)V

    return-void
.end method
