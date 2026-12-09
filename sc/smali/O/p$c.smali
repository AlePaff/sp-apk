.class LO/p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO/p;->d(Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Lcom/google/common/util/concurrent/q;

.field final synthetic B:LO/p;

.field final synthetic z:I


# direct methods
.method constructor <init>(LO/p;ILcom/google/common/util/concurrent/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO/p$c;->B:LO/p;

    .line 2
    .line 3
    iput p2, p0, LO/p$c;->z:I

    .line 4
    .line 5
    iput-object p3, p0, LO/p$c;->A:Lcom/google/common/util/concurrent/q;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LO/p$c;->B:LO/p;

    .line 2
    .line 3
    iget v1, p0, LO/p$c;->z:I

    .line 4
    .line 5
    iget-object v2, p0, LO/p$c;->A:Lcom/google/common/util/concurrent/q;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LO/p;->e(ILjava/util/concurrent/Future;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
