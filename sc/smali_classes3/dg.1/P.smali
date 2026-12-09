.class public final Ldg/P;
.super Lrf/g;
.source "SourceFile"

# interfaces
.implements Ldg/t;


# instance fields
.field private final J:LIf/s;

.field private final K:LKf/d;

.field private final L:LKf/h;

.field private final M:LKf/i;

.field private final N:Ldg/s;

.field private O:Lfg/d0;

.field private P:Lfg/d0;

.field private Q:Ljava/util/List;

.field private R:Lfg/d0;


# direct methods
.method public constructor <init>(Leg/n;Lof/m;Lpf/h;LNf/f;Lof/u;LIf/s;LKf/d;LKf/h;LKf/i;Ldg/s;)V
    .locals 11

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    const-string v0, "storageManager"

    .line 10
    .line 11
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "containingDeclaration"

    .line 15
    .line 16
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "annotations"

    .line 20
    .line 21
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "name"

    .line 25
    .line 26
    invoke-static {p4, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "visibility"

    .line 30
    .line 31
    move-object/from16 v6, p5

    .line 32
    .line 33
    invoke-static {v6, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "proto"

    .line 37
    .line 38
    invoke-static {v7, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "nameResolver"

    .line 42
    .line 43
    invoke-static {v8, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "typeTable"

    .line 47
    .line 48
    invoke-static {v9, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "versionRequirementTable"

    .line 52
    .line 53
    invoke-static {v10, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v5, Lof/h0;->a:Lof/h0;

    .line 57
    .line 58
    const-string v0, "NO_SOURCE"

    .line 59
    .line 60
    invoke-static {v5, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, p0

    .line 64
    move-object v1, p1

    .line 65
    move-object v2, p2

    .line 66
    move-object v3, p3

    .line 67
    move-object v4, p4

    .line 68
    invoke-direct/range {v0 .. v6}, Lrf/g;-><init>(Leg/n;Lof/m;Lpf/h;LNf/f;Lof/h0;Lof/u;)V

    .line 69
    .line 70
    .line 71
    iput-object v7, p0, Ldg/P;->J:LIf/s;

    .line 72
    .line 73
    iput-object v8, p0, Ldg/P;->K:LKf/d;

    .line 74
    .line 75
    iput-object v9, p0, Ldg/P;->L:LKf/h;

    .line 76
    .line 77
    iput-object v10, p0, Ldg/P;->M:LKf/i;

    .line 78
    .line 79
    move-object/from16 v1, p10

    .line 80
    .line 81
    iput-object v1, p0, Ldg/P;->N:Ldg/s;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public B0()Lfg/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Ldg/P;->O:Lfg/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "underlyingType"

    .line 7
    .line 8
    invoke-static {v0}, LXe/n;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public K()LKf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ldg/P;->L:LKf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public M()Lfg/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Ldg/P;->P:Lfg/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "expandedType"

    .line 7
    .line 8
    invoke-static {v0}, LXe/n;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public N()LKf/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ldg/P;->K:LKf/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public P()Ldg/s;
    .locals 1

    .line 1
    iget-object v0, p0, Ldg/P;->N:Ldg/s;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Y0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ldg/P;->Q:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "typeConstructorParameters"

    .line 6
    .line 7
    invoke-static {v0}, LXe/n;->x(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public b1()LIf/s;
    .locals 1

    .line 1
    iget-object v0, p0, Ldg/P;->J:LIf/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c(Lfg/G0;)Lof/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldg/P;->e1(Lfg/G0;)Lof/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c1()LKf/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ldg/P;->M:LKf/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d1(Ljava/util/List;Lfg/d0;Lfg/d0;)V
    .locals 1

    .line 1
    const-string v0, "declaredTypeParameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "underlyingType"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "expandedType"

    .line 12
    .line 13
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lrf/g;->Z0(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ldg/P;->O:Lfg/d0;

    .line 20
    .line 21
    iput-object p3, p0, Ldg/P;->P:Lfg/d0;

    .line 22
    .line 23
    invoke-static {p0}, Lof/q0;->g(Lof/i;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ldg/P;->Q:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {p0}, Lrf/g;->T0()Lfg/d0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ldg/P;->R:Lfg/d0;

    .line 34
    .line 35
    return-void
.end method

.method public e1(Lfg/G0;)Lof/l0;
    .locals 12

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lfg/G0;->k()Z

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
    new-instance v1, Ldg/P;

    .line 14
    .line 15
    invoke-virtual {p0}, Lrf/g;->R()Leg/n;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lrf/n;->b()Lof/m;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v0, "getContainingDeclaration(...)"

    .line 24
    .line 25
    invoke-static {v3, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lpf/b;->getAnnotations()Lpf/h;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v0, "<get-annotations>(...)"

    .line 33
    .line 34
    invoke-static {v4, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lrf/m;->getName()LNf/f;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v0, "getName(...)"

    .line 42
    .line 43
    invoke-static {v5, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lrf/g;->h()Lof/u;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {p0}, Ldg/P;->b1()LIf/s;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {p0}, Ldg/P;->N()LKf/d;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {p0}, Ldg/P;->K()LKf/h;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {p0}, Ldg/P;->c1()LKf/i;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {p0}, Ldg/P;->P()Ldg/s;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-direct/range {v1 .. v11}, Ldg/P;-><init>(Leg/n;Lof/m;Lpf/h;LNf/f;Lof/u;LIf/s;LKf/d;LKf/h;LKf/i;Ldg/s;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lrf/g;->u()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Ldg/P;->B0()Lfg/d0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Lfg/N0;->D:Lfg/N0;

    .line 82
    .line 83
    invoke-virtual {p1, v2, v3}, Lfg/G0;->n(Lfg/S;Lfg/N0;)Lfg/S;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v4, "safeSubstitute(...)"

    .line 88
    .line 89
    invoke-static {v2, v4}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lfg/F0;->a(Lfg/S;)Lfg/d0;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p0}, Ldg/P;->M()Lfg/d0;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1, v5, v3}, Lfg/G0;->n(Lfg/S;Lfg/N0;)Lfg/S;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, v4}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lfg/F0;->a(Lfg/S;)Lfg/d0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, v0, v2, p1}, Ldg/P;->d1(Ljava/util/List;Lfg/d0;Lfg/d0;)V

    .line 112
    .line 113
    .line 114
    return-object v1
.end method

.method public bridge synthetic m0()LPf/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldg/P;->b1()LIf/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public s()Lfg/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Ldg/P;->R:Lfg/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "defaultTypeImpl"

    .line 6
    .line 7
    invoke-static {v0}, LXe/n;->x(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public z()Lof/e;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldg/P;->M()Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lfg/W;->a(Lfg/S;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Ldg/P;->M()Lfg/d0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lfg/S;->U0()Lfg/v0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lfg/v0;->s()Lof/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v2, v0, Lof/e;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v0, Lof/e;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    return-object v1
.end method
