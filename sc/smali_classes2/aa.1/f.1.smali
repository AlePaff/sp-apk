.class public final Laa/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LP9/F;


# direct methods
.method public constructor <init>(LP9/F;)V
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
    check-cast p1, LP9/F;

    .line 9
    .line 10
    iput-object p1, p0, Laa/f;->a:LP9/F;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/f;->a:LP9/F;

    .line 2
    .line 3
    invoke-interface {v0}, LP9/F;->o()V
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

.method public b(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "center must not be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laa/f;->a:LP9/F;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LP9/F;->w2(Lcom/google/android/gms/maps/model/LatLng;)V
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

.method public c(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/f;->a:LP9/F;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP9/F;->u(Z)V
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

.method public d(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/f;->a:LP9/F;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP9/F;->I(I)V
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

.method public e(D)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/f;->a:LP9/F;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LP9/F;->j3(D)V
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
    new-instance p2, Laa/z;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 11
    .line 12
    .line 13
    throw p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Laa/f;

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
    iget-object v0, p0, Laa/f;->a:LP9/F;

    .line 8
    .line 9
    check-cast p1, Laa/f;

    .line 10
    .line 11
    iget-object p1, p1, Laa/f;->a:LP9/F;

    .line 12
    .line 13
    invoke-interface {v0, p1}, LP9/F;->V2(LP9/F;)Z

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
    iget-object v0, p0, Laa/f;->a:LP9/F;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP9/F;->w0(I)V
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

.method public g(F)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/f;->a:LP9/F;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP9/F;->R0(F)V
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

.method public h(F)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/f;->a:LP9/F;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LP9/F;->s(F)V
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

.method public final hashCode()I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/f;->a:LP9/F;

    .line 2
    .line 3
    invoke-interface {v0}, LP9/F;->f()I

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
