.class public final synthetic Lw/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Landroidx/concurrent/futures/c$a;

.field public final synthetic z:Lw/K1;


# direct methods
.method public synthetic constructor <init>(Lw/K1;ZLandroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/H1;->z:Lw/K1;

    iput-boolean p2, p0, Lw/H1;->A:Z

    iput-object p3, p0, Lw/H1;->B:Landroidx/concurrent/futures/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw/H1;->z:Lw/K1;

    iget-boolean v1, p0, Lw/H1;->A:Z

    iget-object v2, p0, Lw/H1;->B:Landroidx/concurrent/futures/c$a;

    invoke-static {v0, v1, v2}, Lw/K1;->b(Lw/K1;ZLandroidx/concurrent/futures/c$a;)V

    return-void
.end method
