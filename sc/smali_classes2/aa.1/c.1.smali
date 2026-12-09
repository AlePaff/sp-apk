.class public abstract Laa/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:LP9/C;


# direct methods
.method public static a()Laa/b;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Laa/b;

    .line 2
    .line 3
    invoke-static {}, Laa/c;->f()LP9/C;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, LP9/C;->c()LH9/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Laa/b;-><init>(LH9/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Laa/z;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 19
    .line 20
    .line 21
    throw v1
.end method

.method public static b(F)Laa/b;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Laa/b;

    .line 2
    .line 3
    invoke-static {}, Laa/c;->f()LP9/C;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p0}, LP9/C;->e0(F)LH9/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Laa/b;-><init>(LH9/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Laa/z;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static c(Landroid/graphics/Bitmap;)Laa/b;
    .locals 2

    .line 1
    const-string v0, "image must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Laa/b;

    .line 7
    .line 8
    invoke-static {}, Laa/c;->f()LP9/C;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p0}, LP9/C;->o0(Landroid/graphics/Bitmap;)LH9/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Laa/b;-><init>(LH9/b;)V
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

.method public static d(I)Laa/b;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Laa/b;

    .line 2
    .line 3
    invoke-static {}, Laa/c;->f()LP9/C;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p0}, LP9/C;->F2(I)LH9/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Laa/b;-><init>(LH9/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Laa/z;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static e(LP9/C;)V
    .locals 1

    .line 1
    sget-object v0, Laa/c;->a:LP9/C;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "delegate must not be null"

    .line 7
    .line 8
    invoke-static {p0, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, LP9/C;

    .line 13
    .line 14
    sput-object p0, Laa/c;->a:LP9/C;

    .line 15
    .line 16
    return-void
.end method

.method private static f()LP9/C;
    .locals 2

    .line 1
    sget-object v0, Laa/c;->a:LP9/C;

    .line 2
    .line 3
    const-string v1, "IBitmapDescriptorFactory is not initialized"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LP9/C;

    .line 10
    .line 11
    return-object v0
.end method
