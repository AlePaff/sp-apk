.class public final synthetic Lj8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lj8/o;

.field public final synthetic z:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Lj8/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8/i;->z:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lj8/i;->A:Lj8/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/i;->z:Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lj8/i;->A:Lj8/o;

    invoke-static {v0, v1}, Lj8/n$a;->b(Ljava/util/concurrent/Callable;Lj8/o;)V

    return-void
.end method
