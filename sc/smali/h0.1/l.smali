.class public final synthetic Lh0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/util/concurrent/Executor;

.field public final synthetic B:Lh0/n$c;

.field public final synthetic z:Lh0/n;


# direct methods
.method public synthetic constructor <init>(Lh0/n;Ljava/util/concurrent/Executor;Lh0/n$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/l;->z:Lh0/n;

    iput-object p2, p0, Lh0/l;->A:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lh0/l;->B:Lh0/n$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh0/l;->z:Lh0/n;

    iget-object v1, p0, Lh0/l;->A:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lh0/l;->B:Lh0/n$c;

    invoke-static {v0, v1, v2}, Lh0/n;->b(Lh0/n;Ljava/util/concurrent/Executor;Lh0/n$c;)V

    return-void
.end method
