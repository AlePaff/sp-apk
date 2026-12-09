.class public abstract LY9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:LZ9/a;


# direct methods
.method public static a(Lcom/google/android/gms/maps/model/CameraPosition;)LY9/a;
    .locals 2

    .line 1
    const-string v0, "cameraPosition must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, LY9/a;

    .line 7
    .line 8
    invoke-static {}, LY9/b;->f()LZ9/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p0}, LZ9/a;->k1(Lcom/google/android/gms/maps/model/CameraPosition;)LH9/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, LY9/a;-><init>(LH9/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance v0, Laa/z;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public static b(Lcom/google/android/gms/maps/model/LatLngBounds;I)LY9/a;
    .locals 2

    .line 1
    const-string v0, "bounds must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, LY9/a;

    .line 7
    .line 8
    invoke-static {}, LY9/b;->f()LZ9/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p0, p1}, LZ9/a;->P(Lcom/google/android/gms/maps/model/LatLngBounds;I)LH9/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, LY9/a;-><init>(LH9/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance p1, Laa/z;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public static c(Lcom/google/android/gms/maps/model/LatLngBounds;III)LY9/a;
    .locals 2

    .line 1
    const-string v0, "bounds must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, LY9/a;

    .line 7
    .line 8
    invoke-static {}, LY9/b;->f()LZ9/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p0, p1, p2, p3}, LZ9/a;->e1(Lcom/google/android/gms/maps/model/LatLngBounds;III)LH9/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, LY9/a;-><init>(LH9/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance p1, Laa/z;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public static d(Lcom/google/android/gms/maps/model/LatLng;F)LY9/a;
    .locals 2

    .line 1
    const-string v0, "latLng must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, LY9/a;

    .line 7
    .line 8
    invoke-static {}, LY9/b;->f()LZ9/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p0, p1}, LZ9/a;->D1(Lcom/google/android/gms/maps/model/LatLng;F)LH9/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, LY9/a;-><init>(LH9/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance p1, Laa/z;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public static e(LZ9/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ly9/s;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, LZ9/a;

    .line 6
    .line 7
    sput-object p0, LY9/b;->a:LZ9/a;

    .line 8
    .line 9
    return-void
.end method

.method private static f()LZ9/a;
    .locals 2

    .line 1
    sget-object v0, LY9/b;->a:LZ9/a;

    .line 2
    .line 3
    const-string v1, "CameraUpdateFactory is not initialized"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LZ9/a;

    .line 10
    .line 11
    return-object v0
.end method
