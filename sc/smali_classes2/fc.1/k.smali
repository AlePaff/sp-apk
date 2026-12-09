.class public abstract Lfc/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfc/k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lec/e;)LU9/o4;
    .locals 4

    .line 1
    new-instance v0, LU9/h4;

    .line 2
    .line 3
    invoke-direct {v0}, LU9/h4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lec/e;->d()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    sget-object v1, LU9/l4;->A:LU9/l4;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, LU9/l4;->C:LU9/l4;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v1, LU9/l4;->B:LU9/l4;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, LU9/h4;->d(LU9/l4;)LU9/h4;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lec/e;->b()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eq v1, v3, :cond_3

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    sget-object v1, LU9/i4;->A:LU9/i4;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget-object v1, LU9/i4;->C:LU9/i4;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    sget-object v1, LU9/i4;->B:LU9/i4;

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v0, v1}, LU9/h4;->a(LU9/i4;)LU9/h4;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lec/e;->e()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    if-eq v1, v2, :cond_4

    .line 53
    .line 54
    sget-object v1, LU9/m4;->A:LU9/m4;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    sget-object v1, LU9/m4;->C:LU9/m4;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    sget-object v1, LU9/m4;->B:LU9/m4;

    .line 61
    .line 62
    :goto_2
    invoke-virtual {v0, v1}, LU9/h4;->f(LU9/m4;)LU9/h4;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lec/e;->c()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eq v1, v3, :cond_7

    .line 70
    .line 71
    if-eq v1, v2, :cond_6

    .line 72
    .line 73
    sget-object v1, LU9/j4;->A:LU9/j4;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    sget-object v1, LU9/j4;->C:LU9/j4;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_7
    sget-object v1, LU9/j4;->B:LU9/j4;

    .line 80
    .line 81
    :goto_3
    invoke-virtual {v0, v1}, LU9/h4;->b(LU9/j4;)LU9/h4;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lec/e;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, LU9/h4;->c(Ljava/lang/Boolean;)LU9/h4;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lec/e;->a()F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, LU9/h4;->e(Ljava/lang/Float;)LU9/h4;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, LU9/h4;->k()LU9/o4;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lfc/k;->d()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string v0, "play-services-mlkit-face-detection"

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v0, "face-detection"

    .line 12
    .line 13
    return-object v0
.end method

.method public static c(LU9/r6;ZLU9/D4;)V
    .locals 1

    .line 1
    new-instance v0, Lfc/j;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lfc/j;-><init>(ZLU9/D4;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LU9/E4;->E:LU9/E4;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, LU9/r6;->f(LU9/p6;LU9/E4;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static d()Z
    .locals 3

    .line 1
    sget-object v0, Lfc/k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, LUb/i;->c()LUb/i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, LUb/i;->b()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lfc/b;->a(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v1
.end method
