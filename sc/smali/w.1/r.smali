.class public final synthetic Lw/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/util/concurrent/Executor;

.field public final synthetic B:LK/r;

.field public final synthetic z:Lw/y;


# direct methods
.method public synthetic constructor <init>(Lw/y;Ljava/util/concurrent/Executor;LK/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/r;->z:Lw/y;

    iput-object p2, p0, Lw/r;->A:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lw/r;->B:LK/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw/r;->z:Lw/y;

    iget-object v1, p0, Lw/r;->A:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lw/r;->B:LK/r;

    invoke-static {v0, v1, v2}, Lw/y;->y(Lw/y;Ljava/util/concurrent/Executor;LK/r;)V

    return-void
.end method
