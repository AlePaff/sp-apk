.class public final LFf/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LFf/g;


# direct methods
.method public constructor <init>(LFf/g;)V
    .locals 1

    .line 1
    const-string v0, "typeEnhancement"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LFf/m0;->a:LFf/g;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lof/b;)Lfg/S;
    .locals 0

    .line 1
    invoke-static {p0}, LFf/m0;->n(Lof/b;)Lfg/S;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lof/t0;Lof/b;)Lfg/S;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LFf/m0;->o(Lof/t0;Lof/b;)Lfg/S;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lof/b;)Lfg/S;
    .locals 0

    .line 1
    invoke-static {p0}, LFf/m0;->m(Lof/b;)Lfg/S;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lfg/M0;)Z
    .locals 0

    .line 1
    invoke-static {p0}, LFf/m0;->s(Lfg/M0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic e(Lfg/M0;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, LFf/m0;->g(Lfg/M0;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f(Lfg/S;)Z
    .locals 1

    .line 1
    sget-object v0, LFf/l0;->z:LFf/l0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lfg/J0;->c(Lfg/S;Lkotlin/jvm/functions/Function1;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private static final g(Lfg/M0;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfg/S;->U0()Lfg/v0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lfg/v0;->s()Lof/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lof/J;->getName()LNf/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lnf/c;->a:Lnf/c;

    .line 19
    .line 20
    invoke-virtual {v1}, Lnf/c;->h()LNf/c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, LNf/c;->f()LNf/f;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v2}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, LVf/e;->k(Lof/m;)LNf/c;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1}, Lnf/c;->h()LNf/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v0}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private final h(LFf/o0;Lfg/S;Ljava/util/List;LFf/r0;Z)Lfg/S;
    .locals 1

    .line 1
    iget-object v0, p0, LFf/m0;->a:LFf/g;

    .line 2
    .line 3
    check-cast p3, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3, p4, p5}, LFf/d;->d(Ljg/i;Ljava/lang/Iterable;LFf/r0;Z)Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p1}, LFf/o0;->z()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p2, p3, p1}, LFf/g;->a(Lfg/S;Lkotlin/jvm/functions/Function1;Z)Lfg/S;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private final i(Lof/b;Lpf/a;ZLAf/k;Lxf/c;LFf/r0;ZLkotlin/jvm/functions/Function1;)Lfg/S;
    .locals 9

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    new-instance v1, LFf/o0;

    .line 4
    .line 5
    const/16 v7, 0x10

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-direct/range {v1 .. v8}, LFf/o0;-><init>(Lpf/a;ZLAf/k;Lxf/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    move-object v3, p2

    .line 21
    check-cast v3, Lfg/S;

    .line 22
    .line 23
    invoke-interface {p1}, Lof/b;->e()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "getOverriddenDescriptors(...)"

    .line 28
    .line 29
    invoke-static {p1, p2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 p2, 0xa

    .line 37
    .line 38
    invoke-static {p1, p2}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lof/b;

    .line 60
    .line 61
    invoke-static {p2}, LXe/n;->e(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lfg/S;

    .line 69
    .line 70
    invoke-interface {v4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v5, p6

    .line 75
    move/from16 v6, p7

    .line 76
    .line 77
    move-object v2, v1

    .line 78
    move-object v1, p0

    .line 79
    invoke-direct/range {v1 .. v6}, LFf/m0;->h(LFf/o0;Lfg/S;Ljava/util/List;LFf/r0;Z)Lfg/S;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method static synthetic j(LFf/m0;LFf/o0;Lfg/S;Ljava/util/List;LFf/r0;ZILjava/lang/Object;)Lfg/S;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move v5, p5

    .line 17
    invoke-direct/range {v0 .. v5}, LFf/m0;->h(LFf/o0;Lfg/S;Ljava/util/List;LFf/r0;Z)Lfg/S;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method static synthetic k(LFf/m0;Lof/b;Lpf/a;ZLAf/k;Lxf/c;LFf/r0;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfg/S;
    .locals 10

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v8, v0

    .line 7
    :goto_0
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move/from16 v8, p7

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-direct/range {v1 .. v9}, LFf/m0;->i(Lof/b;Lpf/a;ZLAf/k;Lxf/c;LFf/r0;ZLkotlin/jvm/functions/Function1;)Lfg/S;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private final l(Lof/b;LAf/k;)Lof/b;
    .locals 17

    move-object/from16 v1, p1

    .line 1
    instance-of v0, v1, Lzf/a;

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-interface {v1}, Lof/b;->i()Lof/b$a;

    move-result-object v0

    sget-object v2, Lof/b$a;->A:Lof/b$a;

    const/4 v11, 0x1

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, Lof/b;->a()Lof/b;

    move-result-object v0

    invoke-interface {v0}, Lof/b;->e()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v11, :cond_1

    move-object/from16 v0, p0

    goto/16 :goto_17

    .line 3
    :cond_1
    invoke-direct/range {p0 .. p2}, LFf/m0;->u(Lof/b;LAf/k;)Lpf/h;

    move-result-object v0

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LAf/c;->k(LAf/k;Lpf/h;)LAf/k;

    move-result-object v3

    .line 4
    instance-of v0, v1, Lzf/f;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lrf/K;

    invoke-virtual {v0}, Lrf/K;->Y0()Lrf/L;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lrf/J;->L()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    invoke-virtual {v0}, Lrf/K;->Y0()Lrf/L;

    move-result-object v0

    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    move-object v8, v0

    goto :goto_0

    :cond_2
    move-object v8, v1

    .line 6
    :goto_0
    invoke-interface {v1}, Lof/a;->T()Lof/c0;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    .line 7
    instance-of v0, v8, Lof/z;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, Lof/z;

    goto :goto_1

    :cond_3
    move-object v0, v12

    :goto_1
    if-eqz v0, :cond_4

    .line 8
    sget-object v2, Lzf/e;->f0:Lof/a$a;

    invoke-interface {v0, v2}, Lof/a;->k0(Lof/a$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lof/t0;

    move-object v2, v0

    goto :goto_2

    :cond_4
    move-object v2, v12

    :goto_2
    const/4 v5, 0x0

    .line 9
    sget-object v6, LFf/h0;->z:LFf/h0;

    const/4 v4, 0x0

    move-object/from16 v0, p0

    .line 10
    invoke-direct/range {v0 .. v6}, LFf/m0;->t(Lof/b;Lof/t0;LAf/k;LFf/r0;ZLkotlin/jvm/functions/Function1;)Lfg/S;

    move-result-object v2

    move-object v13, v2

    goto :goto_3

    :cond_5
    move-object v13, v12

    .line 11
    :goto_3
    instance-of v0, v1, Lzf/e;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lzf/e;

    goto :goto_4

    :cond_6
    move-object v0, v12

    :goto_4
    const/4 v14, 0x0

    if-eqz v0, :cond_b

    .line 12
    sget-object v2, LGf/F;->a:LGf/F;

    invoke-virtual {v0}, Lrf/n;->b()Lof/m;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v4, v5}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lof/e;

    const/4 v5, 0x3

    invoke-static {v0, v14, v14, v5, v12}, LGf/C;->c(Lof/z;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LGf/B;->a(LGf/F;Lof/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 13
    invoke-static {}, LFf/f0;->K0()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFf/g0;

    if-eqz v0, :cond_a

    .line 14
    invoke-virtual {v0}, LFf/g0;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, LFf/g0;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v4, "2."

    const/4 v5, 0x2

    invoke-static {v2, v4, v14, v5, v12}, Lsg/q;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-ne v2, v11, :cond_7

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_8
    :goto_5
    invoke-virtual {v0}, LFf/g0;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, LFf/g0;->d()LFf/g0;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v12

    :goto_6
    move-object v9, v0

    goto :goto_7

    :cond_b
    move-object v9, v12

    :goto_7
    if-eqz v9, :cond_c

    .line 16
    invoke-virtual {v9}, LFf/g0;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    move-object v0, v1

    check-cast v0, Lzf/e;

    .line 18
    invoke-virtual {v0}, Lrf/s;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    :cond_c
    invoke-virtual {v7}, LAf/k;->a()LAf/d;

    move-result-object v0

    invoke-virtual {v0}, LAf/d;->i()Lxf/D;

    move-result-object v0

    invoke-static {v0}, Lxf/V;->c(Lxf/D;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 20
    invoke-virtual {v3}, LAf/k;->a()LAf/d;

    move-result-object v0

    invoke-virtual {v0}, LAf/d;->q()LAf/e;

    move-result-object v0

    invoke-interface {v0}, LAf/e;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 21
    :cond_d
    invoke-static {v1}, Lxf/V;->b(Lof/b;)Z

    move-result v0

    if-eqz v0, :cond_e

    move v5, v11

    goto :goto_8

    :cond_e
    move v5, v14

    .line 22
    :goto_8
    invoke-interface {v8}, Lof/a;->l()Ljava/util/List;

    move-result-object v0

    const-string v15, "getValueParameters(...)"

    invoke-static {v0, v15}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 23
    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, LIe/u;->v(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 25
    move-object v2, v0

    check-cast v2, Lof/t0;

    if-eqz v9, :cond_f

    .line 26
    invoke-virtual {v9}, LFf/g0;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Lof/t0;->getIndex()I

    move-result v4

    invoke-static {v0, v4}, LIe/u;->l0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFf/r0;

    move-object v4, v0

    goto :goto_a

    :cond_f
    move-object v4, v12

    .line 27
    :goto_a
    new-instance v6, LFf/i0;

    invoke-direct {v6, v2}, LFf/i0;-><init>(Lof/t0;)V

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, LFf/m0;->t(Lof/b;Lof/t0;LAf/k;LFf/r0;ZLkotlin/jvm/functions/Function1;)Lfg/S;

    move-result-object v2

    .line 28
    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 29
    :cond_10
    instance-of v0, v1, Lof/Z;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Lof/Z;

    goto :goto_b

    :cond_11
    move-object v0, v12

    :goto_b
    if-eqz v0, :cond_12

    invoke-static {v0}, LBf/d;->a(Lof/Z;)Z

    move-result v0

    if-ne v0, v11, :cond_12

    .line 30
    sget-object v0, Lxf/c;->C:Lxf/c;

    :goto_c
    move-object v5, v0

    goto :goto_d

    .line 31
    :cond_12
    sget-object v0, Lxf/c;->A:Lxf/c;

    goto :goto_c

    :goto_d
    if-eqz v9, :cond_13

    .line 32
    invoke-virtual {v9}, LFf/g0;->c()LFf/r0;

    move-result-object v0

    move-object v6, v0

    :goto_e
    move-object v2, v8

    goto :goto_f

    :cond_13
    move-object v6, v12

    goto :goto_e

    .line 33
    :goto_f
    sget-object v8, LFf/j0;->z:LFf/j0;

    const/16 v9, 0x20

    move v0, v10

    const/4 v10, 0x0

    move-object v4, v3

    const/4 v3, 0x1

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move v11, v0

    move-object/from16 p2, v16

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, LFf/m0;->k(LFf/m0;Lof/b;Lpf/a;ZLAf/k;Lxf/c;LFf/r0;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lfg/S;

    move-result-object v2

    .line 34
    invoke-interface {v1}, Lof/a;->f()Lfg/S;

    move-result-object v3

    invoke-static {v3}, LXe/n;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, LFf/m0;->f(Lfg/S;)Z

    move-result v3

    const-string v4, "getType(...)"

    if-nez v3, :cond_19

    .line 35
    invoke-interface {v1}, Lof/a;->T()Lof/c0;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Lof/s0;->getType()Lfg/S;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-direct {v0, v3}, LFf/m0;->f(Lfg/S;)Z

    move-result v3

    goto :goto_10

    :cond_14
    move v3, v14

    :goto_10
    if-nez v3, :cond_19

    .line 36
    invoke-interface {v1}, Lof/a;->l()Ljava/util/List;

    move-result-object v3

    .line 37
    invoke-static {v3, v15}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 38
    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_16

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_15
    move v3, v14

    goto :goto_11

    .line 39
    :cond_16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lof/t0;

    .line 40
    invoke-interface {v5}, Lof/s0;->getType()Lfg/S;

    move-result-object v5

    invoke-static {v5, v4}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5}, LFf/m0;->f(Lfg/S;)Z

    move-result v5

    if-eqz v5, :cond_17

    const/4 v3, 0x1

    :goto_11
    if-eqz v3, :cond_18

    goto :goto_12

    :cond_18
    move v3, v14

    goto :goto_13

    :cond_19
    :goto_12
    const/4 v3, 0x1

    :goto_13
    if-eqz v3, :cond_1a

    .line 41
    invoke-static {}, LUf/d;->a()Lof/a$a;

    move-result-object v3

    new-instance v5, Lxf/n;

    invoke-direct {v5, v1}, Lxf/n;-><init>(Lof/m;)V

    invoke-static {v3, v5}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_14

    :cond_1a
    move-object v3, v12

    :goto_14
    if-nez v13, :cond_20

    if-nez v2, :cond_20

    .line 42
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    :cond_1b
    move/from16 v16, v14

    goto :goto_16

    .line 43
    :cond_1c
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfg/S;

    if-eqz v6, :cond_1e

    const/4 v6, 0x1

    goto :goto_15

    :cond_1e
    move v6, v14

    :goto_15
    if-eqz v6, :cond_1d

    const/16 v16, 0x1

    :goto_16
    if-nez v16, :cond_20

    if-eqz v3, :cond_1f

    goto :goto_18

    :cond_1f
    :goto_17
    return-object v1

    .line 44
    :cond_20
    :goto_18
    move-object v5, v1

    check-cast v5, Lzf/a;

    if-nez v13, :cond_21

    .line 45
    invoke-interface {v1}, Lof/a;->T()Lof/c0;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-interface {v6}, Lof/s0;->getType()Lfg/S;

    move-result-object v12

    goto :goto_19

    :cond_21
    move-object v12, v13

    .line 46
    :cond_22
    :goto_19
    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v7, p2

    invoke-static {v7, v11}, LIe/u;->v(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v14, 0x1

    if-gez v14, :cond_23

    .line 48
    invoke-static {}, LIe/u;->u()V

    :cond_23
    check-cast v8, Lfg/S;

    if-nez v8, :cond_24

    .line 49
    invoke-interface {v1}, Lof/a;->l()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lof/t0;

    invoke-interface {v8}, Lof/s0;->getType()Lfg/S;

    move-result-object v8

    .line 50
    invoke-static {v8, v4}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    :cond_24
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v14, v9

    goto :goto_1a

    :cond_25
    if-nez v2, :cond_26

    .line 52
    invoke-interface {v1}, Lof/a;->f()Lfg/S;

    move-result-object v2

    invoke-static {v2}, LXe/n;->e(Ljava/lang/Object;)V

    .line 53
    :cond_26
    invoke-interface {v5, v12, v6, v2, v3}, Lzf/a;->C(Lfg/S;Ljava/util/List;Lfg/S;Lkotlin/Pair;)Lzf/a;

    move-result-object v1

    .line 54
    const-string v2, "null cannot be cast to non-null type D of org.jetbrains.kotlin.load.java.typeEnhancement.SignatureEnhancement.enhanceSignature"

    invoke-static {v1, v2}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private static final m(Lof/b;)Lfg/S;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lof/a;->f()Lfg/S;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method private static final n(Lof/b;)Lfg/S;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lof/a;->T()Lof/c0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lof/s0;->getType()Lfg/S;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "getType(...)"

    .line 18
    .line 19
    invoke-static {p0, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method private static final o(Lof/t0;Lof/b;)Lfg/S;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lof/a;->l()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0}, Lof/t0;->getIndex()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lof/t0;

    .line 19
    .line 20
    invoke-interface {p0}, Lof/s0;->getType()Lfg/S;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "getType(...)"

    .line 25
    .line 26
    invoke-static {p0, p1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method private static final s(Lfg/M0;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Lfg/c0;

    .line 7
    .line 8
    return p0
.end method

.method private final t(Lof/b;Lof/t0;LAf/k;LFf/r0;ZLkotlin/jvm/functions/Function1;)Lfg/S;
    .locals 10

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Lpf/a;->getAnnotations()Lpf/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p3, v0}, LAf/c;->k(LAf/k;Lpf/h;)LAf/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v5, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move-object v5, p3

    .line 17
    :goto_1
    sget-object v6, Lxf/c;->B:Lxf/c;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v7, p4

    .line 24
    move v8, p5

    .line 25
    move-object/from16 v9, p6

    .line 26
    .line 27
    invoke-direct/range {v1 .. v9}, LFf/m0;->i(Lof/b;Lpf/a;ZLAf/k;Lxf/c;LFf/r0;ZLkotlin/jvm/functions/Function1;)Lfg/S;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private final u(Lof/b;LAf/k;)Lpf/h;
    .locals 5

    .line 1
    invoke-static {p1}, Lof/s;->a(Lof/m;)Lof/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lpf/a;->getAnnotations()Lpf/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v1, v0, LBf/n;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, LBf/n;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, LBf/n;->a1()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_2
    move-object v0, v2

    .line 28
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    invoke-static {v2, v1}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, LEf/a;

    .line 67
    .line 68
    new-instance v3, LBf/j;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-direct {v3, p2, v2, v4}, LBf/j;-><init>(LAf/k;LEf/a;Z)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sget-object p2, Lpf/h;->t:Lpf/h$a;

    .line 79
    .line 80
    invoke-interface {p1}, Lpf/a;->getAnnotations()Lpf/h;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, v0}, LIe/u;->C0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2, p1}, Lpf/h$a;->a(Ljava/util/List;)Lpf/h;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_5
    :goto_2
    invoke-interface {p1}, Lpf/a;->getAnnotations()Lpf/h;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method


# virtual methods
.method public final p(LAf/k;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "platformSignatures"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p2, v1}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lof/b;

    .line 39
    .line 40
    invoke-direct {p0, v1, p1}, LFf/m0;->l(Lof/b;LAf/k;)Lof/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0
.end method

.method public final q(Lfg/S;LAf/k;)Lfg/S;
    .locals 9

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LFf/o0;

    .line 12
    .line 13
    sget-object v5, Lxf/c;->D:Lxf/c;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v1 .. v6}, LFf/o0;-><init>(Lpf/a;ZLAf/k;Lxf/c;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v7, 0xc

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v3, p1

    .line 32
    move-object v2, v1

    .line 33
    move-object v1, p0

    .line 34
    invoke-static/range {v1 .. v8}, LFf/m0;->j(LFf/m0;LFf/o0;Lfg/S;Ljava/util/List;LFf/r0;ZILjava/lang/Object;)Lfg/S;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_0
    return-object p1
.end method

.method public final r(Lof/m0;Ljava/util/List;LAf/k;)Ljava/util/List;
    .locals 11

    .line 1
    const-string v1, "typeParameter"

    .line 2
    .line 3
    invoke-static {p1, v1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "bounds"

    .line 7
    .line 8
    invoke-static {p2, v1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "context"

    .line 12
    .line 13
    invoke-static {p3, v1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-static {v0, v2}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v10, v2

    .line 45
    check-cast v10, Lfg/S;

    .line 46
    .line 47
    sget-object v2, LFf/k0;->z:LFf/k0;

    .line 48
    .line 49
    invoke-static {v10, v2}, Lkg/d;->e(Lfg/S;Lkotlin/jvm/functions/Function1;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    move-object v5, v10

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance v2, LFf/o0;

    .line 58
    .line 59
    sget-object v6, Lxf/c;->E:Lxf/c;

    .line 60
    .line 61
    const/16 v8, 0x10

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    move-object v3, p1

    .line 67
    move-object v5, p3

    .line 68
    invoke-direct/range {v2 .. v9}, LFf/o0;-><init>(Lpf/a;ZLAf/k;Lxf/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/16 v9, 0xc

    .line 76
    .line 77
    move-object v5, v10

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v3, p0

    .line 82
    move-object v4, v2

    .line 83
    invoke-static/range {v3 .. v10}, LFf/m0;->j(LFf/m0;LFf/o0;Lfg/S;Ljava/util/List;LFf/r0;ZILjava/lang/Object;)Lfg/S;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    if-nez v10, :cond_1

    .line 88
    .line 89
    :goto_1
    move-object v10, v5

    .line 90
    :cond_1
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    return-object v1
.end method
