.class public final Laa/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LP9/n;


# direct methods
.method public constructor <init>(LP9/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ly9/s;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, LP9/n;

    .line 9
    .line 10
    iput-object p1, p0, Laa/w;->a:LP9/n;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/w;->a:LP9/n;

    .line 2
    .line 3
    invoke-interface {v0}, LP9/n;->n()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Laa/z;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public b(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/w;->a:LP9/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP9/n;->g3(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Laa/z;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public c(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/w;->a:LP9/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP9/n;->n3(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Laa/z;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public d(Laa/e;)V
    .locals 1

    .line 1
    const-string v0, "endCap must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Laa/w;->a:LP9/n;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LP9/n;->W(Laa/e;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Laa/z;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public e(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/w;->a:LP9/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP9/n;->Q0(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Laa/z;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Laa/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Laa/w;->a:LP9/n;

    .line 8
    .line 9
    check-cast p1, Laa/w;

    .line 10
    .line 11
    iget-object p1, p1, Laa/w;->a:LP9/n;

    .line 12
    .line 13
    invoke-interface {v0, p1}, LP9/n;->m3(LP9/n;)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance v0, Laa/z;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public f(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/w;->a:LP9/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP9/n;->q(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Laa/z;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public g(Ljava/util/List;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/w;->a:LP9/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP9/n;->w1(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Laa/z;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public h(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "points must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Laa/w;->a:LP9/n;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LP9/n;->w(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Laa/z;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/w;->a:LP9/n;

    .line 2
    .line 3
    invoke-interface {v0}, LP9/n;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Laa/z;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method public i(Ljava/util/List;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/w;->a:LP9/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP9/n;->j0(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Laa/z;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public j(Laa/e;)V
    .locals 1

    .line 1
    const-string v0, "startCap must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Laa/w;->a:LP9/n;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LP9/n;->Z2(Laa/e;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Laa/z;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public k(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/w;->a:LP9/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP9/n;->O0(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Laa/z;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public l(F)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/w;->a:LP9/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP9/n;->O(F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Laa/z;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public m(F)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/w;->a:LP9/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP9/n;->v(F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Laa/z;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method
