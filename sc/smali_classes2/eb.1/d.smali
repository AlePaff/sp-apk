.class public final synthetic Leb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic z:Leb/e;


# direct methods
.method public synthetic constructor <init>(Leb/e;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/d;->z:Leb/e;

    iput-object p2, p0, Leb/d;->A:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Leb/d;->z:Leb/e;

    iget-object v1, p0, Leb/d;->A:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1}, Leb/e;->b(Leb/e;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
