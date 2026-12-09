.class final LY9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH9/c;


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private final b:LZ9/d;

.field private c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LZ9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ly9/s;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, LZ9/d;

    .line 9
    .line 10
    iput-object p2, p0, LY9/o;->b:LZ9/d;

    .line 11
    .line 12
    invoke-static {p1}, Ly9/s;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object p1, p0, LY9/o;->a:Landroid/view/ViewGroup;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final E(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, LZ9/P;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LY9/o;->b:LZ9/d;

    .line 10
    .line 11
    invoke-interface {v1, v0}, LZ9/d;->E(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, LZ9/P;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LY9/o;->b:LZ9/d;

    .line 18
    .line 19
    invoke-interface {p1}, LZ9/d;->D()LH9/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, LH9/d;->J(LH9/b;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/view/View;

    .line 28
    .line 29
    iput-object p1, p0, LY9/o;->c:Landroid/view/View;

    .line 30
    .line 31
    iget-object p1, p0, LY9/o;->a:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, LY9/o;->a:Landroid/view/ViewGroup;

    .line 37
    .line 38
    iget-object v0, p0, LY9/o;->c:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-instance v0, Laa/z;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Laa/z;-><init>(Landroid/os/RemoteException;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final G()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LY9/o;->b:LZ9/d;

    .line 2
    .line 3
    invoke-interface {v0}, LZ9/d;->G()V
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

.method public final H(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, LZ9/P;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LY9/o;->b:LZ9/d;

    .line 10
    .line 11
    invoke-interface {v1, v0}, LZ9/d;->H(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, LZ9/P;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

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

.method public final a(LY9/g;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LY9/o;->b:LZ9/d;

    .line 2
    .line 3
    new-instance v1, LY9/n;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LY9/n;-><init>(LY9/o;LY9/g;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, LZ9/d;->r1(LZ9/w;)V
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

.method public final j()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LY9/o;->b:LZ9/d;

    .line 2
    .line 3
    invoke-interface {v0}, LZ9/d;->j()V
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

.method public final k()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LY9/o;->b:LZ9/d;

    .line 2
    .line 3
    invoke-interface {v0}, LZ9/d;->k()V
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

.method public final l()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LY9/o;->b:LZ9/d;

    .line 2
    .line 3
    invoke-interface {v0}, LZ9/d;->l()V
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

.method public final p()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LY9/o;->b:LZ9/d;

    .line 2
    .line 3
    invoke-interface {v0}, LZ9/d;->p()V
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
