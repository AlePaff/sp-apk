.class public final Lle/c$i;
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
    iput-object p1, p0, Lle/c$i;->z:Lle/c;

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
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, LLd/s;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lle/c$i;->a([Ljava/lang/Object;LLd/s;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LHe/I;->a:LHe/I;

    .line 9
    .line 10
    return-object p1
.end method

.method public final a([Ljava/lang/Object;LLd/s;)V
    .locals 10

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "promise"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Lexpo/modules/localauthentication/AuthOptions;

    .line 16
    .line 17
    iget-object p1, p0, Lle/c$i;->z:Lle/c;

    .line 18
    .line 19
    invoke-virtual {p1}, LWd/c;->a()LLd/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, LLd/c;->C()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Landroidx/fragment/app/j;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p1, Landroidx/fragment/app/j;

    .line 32
    .line 33
    :goto_0
    move-object v2, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance p1, LTd/h;

    .line 40
    .line 41
    invoke-direct {p1}, LTd/h;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p1}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p1, p0, Lle/c$i;->z:Lle/c;

    .line 49
    .line 50
    invoke-static {p1}, Lle/c;->v(Lle/c;)Landroid/app/KeyguardManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lle/c$i;->z:Lle/c;

    .line 61
    .line 62
    const-string v0, "not_enrolled"

    .line 63
    .line 64
    const-string v1, "KeyguardManager#isDeviceSecure() returned false"

    .line 65
    .line 66
    invoke-static {p1, v0, v1}, Lle/c;->r(Lle/c;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p2, p1}, LLd/s;->resolve(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object p1, p0, Lle/c$i;->z:Lle/c;

    .line 75
    .line 76
    invoke-static {p1, v3}, Lle/c;->C(Lle/c;Lexpo/modules/localauthentication/AuthOptions;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lle/c$i;->z:Lle/c;

    .line 80
    .line 81
    invoke-virtual {p1}, LWd/c;->a()LLd/c;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, LLd/c;->w()Lug/O;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Lle/c$b;

    .line 90
    .line 91
    iget-object v1, p0, Lle/c$i;->z:Lle/c;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    move-object v4, p2

    .line 95
    invoke-direct/range {v0 .. v5}, Lle/c$b;-><init>(Lle/c;Landroidx/fragment/app/j;Lexpo/modules/localauthentication/AuthOptions;LLd/s;LMe/e;)V

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x3

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v4, p1

    .line 102
    move-object v7, v0

    .line 103
    invoke-static/range {v4 .. v9}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 104
    .line 105
    .line 106
    return-void
.end method
