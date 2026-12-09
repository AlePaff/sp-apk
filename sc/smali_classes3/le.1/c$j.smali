.class public final Lle/c$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle/c;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lle/c;


# direct methods
.method public constructor <init>(Lle/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lle/c$j;->z:Lle/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/app/Activity;

    .line 2
    .line 3
    check-cast p2, LSd/j;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lle/c$j;->a(Landroid/app/Activity;LSd/j;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LHe/I;->a:LHe/I;

    .line 9
    .line 10
    return-object p1
.end method

.method public final a(Landroid/app/Activity;LSd/j;)V
    .locals 3

    .line 1
    const-string v0, "sender"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payload"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, LSd/j;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2}, LSd/j;->b()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p2}, LSd/j;->c()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v2, 0x6

    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    const/4 p2, 0x0

    .line 28
    if-ne v1, p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lle/c$j;->z:Lle/c;

    .line 31
    .line 32
    invoke-static {p1}, Lle/c;->w(Lle/c;)LLd/s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lle/c$j;->z:Lle/c;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-static {v0, p2, p2, v1, p2}, Lle/c;->N(Lle/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v0}, LLd/s;->resolve(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lle/c$j;->z:Lle/c;

    .line 50
    .line 51
    invoke-static {p1}, Lle/c;->w(Lle/c;)LLd/s;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lle/c$j;->z:Lle/c;

    .line 58
    .line 59
    const-string v1, "user_cancel"

    .line 60
    .line 61
    const-string v2, "Device Credentials canceled"

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lle/c;->r(Lle/c;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, v0}, LLd/s;->resolve(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    iget-object p1, p0, Lle/c$j;->z:Lle/c;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {p1, v0}, Lle/c;->D(Lle/c;Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lle/c$j;->z:Lle/c;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lle/c;->G(Lle/c;Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lle/c$j;->z:Lle/c;

    .line 82
    .line 83
    invoke-static {p1, p2}, Lle/c;->E(Lle/c;Ls/n;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lle/c$j;->z:Lle/c;

    .line 87
    .line 88
    invoke-static {p1, p2}, Lle/c;->F(Lle/c;LLd/s;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lle/c$j;->z:Lle/c;

    .line 92
    .line 93
    invoke-static {p1, p2}, Lle/c;->C(Lle/c;Lexpo/modules/localauthentication/AuthOptions;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    instance-of v2, p1, Landroidx/fragment/app/j;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    check-cast p1, Landroidx/fragment/app/j;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/fragment/app/j;->j0()Landroidx/fragment/app/q;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v2, "androidx.biometric.BiometricFragment"

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroidx/fragment/app/q;->h0(Ljava/lang/String;)Landroidx/fragment/app/i;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    const v2, 0xffff

    .line 116
    .line 117
    .line 118
    and-int/2addr v0, v2

    .line 119
    invoke-virtual {p1, v0, v1, p2}, Landroidx/fragment/app/i;->x0(IILandroid/content/Intent;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method
