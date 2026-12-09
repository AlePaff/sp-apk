.class final Lfg/e0;
.super Lfg/d0;
.source "SourceFile"


# instance fields
.field private final A:Lfg/v0;

.field private final B:Ljava/util/List;

.field private final C:Z

.field private final D:LYf/k;

.field private final E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lfg/v0;Ljava/util/List;ZLYf/k;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "constructor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "arguments"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "memberScope"

    .line 12
    .line 13
    invoke-static {p4, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "refinedTypeFactory"

    .line 17
    .line 18
    invoke-static {p5, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lfg/d0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lfg/e0;->A:Lfg/v0;

    .line 25
    .line 26
    iput-object p2, p0, Lfg/e0;->B:Ljava/util/List;

    .line 27
    .line 28
    iput-boolean p3, p0, Lfg/e0;->C:Z

    .line 29
    .line 30
    iput-object p4, p0, Lfg/e0;->D:LYf/k;

    .line 31
    .line 32
    iput-object p5, p0, Lfg/e0;->E:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-virtual {p0}, Lfg/e0;->r()LYf/k;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of p1, p1, Lhg/g;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lfg/e0;->r()LYf/k;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    instance-of p1, p1, Lhg/m;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string p3, "SimpleTypeImpl should not be created for error type: "

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lfg/e0;->r()LYf/k;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 p3, 0xa

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lfg/e0;->U0()Lfg/v0;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public S0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/e0;->B:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public T0()Lfg/r0;
    .locals 1

    .line 1
    sget-object v0, Lfg/r0;->A:Lfg/r0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfg/r0$a;->k()Lfg/r0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public U0()Lfg/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/e0;->A:Lfg/v0;

    .line 2
    .line 3
    return-object v0
.end method

.method public V0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfg/e0;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic W0(Lgg/g;)Lfg/S;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfg/e0;->d1(Lgg/g;)Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Y0(Z)Lfg/M0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfg/e0;->b1(Z)Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Z0(Lgg/g;)Lfg/M0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfg/e0;->d1(Lgg/g;)Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic a1(Lfg/r0;)Lfg/M0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfg/e0;->c1(Lfg/r0;)Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b1(Z)Lfg/d0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfg/e0;->V0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lfg/b0;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lfg/b0;-><init>(Lfg/d0;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance p1, Lfg/Z;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lfg/Z;-><init>(Lfg/d0;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public c1(Lfg/r0;)Lfg/d0;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lmg/a;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lfg/f0;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lfg/f0;-><init>(Lfg/d0;Lfg/r0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public d1(Lgg/g;)Lfg/d0;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfg/e0;->E:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lfg/d0;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object p1
.end method

.method public r()LYf/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/e0;->D:LYf/k;

    .line 2
    .line 3
    return-object v0
.end method
