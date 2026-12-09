.class public final Lhg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lof/Z;


# instance fields
.field private final synthetic z:Lrf/K;


# direct methods
.method public constructor <init>()V
    .locals 21

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhg/l;->a:Lhg/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Lhg/l;->h()Lhg/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lpf/h;->t:Lpf/h$a;

    .line 11
    .line 12
    invoke-virtual {v2}, Lpf/h$a;->b()Lpf/h;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lof/E;->C:Lof/E;

    .line 17
    .line 18
    sget-object v4, Lof/t;->e:Lof/u;

    .line 19
    .line 20
    sget-object v5, Lhg/b;->E:Lhg/b;

    .line 21
    .line 22
    invoke-virtual {v5}, Lhg/b;->j()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5}, LNf/f;->u(Ljava/lang/String;)LNf/f;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    sget-object v7, Lof/b$a;->z:Lof/b$a;

    .line 31
    .line 32
    sget-object v8, Lof/h0;->a:Lof/h0;

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    invoke-static/range {v1 .. v14}, Lrf/K;->V0(Lof/m;Lpf/h;Lof/E;Lof/u;ZLNf/f;Lof/b$a;Lof/h0;ZZZZZZ)Lrf/K;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    invoke-virtual {v0}, Lhg/l;->k()Lfg/S;

    .line 46
    .line 47
    .line 48
    move-result-object v16

    .line 49
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v17

    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v20

    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    invoke-virtual/range {v15 .. v20}, Lrf/K;->i1(Lfg/S;Ljava/util/List;Lof/c0;Lof/c0;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v0, p0

    .line 65
    .line 66
    iput-object v15, v0, Lhg/f;->z:Lrf/K;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public B()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->B()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getAccessors(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public D0()Lof/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->D0()Lof/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public E0()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->E0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getContextReceiverParameters(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public F0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->F0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public K0(Ljava/util/Collection;)V
    .locals 1

    .line 1
    const-string v0, "overriddenDescriptors"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lrf/K;->K0(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public O(Lof/m;Lof/E;Lof/u;Lof/b$a;Z)Lof/b;
    .locals 6

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lrf/K;->U0(Lof/m;Lof/E;Lof/u;Lof/b$a;Z)Lof/Z;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p2, "copy(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public Q()Lof/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->Q()Lof/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public S()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/Y;->S()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public T()Lof/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->T()Lof/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public U()Lof/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->U()Lof/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public a()Lof/Z;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    invoke-virtual {v0}, Lrf/K;->a()Lof/Z;

    move-result-object v0

    const-string v1, "getOriginal(...)"

    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic a()Lof/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lhg/f;->a()Lof/Z;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Lof/b;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lhg/f;->a()Lof/Z;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Lof/m;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lhg/f;->a()Lof/Z;

    move-result-object v0

    return-object v0
.end method

.method public b()Lof/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/n;->b()Lof/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getContainingDeclaration(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public b0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->b0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(Lfg/G0;)Lof/Z;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    invoke-virtual {v0, p1}, Lrf/K;->c(Lfg/G0;)Lof/Z;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Lfg/G0;)Lof/n;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lhg/f;->c(Lfg/G0;)Lof/Z;

    move-result-object p1

    return-object p1
.end method

.method public d()Lof/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->Y0()Lrf/L;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->e()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getOverriddenDescriptors(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public f()Lfg/S;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->f()Lfg/S;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->g0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAnnotations()Lpf/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpf/b;->getAnnotations()Lpf/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-annotations>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getName()LNf/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/m;->getName()LNf/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getType()Lfg/S;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/X;->getType()Lfg/S;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getType(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->getTypeParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getTypeParameters(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public h()Lof/u;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->h()Lof/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getVisibility(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public i()Lof/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->i()Lof/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getKind(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public k()Lof/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->k()Lof/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k0(Lof/a$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrf/K;->k0(Lof/a$a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public l()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/X;->l()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValueParameters(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public m()Lof/h0;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/n;->m()Lof/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSource(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public n0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/X;->n0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public q0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->q0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public r0(Lof/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrf/K;->r0(Lof/o;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public v0()LTf/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/Y;->v0()LTf/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public w()Lof/E;
    .locals 2

    .line 1
    iget-object v0, p0, Lhg/f;->z:Lrf/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf/K;->w()Lof/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getModality(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
