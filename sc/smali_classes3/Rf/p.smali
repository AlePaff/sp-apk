.class public final LRf/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg/b;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lgg/e$a;

.field private final c:Lgg/g;

.field private final d:Lgg/f;

.field private final e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lgg/e$a;Lgg/g;Lgg/f;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const-string v0, "equalityAxioms"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kotlinTypeRefiner"

    .line 7
    .line 8
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kotlinTypePreparator"

    .line 12
    .line 13
    invoke-static {p4, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LRf/p;->a:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p2, p0, LRf/p;->b:Lgg/e$a;

    .line 22
    .line 23
    iput-object p3, p0, LRf/p;->c:Lgg/g;

    .line 24
    .line 25
    iput-object p4, p0, LRf/p;->d:Lgg/f;

    .line 26
    .line 27
    iput-object p5, p0, LRf/p;->e:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic L0(LRf/p;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, LRf/p;->e:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method

.method private final M0(Lfg/v0;Lfg/v0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LRf/p;->b:Lgg/e$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgg/e$a;->a(Lfg/v0;Lfg/v0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, LRf/p;->a:Ljava/util/Map;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfg/v0;

    .line 22
    .line 23
    iget-object v3, p0, LRf/p;->a:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lfg/v0;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {v0, p2}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    :cond_2
    if-eqz v3, :cond_4

    .line 40
    .line 41
    invoke-static {v3, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    :cond_3
    return v1

    .line 48
    :cond_4
    return v2
.end method


# virtual methods
.method public A(Ljg/p;Ljg/p;)Z
    .locals 2

    .line 1
    const-string v0, "c1"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "c2"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lfg/v0;

    .line 12
    .line 13
    const-string v1, "Failed requirement."

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    instance-of v0, p2, Lfg/v0;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0, p1, p2}, Lgg/b$a;->a(Lgg/b;Ljg/p;Ljg/p;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lfg/v0;

    .line 28
    .line 29
    check-cast p2, Lfg/v0;

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, LRf/p;->M0(Lfg/v0;Lfg/v0;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public A0(Ljg/i;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljg/r;->y(Ljg/i;)Ljg/p;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, v0}, Ljg/r;->S(Ljg/p;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljg/r;->n0(Ljg/i;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public B(Ljg/p;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->H(Lgg/b;Ljg/p;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public B0(Ljg/d;)Ljg/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->d0(Lgg/b;Ljg/d;)Ljg/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public C(Ljg/i;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljg/r;->x0(Ljg/i;)Ljg/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, v0}, Ljg/r;->a(Ljg/j;)Ljg/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p0, p1}, Ljg/r;->Z(Ljg/i;)Ljg/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Ljg/r;->a(Ljg/j;)Ljg/p;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    return p1
.end method

.method public C0(Ljg/j;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->Y(Lgg/b;Ljg/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public D(Ljg/i;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->N(Lgg/b;Ljg/i;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public D0(Ljg/i;I)Ljg/m;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lgg/b$a;->m(Lgg/b;Ljg/i;I)Ljg/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public E(Ljg/g;)Ljg/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->f(Lgg/b;Ljg/g;)Ljg/f;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public E0(Ljg/i;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljg/r;->x0(Ljg/i;)Ljg/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, v0}, Ljg/r;->D(Ljg/i;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p0, p1}, Ljg/r;->Z(Ljg/i;)Ljg/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Ljg/r;->D(Ljg/i;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eq v0, p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public F(Ljg/i;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljg/r;->f0(Ljg/i;)Ljg/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljg/r;->E(Ljg/g;)Ljg/f;

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public F0(Ljg/p;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->K(Lgg/b;Ljg/p;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public G(Ljg/p;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->q(Lgg/b;Ljg/p;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public G0(ZZZ)Lfg/u0;
    .locals 7

    .line 1
    iget-object v0, p0, LRf/p;->e:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, LRf/p;->c:Lgg/g;

    .line 6
    .line 7
    iget-object v0, p0, LRf/p;->d:Lgg/f;

    .line 8
    .line 9
    invoke-static {p1, p2, p0, v0, p3}, Lgg/a;->a(ZZLgg/b;Lgg/f;Lgg/g;)Lfg/u0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v5, p0, LRf/p;->d:Lgg/f;

    .line 15
    .line 16
    iget-object v6, p0, LRf/p;->c:Lgg/g;

    .line 17
    .line 18
    new-instance v0, LRf/p$a;

    .line 19
    .line 20
    move-object v4, p0

    .line 21
    move v1, p1

    .line 22
    move v2, p2

    .line 23
    move v3, p3

    .line 24
    invoke-direct/range {v0 .. v6}, LRf/p$a;-><init>(ZZZLRf/p;Lgg/f;Lgg/g;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public H(Ljava/util/Collection;)Ljg/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->D(Lgg/b;Ljava/util/Collection;)Ljg/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public H0(Ljg/i;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->U(Lgg/b;Ljg/i;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public I(Ljg/j;)Ljg/e;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->e(Lgg/b;Ljg/j;)Ljg/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public I0(Ljg/p;)Llf/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->s(Lgg/b;Ljg/p;)Llf/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic J(Ljg/j;Ljg/b;)Ljg/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LRf/p;->N0(Ljg/j;Ljg/b;)Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public J0(Ljg/d;)Ljg/b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->k(Lgg/b;Ljg/d;)Ljg/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public K()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lgg/b$a;->M(Lgg/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public K0(Ljg/j;)Lfg/u0$c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->k0(Lgg/b;Ljg/j;)Lfg/u0$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public L(Ljg/p;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->F(Lgg/b;Ljg/p;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public M(Ljg/e;)Ljg/k;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->g0(Lgg/b;Ljg/e;)Ljg/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public N(Ljg/i;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljg/r;->h(Ljg/i;)Ljg/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljg/r;->I(Ljg/j;)Ljg/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public N0(Ljg/j;Ljg/b;)Lfg/d0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lgg/b$a;->j(Lgg/b;Ljg/j;Ljg/b;)Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public O(Ljg/i;Z)Ljg/i;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lgg/b$a;->p0(Lgg/b;Ljg/i;Z)Ljg/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public P(Ljg/i;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljg/r;->h(Ljg/i;)Ljg/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljg/r;->z(Ljg/j;)Ljg/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public Q(Ljg/p;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->L(Lgg/b;Ljg/p;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public R(Ljg/j;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljg/r;->I(Ljg/j;)Ljg/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public S(Ljg/p;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->P(Lgg/b;Ljg/p;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public T(Ljg/i;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->n(Lgg/b;Ljg/i;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public U(Ljg/p;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->G(Lgg/b;Ljg/p;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public V(Ljg/j;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->i0(Lgg/b;Ljg/j;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public W(Ljg/j;Ljg/j;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lgg/b$a;->C(Lgg/b;Ljg/j;Ljg/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public X(Ljg/i;)Ljg/i;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p0, p1, v0}, Ljg/r;->h0(Ljg/i;Z)Ljg/i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public Y(Ljg/i;)Ljg/i;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljg/r;->h(Ljg/i;)Ljg/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {p0, v0, v1}, Ljg/r;->e(Ljg/j;Z)Ljg/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object p1
.end method

.method public Z(Ljg/i;)Ljg/j;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljg/r;->f0(Ljg/i;)Ljg/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljg/r;->d(Ljg/g;)Ljg/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Ljg/r;->h(Ljg/i;)Ljg/j;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, LXe/n;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public a(Ljg/j;)Ljg/p;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->n0(Lgg/b;Ljg/j;)Ljg/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public a0(Ljg/p;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->b0(Lgg/b;Ljg/p;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic b(Ljg/g;)Ljg/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LRf/p;->b(Ljg/g;)Ljg/k;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljg/g;)Ljg/k;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lgg/b$a;->c0(Lgg/b;Ljg/g;)Ljg/k;

    move-result-object p1

    return-object p1
.end method

.method public b0(Ljg/i;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->a0(Lgg/b;Ljg/i;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c(Ljg/j;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->V(Lgg/b;Ljg/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c0(Ljg/d;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->T(Lgg/b;Ljg/d;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic d(Ljg/g;)Ljg/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LRf/p;->d(Ljg/g;)Ljg/k;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljg/g;)Ljg/k;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lgg/b$a;->o0(Lgg/b;Ljg/g;)Ljg/k;

    move-result-object p1

    return-object p1
.end method

.method public d0(Ljg/q;Ljg/p;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lgg/b$a;->B(Lgg/b;Ljg/q;Ljg/p;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic e(Ljg/j;Z)Ljg/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LRf/p;->e(Ljg/j;Z)Ljg/k;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljg/j;Z)Ljg/k;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lgg/b$a;->q0(Lgg/b;Ljg/j;Z)Ljg/k;

    move-result-object p1

    return-object p1
.end method

.method public e0(Ljg/d;)Ljg/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->m0(Lgg/b;Ljg/d;)Ljg/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Ljg/m;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->X(Lgg/b;Ljg/m;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f0(Ljg/i;)Ljg/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->g(Lgg/b;Ljg/i;)Ljg/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Ljg/k;)Ljg/d;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->d(Lgg/b;Ljg/k;)Ljg/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g0(Ljg/j;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljg/r;->a(Ljg/j;)Ljg/p;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljg/r;->L(Ljg/p;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public bridge synthetic h(Ljg/i;)Ljg/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LRf/p;->h(Ljg/i;)Ljg/k;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljg/i;)Ljg/k;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lgg/b$a;->h(Lgg/b;Ljg/i;)Ljg/k;

    move-result-object p1

    return-object p1
.end method

.method public h0(Ljg/i;Z)Ljg/i;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lgg/b$a;->e0(Lgg/b;Ljg/i;Z)Ljg/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i(Ljg/d;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->R(Lgg/b;Ljg/d;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public i0(Ljg/q;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->x(Lgg/b;Ljg/q;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Ljg/j;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljg/r;->a(Ljg/j;)Ljg/p;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljg/r;->F0(Ljg/p;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public j0(Ljg/m;)Ljg/v;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->y(Lgg/b;Ljg/m;)Ljg/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k(Ljg/k;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->S(Lgg/b;Ljg/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public k0(Ljg/i;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljg/r;->f0(Ljg/i;)Ljg/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public l(Ljg/m;)Ljg/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->u(Lgg/b;Ljg/m;)Ljg/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public l0(Ljg/p;)Ljg/q;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->v(Lgg/b;Ljg/p;)Ljg/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Ljg/l;)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljg/j;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljg/i;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljg/r;->s0(Ljg/i;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    instance-of v0, p1, Ljg/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Ljg/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljg/a;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "unknown type argument list type: "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ", "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public m0(Ljg/j;)Ljg/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->c(Lgg/b;Ljg/j;)Ljg/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n(Ljg/i;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->I(Lgg/b;Ljg/i;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public n0(Ljg/i;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->Q(Lgg/b;Ljg/i;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public o(Ljg/j;Ljg/p;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "constructor"

    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public o0(Ljg/j;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->Z(Lgg/b;Ljg/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public p(Ljg/p;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->h0(Lgg/b;Ljg/p;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public p0(Ljg/c;)Ljg/m;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->j0(Lgg/b;Ljg/c;)Ljg/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q(Ljg/j;Ljg/j;)Ljg/i;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lgg/b$a;->l(Lgg/b;Ljg/j;Ljg/j;)Ljg/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q0(Ljg/p;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->J(Lgg/b;Ljg/p;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public r(Ljg/q;)Ljg/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->t(Lgg/b;Ljg/q;)Ljg/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public r0(Ljg/l;I)Ljg/m;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljg/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljg/i;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Ljg/r;->D0(Ljg/i;I)Ljg/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p1, Ljg/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Ljg/a;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "get(...)"

    .line 28
    .line 29
    invoke-static {p1, p2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljg/m;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "unknown type argument list type: "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", "

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p2
.end method

.method public s(Ljg/i;)Ljg/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->w(Lgg/b;Ljg/i;)Ljg/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public s0(Ljg/i;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->b(Lgg/b;Ljg/i;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public t(Ljg/p;)LNf/d;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->o(Lgg/b;Ljg/p;)LNf/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public t0(Ljg/p;I)Ljg/q;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lgg/b$a;->p(Lgg/b;Ljg/p;I)Ljg/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u(Ljg/p;)Llf/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->r(Lgg/b;Ljg/p;)Llf/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u0(Ljg/i;LNf/c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lgg/b$a;->A(Lgg/b;Ljg/i;LNf/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public v(Ljg/p;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->l0(Lgg/b;Ljg/p;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v0(Ljg/q;)Ljg/v;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->z(Lgg/b;Ljg/q;)Ljg/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w(Ljg/i;)Ljg/m;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->i(Lgg/b;Ljg/i;)Ljg/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w0(Ljg/j;I)Ljg/m;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljg/r;->s0(Ljg/i;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p2, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Ljg/r;->D0(Ljg/i;I)Ljg/m;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public x(Ljg/j;)Ljg/k;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljg/r;->I(Ljg/j;)Ljg/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljg/r;->M(Ljg/e;)Ljg/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0

    .line 20
    :cond_1
    :goto_0
    check-cast p1, Ljg/k;

    .line 21
    .line 22
    return-object p1
.end method

.method public x0(Ljg/i;)Ljg/j;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljg/r;->f0(Ljg/i;)Ljg/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljg/r;->b(Ljg/g;)Ljg/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Ljg/r;->h(Ljg/i;)Ljg/j;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, LXe/n;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public y(Ljg/i;)Ljg/p;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljg/r;->h(Ljg/i;)Ljg/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljg/r;->x0(Ljg/i;)Ljg/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {p0, v0}, Ljg/r;->a(Ljg/j;)Ljg/p;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public y0(Ljg/p;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->E(Lgg/b;Ljg/p;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public z(Ljg/j;)Ljg/d;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljg/r;->x(Ljg/j;)Ljg/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljg/r;->g(Ljg/k;)Ljg/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public z0(Ljg/i;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgg/b$a;->O(Lgg/b;Ljg/i;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
