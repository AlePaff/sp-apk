.class public final synthetic LD/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/util/concurrent/Executor;

.field public final synthetic B:LD/V$e;

.field public final synthetic z:LD/V;


# direct methods
.method public synthetic constructor <init>(LD/V;Ljava/util/concurrent/Executor;LD/V$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/S;->z:LD/V;

    iput-object p2, p0, LD/S;->A:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LD/S;->B:LD/V$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LD/S;->z:LD/V;

    iget-object v1, p0, LD/S;->A:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LD/S;->B:LD/V$e;

    invoke-static {v0, v1, v2}, LD/V;->i0(LD/V;Ljava/util/concurrent/Executor;LD/V$e;)V

    return-void
.end method
