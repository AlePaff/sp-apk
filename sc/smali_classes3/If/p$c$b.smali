.class public final LIf/p$c$b;
.super LPf/i$b;
.source "SourceFile"

# interfaces
.implements LPf/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIf/p$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:LIf/p$c$c;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LPf/i$b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, LIf/p$c$b;->B:I

    .line 6
    .line 7
    sget-object v0, LIf/p$c$c;->B:LIf/p$c$c;

    .line 8
    .line 9
    iput-object v0, p0, LIf/p$c$b;->D:LIf/p$c$c;

    .line 10
    .line 11
    invoke-direct {p0}, LIf/p$c$b;->v()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic p()LIf/p$c$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/p$c$b;->u()LIf/p$c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static u()LIf/p$c$b;
    .locals 1

    .line 1
    new-instance v0, LIf/p$c$b;

    .line 2
    .line 3
    invoke-direct {v0}, LIf/p$c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private v()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public B(I)LIf/p$c$b;
    .locals 1

    .line 1
    iget v0, p0, LIf/p$c$b;->A:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, LIf/p$c$b;->A:I

    .line 6
    .line 7
    iput p1, p0, LIf/p$c$b;->B:I

    .line 8
    .line 9
    return-object p0
.end method

.method public C(I)LIf/p$c$b;
    .locals 1

    .line 1
    iget v0, p0, LIf/p$c$b;->A:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, LIf/p$c$b;->A:I

    .line 6
    .line 7
    iput p1, p0, LIf/p$c$b;->C:I

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic P(LPf/e;LPf/g;)LPf/p$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LIf/p$c$b;->x(LPf/e;LPf/g;)LIf/p$c$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic build()LPf/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIf/p$c$b;->r()LIf/p$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIf/p$c$b;->t()LIf/p$c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic l(LPf/i;)LPf/i$b;
    .locals 0

    .line 1
    check-cast p1, LIf/p$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LIf/p$c$b;->w(LIf/p$c;)LIf/p$c$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public r()LIf/p$c;
    .locals 2

    .line 1
    invoke-virtual {p0}, LIf/p$c$b;->s()LIf/p$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LIf/p$c;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {v0}, LPf/a$a;->j(LPf/p;)LPf/v;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method

.method public s()LIf/p$c;
    .locals 5

    .line 1
    new-instance v0, LIf/p$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LIf/p$c;-><init>(LPf/i$b;LIf/a;)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, LIf/p$c$b;->A:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    iget v2, p0, LIf/p$c$b;->B:I

    .line 17
    .line 18
    invoke-static {v0, v2}, LIf/p$c;->u(LIf/p$c;I)I

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x2

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    :cond_1
    iget v2, p0, LIf/p$c$b;->C:I

    .line 29
    .line 30
    invoke-static {v0, v2}, LIf/p$c;->q(LIf/p$c;I)I

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    and-int/2addr v1, v2

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x4

    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, LIf/p$c$b;->D:LIf/p$c$c;

    .line 40
    .line 41
    invoke-static {v0, v1}, LIf/p$c;->r(LIf/p$c;LIf/p$c$c;)LIf/p$c$c;

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3}, LIf/p$c;->s(LIf/p$c;I)I

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public t()LIf/p$c$b;
    .locals 2

    .line 1
    invoke-static {}, LIf/p$c$b;->u()LIf/p$c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LIf/p$c$b;->s()LIf/p$c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LIf/p$c$b;->w(LIf/p$c;)LIf/p$c$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public w(LIf/p$c;)LIf/p$c$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/p$c;->v()LIf/p$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p1}, LIf/p$c;->A()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, LIf/p$c;->x()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, LIf/p$c$b;->B(I)LIf/p$c$b;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, LIf/p$c;->B()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, LIf/p$c;->y()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, LIf/p$c$b;->C(I)LIf/p$c$b;

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p1}, LIf/p$c;->z()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, LIf/p$c;->w()LIf/p$c$c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, LIf/p$c$b;->y(LIf/p$c$c;)LIf/p$c$b;

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, LPf/i$b;->k()LPf/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1}, LIf/p$c;->t(LIf/p$c;)LPf/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, LPf/d;->e(LPf/d;)LPf/d;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, LPf/i$b;->o(LPf/d;)LPf/i$b;

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public x(LPf/e;LPf/g;)LIf/p$c$b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, LIf/p$c;->I:LPf/r;

    .line 3
    .line 4
    invoke-interface {v1, p1, p2}, LPf/r;->c(LPf/e;LPf/g;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, LIf/p$c;
    :try_end_0
    .catch LPf/k; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LIf/p$c$b;->w(LIf/p$c;)LIf/p$c$b;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    invoke-virtual {p1}, LPf/k;->a()LPf/p;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, LIf/p$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    :catchall_1
    move-exception p1

    .line 27
    move-object v0, p2

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, LIf/p$c$b;->w(LIf/p$c;)LIf/p$c$b;

    .line 31
    .line 32
    .line 33
    :cond_1
    throw p1
.end method

.method public y(LIf/p$c$c;)LIf/p$c$b;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, LIf/p$c$b;->A:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, LIf/p$c$b;->A:I

    .line 9
    .line 10
    iput-object p1, p0, LIf/p$c$b;->D:LIf/p$c$c;

    .line 11
    .line 12
    return-object p0
.end method
