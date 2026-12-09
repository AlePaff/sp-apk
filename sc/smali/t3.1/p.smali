.class public final synthetic Lt3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic z:LU2/r;


# direct methods
.method public synthetic constructor <init>(LU2/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/p;->z:LU2/r;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/p;->z:LU2/r;

    invoke-interface {v0, p1}, LU2/r;->i(Ljava/lang/Runnable;)Z

    return-void
.end method
