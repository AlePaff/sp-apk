.class public final synthetic Lh0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lh0/p$a;

.field public final synthetic B:Ljava/util/concurrent/Executor;

.field public final synthetic z:Lh0/C;


# direct methods
.method public synthetic constructor <init>(Lh0/C;Lh0/p$a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/x;->z:Lh0/C;

    iput-object p2, p0, Lh0/x;->A:Lh0/p$a;

    iput-object p3, p0, Lh0/x;->B:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh0/x;->z:Lh0/C;

    iget-object v1, p0, Lh0/x;->A:Lh0/p$a;

    iget-object v2, p0, Lh0/x;->B:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lh0/C;->g(Lh0/C;Lh0/p$a;Ljava/util/concurrent/Executor;)V

    return-void
.end method
