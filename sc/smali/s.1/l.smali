.class public Ls/l;
.super Landroidx/fragment/app/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls/l$d;,
        Ls/l$e;,
        Ls/l$f;,
        Ls/l$g;,
        Ls/l$h;,
        Ls/l$i;,
        Ls/l$m;,
        Ls/l$l;,
        Ls/l$k;,
        Ls/l$j;
    }
.end annotation


# instance fields
.field private C0:Ls/l$i;

.field private D0:Ls/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls/l$h;

    .line 5
    .line 6
    invoke-direct {v0}, Ls/l$h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls/l;->C0:Ls/l$i;

    .line 10
    .line 11
    return-void
.end method

.method private D2(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "BiometricFragment"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p1, "Unable to send error to client. View model was null."

    .line 10
    .line 11
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Ls/o;->A()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string p1, "Error not sent to client. User is confirming their device credential."

    .line 22
    .line 23
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Ls/o;->y()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    const-string p1, "Error not sent to client. Client is not awaiting a result."

    .line 34
    .line 35
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Ls/o;->M(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ls/o;->m()Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ls/l$b;

    .line 48
    .line 49
    invoke-direct {v2, p0, v0, p1, p2}, Ls/l$b;-><init>(Ls/l;Ls/o;ILjava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private E2()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "BiometricFragment"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Unable to send failure to client. View model was null."

    .line 10
    .line 11
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Ls/o;->y()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string v0, "Failure not sent to client. Client is not awaiting a result."

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Ls/o;->m()Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ls/l$c;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0}, Ls/l$c;-><init>(Ls/l;Ls/o;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private F2(Ls/n$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls/l;->G2(Ls/n$b;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls/l;->i2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private G2(Ls/n$b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "BiometricFragment"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p1, "Unable to send success to client. View model was null."

    .line 10
    .line 11
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Ls/o;->y()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string p1, "Success not sent to client. Client is not awaiting a result."

    .line 22
    .line 23
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ls/o;->M(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ls/o;->m()Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ls/l$a;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0, p1}, Ls/l$a;-><init>(Ls/l;Ls/o;Ls/n$b;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private H2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/i;->F1()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ls/l$e;->d(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v0, "BiometricFragment"

    .line 20
    .line 21
    const-string v1, "Not showing biometric prompt. View model was null."

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v1}, Ls/o;->w()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Ls/o;->v()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1}, Ls/o;->o()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {v0, v2}, Ls/l$e;->h(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-static {v0, v3}, Ls/l$e;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-static {v0, v4}, Ls/l$e;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {v1}, Ls/o;->u()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Ls/o;->m()Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1}, Ls/o;->t()Landroid/content/DialogInterface$OnClickListener;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v0, v2, v3, v4}, Ls/l$e;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v3, 0x1d

    .line 78
    .line 79
    if-lt v2, v3, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1}, Ls/o;->z()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v0, v4}, Ls/l$f;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {v1}, Ls/o;->e()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/16 v4, 0x1e

    .line 93
    .line 94
    if-lt v2, v4, :cond_6

    .line 95
    .line 96
    invoke-static {v0, v1}, Ls/l$g;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    if-lt v2, v3, :cond_7

    .line 101
    .line 102
    invoke-static {v1}, Ls/b;->d(I)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v0, v1}, Ls/l$f;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 107
    .line 108
    .line 109
    :cond_7
    :goto_0
    invoke-static {v0}, Ls/l$e;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/i;->G()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0, v0, v1}, Ls/l;->d2(Landroid/hardware/biometrics/BiometricPrompt;Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private I2()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/i;->F1()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, La2/a;->c(Landroid/content/Context;)La2/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ls/l;->g2(La2/a;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v2}, Ls/s;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v2, v0}, Ls/l;->C2(ILjava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/i;->m0()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v2, v3}, Ls/o;->V(Z)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3}, Ls/r;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Ls/l;->C0:Ls/l$i;

    .line 52
    .line 53
    invoke-interface {v3}, Ls/l$i;->getHandler()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Ls/d;

    .line 58
    .line 59
    invoke-direct {v4, v2}, Ls/d;-><init>(Ls/o;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v5, 0x1f4

    .line 63
    .line 64
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ls/t;->o2()Ls/t;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/i;->T()Landroidx/fragment/app/q;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, "androidx.biometric.FingerprintDialogFragment"

    .line 76
    .line 77
    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/h;->k2(Landroidx/fragment/app/q;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const/4 v3, 0x0

    .line 81
    invoke-virtual {v2, v3}, Ls/o;->N(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1, v0}, Ls/l;->e2(La2/a;Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method private J2(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p1, Ls/B;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/fragment/app/i;->f0(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1}, Ls/o;->Y(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ls/o;->W(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static synthetic U1(Ls/l;Ls/o;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ls/l;->s2()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ls/l;->B2()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ls/l;->A2()V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 p0, 0x0

    .line 24
    invoke-virtual {p1, p0}, Ls/o;->a0(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static synthetic V1(Ls/l;Ls/o;Ls/n$b;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ls/l;->z2(Ls/n$b;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {p1, p0}, Ls/o;->L(Ls/n$b;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic W1(Ls/l;Ls/o;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p0, p2}, Ls/l;->f2(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ls/l;->i2()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {p1, p0}, Ls/o;->U(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic X1(Ls/l;Ls/o;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ls/l;->x2()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {p1, p0}, Ls/o;->J(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic Y1(Ls/l;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ls/l;->C2(ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z1(Ls/l;Ls/o;Ls/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Ls/c;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p2}, Ls/c;->c()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, v0, p2}, Ls/l;->w2(ILjava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {p1, p0}, Ls/o;->I(Ls/c;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a2(Ls/l;Ls/o;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ls/l;->y2(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {p1, p0}, Ls/o;->I(Ls/c;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b2(Ls/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ls/o;->V(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static g2(La2/a;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, La2/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0xc

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0}, La2/a;->e()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0xb

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private h2()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/i;->z()Landroidx/fragment/app/j;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ls/o;->O(Landroidx/fragment/app/j;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ls/o;->i()Landroidx/lifecycle/y;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ls/e;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Ls/e;-><init>(Ls/l;Ls/o;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/y;->i(Landroidx/lifecycle/r;Landroidx/lifecycle/C;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ls/o;->g()Landroidx/lifecycle/B;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ls/f;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Ls/f;-><init>(Ls/l;Ls/o;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/y;->i(Landroidx/lifecycle/r;Landroidx/lifecycle/C;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ls/o;->h()Landroidx/lifecycle/y;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ls/g;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, Ls/g;-><init>(Ls/l;Ls/o;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/y;->i(Landroidx/lifecycle/r;Landroidx/lifecycle/C;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ls/o;->x()Landroidx/lifecycle/y;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Ls/h;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Ls/h;-><init>(Ls/l;Ls/o;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/y;->i(Landroidx/lifecycle/r;Landroidx/lifecycle/C;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ls/o;->F()Landroidx/lifecycle/y;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Ls/i;

    .line 67
    .line 68
    invoke-direct {v2, p0, v0}, Ls/i;-><init>(Ls/l;Ls/o;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/y;->i(Landroidx/lifecycle/r;Landroidx/lifecycle/C;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ls/o;->C()Landroidx/lifecycle/y;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Ls/j;

    .line 79
    .line 80
    invoke-direct {v2, p0, v0}, Ls/j;-><init>(Ls/l;Ls/o;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/y;->i(Landroidx/lifecycle/r;Landroidx/lifecycle/C;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method private j2()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ls/o;->d0(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/i;->m0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/i;->T()Landroidx/fragment/app/q;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "androidx.biometric.FingerprintDialogFragment"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/q;->h0(Ljava/lang/String;)Landroidx/fragment/app/i;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ls/t;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/fragment/app/i;->m0()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/h;->Y1()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/q;->m()Landroidx/fragment/app/x;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Landroidx/fragment/app/x;->m(Landroidx/fragment/app/i;)Landroidx/fragment/app/x;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/fragment/app/x;->h()I

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private k2()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/i;->G()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ls/r;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/16 v0, 0x7d0

    .line 18
    .line 19
    return v0
.end method

.method private l2()Ls/o;
    .locals 2

    .line 1
    iget-object v0, p0, Ls/l;->D0:Ls/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ls/l;->C0:Ls/l$i;

    .line 6
    .line 7
    invoke-static {p0}, Ls/n;->g(Landroidx/fragment/app/i;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ls/l$i;->b(Landroid/content/Context;)Ls/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ls/l;->D0:Ls/o;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ls/l;->D0:Ls/o;

    .line 18
    .line 19
    return-object v0
.end method

.method private m2(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ls/o;->H()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Ls/o;->e0(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    :goto_0
    new-instance p1, Ls/n$b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p1, v1, v0}, Ls/n$b;-><init>(Ls/n$c;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ls/l;->F2(Ls/n$b;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget p1, Ls/B;->l:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/fragment/app/i;->f0(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/16 v0, 0xa

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Ls/l;->C2(ILjava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private n2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/i;->z()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private o2()Z
    .locals 3

    .line 1
    invoke-static {p0}, Ls/n;->g(Landroidx/fragment/app/i;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ls/o;->n()Ls/n$c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Ls/r;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method private p2()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ls/l;->C0:Ls/l$i;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/i;->G()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ls/l$i;->c(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method private q2()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/i;->G()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v2}, Ls/r;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ls/o;->e()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v1

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Ls/b;->g(I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Ls/b;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Ls/o;->e0(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return v1
.end method

.method private r2()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/i;->G()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Ls/l;->C0:Ls/l$i;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ls/l$i;->c(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Ls/l;->C0:Ls/l$i;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ls/l$i;->d(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Ls/l;->C0:Ls/l$i;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ls/l$i;->a(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    return v3

    .line 37
    :cond_0
    invoke-virtual {p0}, Ls/l;->s2()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Ls/m;->g(Landroid/content/Context;)Ls/m;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0xff

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ls/m;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    return v3

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method private t2()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ls/l;->o2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Ls/l;->p2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method private u2()V
    .locals 5

    .line 1
    invoke-static {p0}, Ls/n;->g(Landroidx/fragment/app/i;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "BiometricFragment"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Failed to check device credential. Client context not found."

    .line 10
    .line 11
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string v0, "Failed to check device credential. View model was null."

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {v0}, Ls/u;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget v0, Ls/B;->k:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i;->f0(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Ls/l;->C2(ILjava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {v2}, Ls/o;->w()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2}, Ls/o;->v()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2}, Ls/o;->o()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object v3, v4

    .line 61
    :goto_0
    invoke-static {v0, v1, v3}, Ls/l$d;->a(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    sget v0, Ls/B;->j:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i;->f0(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v1, 0xe

    .line 74
    .line 75
    invoke-virtual {p0, v1, v0}, Ls/l;->C2(ILjava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    const/4 v1, 0x1

    .line 80
    invoke-virtual {v2, v1}, Ls/o;->R(Z)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Ls/l;->t2()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-direct {p0}, Ls/l;->j2()V

    .line 90
    .line 91
    .line 92
    :cond_5
    const/high16 v2, 0x8080000

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/i;->startActivityForResult(Landroid/content/Intent;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method static v2()Ls/l;
    .locals 1

    .line 1
    new-instance v0, Ls/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ls/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method A2()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ls/o;->u()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget v0, Ls/B;->b:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i;->f0(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_1
    const/16 v1, 0xd

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Ls/l;->C2(ILjava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-virtual {p0, v0}, Ls/l;->f2(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method B2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls/l;->u2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public C0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/i;->C0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ls/l;->h2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method C2(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ls/l;->D2(ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls/l;->i2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method K2()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Ls/o;->G()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/i;->G()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v0, "BiometricFragment"

    .line 20
    .line 21
    const-string v1, "Not showing biometric prompt. Context is null."

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Ls/o;->d0(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ls/o;->M(Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ls/l;->q2()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Ls/l;->u2()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-direct {p0}, Ls/l;->t2()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Ls/l;->I2()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-direct {p0}, Ls/l;->H2()V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public Z0()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/i;->Z0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ls/o;->e()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ls/b;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Ls/o;->Z(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ls/l;->C0:Ls/l$i;

    .line 31
    .line 32
    invoke-interface {v1}, Ls/l$i;->getHandler()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ls/l$m;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Ls/l$m;-><init>(Ls/o;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v3, 0xfa

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public a1()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/i;->a1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ls/o;->A()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Ls/l;->n2()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Ls/l;->f2(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method c2(Ls/n$d;Ls/n$c;)V
    .locals 3

    .line 1
    invoke-static {p0}, Ls/n;->g(Landroidx/fragment/app/i;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "BiometricFragment"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p1, "Not launching prompt. Client context was null."

    .line 10
    .line 11
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string p1, "Not launching prompt. View model was null."

    .line 22
    .line 23
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Ls/o;->c0(Ls/n$d;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Ls/b;->c(Ls/n$d;Ls/n$c;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x1e

    .line 37
    .line 38
    if-ge v1, v2, :cond_2

    .line 39
    .line 40
    const/16 v1, 0xf

    .line 41
    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    invoke-static {}, Ls/q;->a()Ls/n$c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Ls/o;->S(Ls/n$c;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0, p2}, Ls/o;->S(Ls/n$c;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Ls/l;->s2()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    sget p1, Ls/B;->a:I

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroidx/fragment/app/i;->f0(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Ls/o;->b0(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 p1, 0x0

    .line 74
    invoke-virtual {v0, p1}, Ls/o;->b0(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-direct {p0}, Ls/l;->r2()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    invoke-virtual {v0, p1}, Ls/o;->M(Z)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Ls/l;->u2()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-virtual {v0}, Ls/o;->B()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Ls/l;->C0:Ls/l$i;

    .line 98
    .line 99
    invoke-interface {p1}, Ls/l$i;->getHandler()Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Ls/l$k;

    .line 104
    .line 105
    invoke-direct {p2, p0}, Ls/l$k;-><init>(Ls/l;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v0, 0x258

    .line 109
    .line 110
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    invoke-virtual {p0}, Ls/l;->K2()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method d2(Landroid/hardware/biometrics/BiometricPrompt;Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "BiometricFragment"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p1, "Not authenticating with biometric prompt. View model was null."

    .line 10
    .line 11
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Ls/o;->n()Ls/n$c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Ls/q;->d(Ls/n$c;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Ls/o;->k()Ls/p;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ls/p;->b()Landroid/os/CancellationSignal;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Ls/l$j;

    .line 32
    .line 33
    invoke-direct {v4}, Ls/l$j;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ls/o;->f()Ls/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ls/a;->a()Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1, v3, v4, v0}, Ls/l$e;->b(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p1, v2, v3, v4, v0}, Ls/l$e;->a(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_0
    const-string v0, "Got NPE while authenticating with biometric prompt."

    .line 57
    .line 58
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    sget p1, Ls/B;->b:I

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string p1, ""

    .line 71
    .line 72
    :goto_1
    const/4 p2, 0x1

    .line 73
    invoke-virtual {p0, p2, p1}, Ls/l;->C2(ILjava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method e2(La2/a;Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "BiometricFragment"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p1, "Not showing fingerprint dialog. View model was null."

    .line 10
    .line 11
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Ls/o;->n()Ls/n$c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Ls/q;->e(Ls/n$c;)La2/a$e;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0}, Ls/o;->k()Ls/p;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ls/p;->c()Lf2/d;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v0}, Ls/o;->f()Ls/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ls/a;->b()La2/a$c;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v3, p1

    .line 42
    :try_start_0
    invoke-virtual/range {v3 .. v8}, La2/a;->b(La2/a$e;ILf2/d;La2/a$c;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    const-string v0, "Got NPE while authenticating with fingerprint."

    .line 49
    .line 50
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-static {p2, p1}, Ls/s;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, p1, p2}, Ls/l;->C2(ILjava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method f2(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "BiometricFragment"

    .line 8
    .line 9
    const-string v0, "Unable to cancel authentication. View model was null."

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x3

    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ls/o;->E()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0}, Ls/l;->t2()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ls/o;->N(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne p1, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/i;->G()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-static {p1, v1}, Ls/s;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, v1, p1}, Ls/l;->D2(ILjava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, Ls/o;->k()Ls/p;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ls/p;->a()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method i2()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ls/l;->j2()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ls/o;->d0(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ls/o;->A()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/i;->m0()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/i;->T()Landroidx/fragment/app/q;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/q;->m()Landroidx/fragment/app/x;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p0}, Landroidx/fragment/app/x;->m(Landroidx/fragment/app/i;)Landroidx/fragment/app/x;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroidx/fragment/app/x;->h()I

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/i;->G()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v2}, Ls/r;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Ls/o;->T(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Ls/l;->C0:Ls/l$i;

    .line 64
    .line 65
    invoke-interface {v0}, Ls/l$i;->getHandler()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Ls/l$l;

    .line 70
    .line 71
    iget-object v2, p0, Ls/l;->D0:Ls/o;

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ls/l$l;-><init>(Ls/o;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v2, 0x258

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method s2()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ls/o;->e()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ls/b;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method w2(ILjava/lang/CharSequence;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ls/s;->b(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string p1, "BiometricFragment"

    .line 17
    .line 18
    const-string p2, "Unable to handle authentication error. View model was null."

    .line 19
    .line 20
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/i;->G()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v3, 0x1d

    .line 31
    .line 32
    if-ge v2, v3, :cond_2

    .line 33
    .line 34
    invoke-static {p1}, Ls/s;->c(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, Ls/u;->b(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ls/o;->e()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ls/b;->d(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Ls/l;->u2()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-direct {p0}, Ls/l;->t2()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_8

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/i;->G()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2, p1}, Ls/s;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :goto_1
    const/4 v1, 0x5

    .line 80
    if-ne p1, v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {v0}, Ls/o;->j()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    if-ne v0, v1, :cond_5

    .line 90
    .line 91
    :cond_4
    invoke-direct {p0, p1, p2}, Ls/l;->D2(ILjava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p0}, Ls/l;->i2()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    invoke-virtual {v0}, Ls/o;->D()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Ls/l;->C2(ILjava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-direct {p0, p2}, Ls/l;->J2(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Ls/l;->C0:Ls/l$i;

    .line 112
    .line 113
    invoke-interface {v1}, Ls/l$i;->getHandler()Landroid/os/Handler;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Ls/k;

    .line 118
    .line 119
    invoke-direct {v2, p0, p1, p2}, Ls/k;-><init>(Ls/l;ILjava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Ls/l;->k2()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    int-to-long p1, p1

    .line 127
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 128
    .line 129
    .line 130
    :goto_2
    const/4 p1, 0x1

    .line 131
    invoke-virtual {v0, p1}, Ls/o;->V(Z)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_8
    if-eqz p2, :cond_9

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    sget v0, Ls/B;->b:I

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i;->f0(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, " "

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    :goto_3
    invoke-virtual {p0, p1, p2}, Ls/l;->C2(ILjava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public x0(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/i;->x0(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-ne p1, p3, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ls/l;->l2()Ls/o;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p1, p3}, Ls/o;->R(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p2}, Ls/l;->m2(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method x2()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls/l;->t2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Ls/B;->i:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i;->f0(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Ls/l;->J2(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ls/l;->E2()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method y2(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls/l;->t2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ls/l;->J2(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method z2(Ls/n$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls/l;->F2(Ls/n$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
