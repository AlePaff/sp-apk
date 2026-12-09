.class public final synthetic LU/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic z:LU/O;


# direct methods
.method public synthetic constructor <init>(LU/O;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/N;->z:LU/O;

    iput-object p2, p0, LU/N;->A:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LU/N;->z:LU/O;

    iget-object v1, p0, LU/N;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1}, LU/O;->c(LU/O;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
