.class Ls3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3/a;->u1(Ljava/util/concurrent/Executor;LU2/m;)Ls3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:LU2/m;

.field final synthetic z:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;LU2/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls3/a$a;->z:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iput-object p2, p0, Ls3/a$a;->A:LU2/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/a$a;->A:LU2/m;

    .line 2
    .line 3
    iget-object v1, p0, Ls3/a$a;->z:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-interface {v0, v1}, LU2/m;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/a$a;->z:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
