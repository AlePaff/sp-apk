.class final Lga/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/h;
.implements Lga/g;
.implements Lga/e;
.implements Lga/I;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lga/k;

.field private final c:Lga/N;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lga/k;Lga/N;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga/H;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lga/H;->b:Lga/k;

    .line 7
    .line 8
    iput-object p3, p0, Lga/H;->c:Lga/N;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lga/H;->c:Lga/N;

    .line 2
    .line 3
    invoke-virtual {v0}, Lga/N;->x()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lga/H;->c:Lga/N;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lga/N;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lga/H;->c:Lga/N;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lga/N;->v(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lga/l;)V
    .locals 1

    .line 1
    new-instance v0, Lga/G;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lga/G;-><init>(Lga/H;Lga/l;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lga/H;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final synthetic e()Lga/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lga/H;->b:Lga/k;

    .line 2
    .line 3
    return-object v0
.end method
