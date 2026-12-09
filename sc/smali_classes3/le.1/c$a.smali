.class public final Lle/c$a;
.super Ls/n$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lle/c;


# direct methods
.method constructor <init>(Lle/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lle/c$a;->a:Lle/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ls/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    const-string v0, "errString"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lle/c$a;->a:Lle/c;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lle/c;->y(Lle/c;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lle/c$a;->a:Lle/c;

    .line 15
    .line 16
    invoke-static {v0}, Lle/c;->z(Lle/c;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lle/c$a;->a:Lle/c;

    .line 23
    .line 24
    invoke-static {v0}, Lle/c;->A(Lle/c;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lle/c$a;->a:Lle/c;

    .line 31
    .line 32
    invoke-static {v0}, Lle/c;->s(Lle/c;)Lexpo/modules/localauthentication/AuthOptions;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lexpo/modules/localauthentication/AuthOptions;->getDisableDeviceFallback()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lle/c$a;->a:Lle/c;

    .line 45
    .line 46
    invoke-static {v1}, Lle/c;->w(Lle/c;)LLd/s;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lle/c$a;->a:Lle/c;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-static {p1, p2}, Lle/c;->G(Lle/c;Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lle/c;->B(Lle/c;Lexpo/modules/localauthentication/AuthOptions;LLd/s;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lle/c$a;->a:Lle/c;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {v0, v1}, Lle/c;->D(Lle/c;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lle/c$a;->a:Lle/c;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lle/c;->G(Lle/c;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lle/c$a;->a:Lle/c;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v0, v1}, Lle/c;->E(Lle/c;Ls/n;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lle/c$a;->a:Lle/c;

    .line 80
    .line 81
    invoke-static {v0}, Lle/c;->w(Lle/c;)LLd/s;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v2, p0, Lle/c$a;->a:Lle/c;

    .line 88
    .line 89
    invoke-static {v2, p1}, Lle/c;->q(Lle/c;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {v2, p1, p2}, Lle/c;->r(Lle/c;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {v0, p1}, LLd/s;->resolve(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object p1, p0, Lle/c$a;->a:Lle/c;

    .line 105
    .line 106
    invoke-static {p1, v1}, Lle/c;->F(Lle/c;LLd/s;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lle/c$a;->a:Lle/c;

    .line 110
    .line 111
    invoke-static {p1, v1}, Lle/c;->C(Lle/c;Lexpo/modules/localauthentication/AuthOptions;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public c(Ls/n$b;)V
    .locals 4

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lle/c$a;->a:Lle/c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lle/c;->D(Lle/c;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lle/c$a;->a:Lle/c;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lle/c;->G(Lle/c;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lle/c$a;->a:Lle/c;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lle/c;->E(Lle/c;Ls/n;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lle/c$a;->a:Lle/c;

    .line 24
    .line 25
    invoke-static {p1}, Lle/c;->w(Lle/c;)LLd/s;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance v1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "success"

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, LLd/s;->resolve(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lle/c$a;->a:Lle/c;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lle/c;->F(Lle/c;LLd/s;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lle/c$a;->a:Lle/c;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lle/c;->C(Lle/c;Lexpo/modules/localauthentication/AuthOptions;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
