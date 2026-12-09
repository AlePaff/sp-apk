.class public final LUc/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw5/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUc/a;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw5/a;

.field final synthetic b:Ljava/lang/StringBuilder;

.field final synthetic c:LLd/s;


# direct methods
.method constructor <init>(Lw5/a;Ljava/lang/StringBuilder;LLd/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUc/a$a;->a:Lw5/a;

    .line 2
    .line 3
    iput-object p2, p0, LUc/a$a;->b:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iput-object p3, p0, LUc/a$a;->c:LLd/s;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "General error retrieving the install referrer: response code "

    .line 5
    .line 6
    const-string v2, "ERR_APPLICATION_INSTALL_REFERRER"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LUc/a$a;->c:LLd/s;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, v2, p1, v3}, LLd/s;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, LUc/a$a;->c:LLd/s;

    .line 36
    .line 37
    const-string v0, "ERR_APPLICATION_INSTALL_REFERRER_UNAVAILABLE"

    .line 38
    .line 39
    const-string v1, "The current Play Store app doesn\'t provide the installation referrer API, or the Play Store may not be installed."

    .line 40
    .line 41
    invoke-interface {p1, v0, v1, v3}, LLd/s;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, LUc/a$a;->c:LLd/s;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v0, v2, p1, v3}, LLd/s;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :try_start_0
    iget-object p1, p0, LUc/a$a;->a:Lw5/a;

    .line 67
    .line 68
    invoke-virtual {p1}, Lw5/a;->b()Lw5/d;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, LUc/a$a;->b:Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-virtual {p1}, Lw5/d;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, LUc/a$a;->c:LLd/s;

    .line 82
    .line 83
    iget-object v0, p0, LUc/a$a;->b:Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "toString(...)"

    .line 90
    .line 91
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v0}, LLd/s;->resolve(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object p1, p0, LUc/a$a;->a:Lw5/a;

    .line 98
    .line 99
    invoke-virtual {p1}, Lw5/a;->a()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_0
    move-exception p1

    .line 104
    iget-object v0, p0, LUc/a$a;->c:LLd/s;

    .line 105
    .line 106
    const-string v1, "ERR_APPLICATION_INSTALL_REFERRER_REMOTE_EXCEPTION"

    .line 107
    .line 108
    const-string v2, "RemoteException getting install referrer information. This may happen if the process hosting the remote object is no longer available."

    .line 109
    .line 110
    invoke-interface {v0, v1, v2, p1}, LLd/s;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, LUc/a$a;->c:LLd/s;

    .line 2
    .line 3
    const-string v1, "Connection to install referrer service was lost."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "ERR_APPLICATION_INSTALL_REFERRER_SERVICE_DISCONNECTED"

    .line 7
    .line 8
    invoke-interface {v0, v3, v1, v2}, LLd/s;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
