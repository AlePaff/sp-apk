.class public final synthetic Lb3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic z:LU2/g;


# direct methods
.method public synthetic constructor <init>(LU2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/w;->z:LU2/g;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/w;->z:LU2/g;

    invoke-virtual {v0, p1}, LU2/g;->e(Ljava/lang/Runnable;)V

    return-void
.end method
