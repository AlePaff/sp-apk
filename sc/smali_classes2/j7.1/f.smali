.class public final synthetic Lj7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lj7/j;

.field public final synthetic d:Lf6/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Lj7/j;Lf6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/f;->a:Ljava/lang/Object;

    iput-object p2, p0, Lj7/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lj7/f;->c:Lj7/j;

    iput-object p4, p0, Lj7/f;->d:Lf6/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lj7/f;->a:Ljava/lang/Object;

    iget-object v1, p0, Lj7/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lj7/f;->c:Lj7/j;

    iget-object v3, p0, Lj7/f;->d:Lf6/d;

    invoke-static {v0, v1, v2, v3}, Lj7/j;->e(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Lj7/j;Lf6/d;)Lq7/k;

    move-result-object v0

    return-object v0
.end method
