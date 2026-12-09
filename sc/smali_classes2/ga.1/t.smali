.class final Lga/t;
.super Lga/a;
.source "SourceFile"


# instance fields
.field private final a:Lga/N;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lga/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lga/N;

    .line 5
    .line 6
    invoke-direct {v0}, Lga/N;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lga/t;->a:Lga/N;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lga/t;->a:Lga/N;

    .line 2
    .line 3
    invoke-virtual {v0}, Lga/N;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b(Lga/i;)Lga/a;
    .locals 2

    .line 1
    new-instance v0, Lga/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lga/p;-><init>(Lga/t;Lga/i;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lga/t;->a:Lga/N;

    .line 7
    .line 8
    sget-object v1, Lga/n;->a:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lga/N;->h(Ljava/util/concurrent/Executor;Lga/h;)Lga/l;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lga/t;->a:Lga/N;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lga/N;->u(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
