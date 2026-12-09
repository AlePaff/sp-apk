.class public Lfg/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfg/u0$a;,
        Lfg/u0$b;,
        Lfg/u0$c;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:Ljg/r;

.field private final f:Lfg/q;

.field private final g:Lfg/r;

.field private h:I

.field private i:Z

.field private j:Ljava/util/ArrayDeque;

.field private k:Ljava/util/Set;


# direct methods
.method public constructor <init>(ZZZZLjg/r;Lfg/q;Lfg/r;)V
    .locals 1

    .line 1
    const-string v0, "typeSystemContext"

    .line 2
    .line 3
    invoke-static {p5, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kotlinTypePreparator"

    .line 7
    .line 8
    invoke-static {p6, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kotlinTypeRefiner"

    .line 12
    .line 13
    invoke-static {p7, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lfg/u0;->a:Z

    .line 20
    .line 21
    iput-boolean p2, p0, Lfg/u0;->b:Z

    .line 22
    .line 23
    iput-boolean p3, p0, Lfg/u0;->c:Z

    .line 24
    .line 25
    iput-boolean p4, p0, Lfg/u0;->d:Z

    .line 26
    .line 27
    iput-object p5, p0, Lfg/u0;->e:Ljg/r;

    .line 28
    .line 29
    iput-object p6, p0, Lfg/u0;->f:Lfg/q;

    .line 30
    .line 31
    iput-object p7, p0, Lfg/u0;->g:Lfg/r;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic a(Lfg/u0;)I
    .locals 0

    .line 1
    iget p0, p0, Lfg/u0;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lfg/u0;I)V
    .locals 0

    .line 1
    iput p1, p0, Lfg/u0;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic d(Lfg/u0;Ljg/i;Ljg/i;ZILjava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lfg/u0;->c(Ljg/i;Ljg/i;Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: addSubtypeConstraint"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public c(Ljg/i;Ljg/i;Z)Ljava/lang/Boolean;
    .locals 0

    .line 1
    const-string p3, "subType"

    invoke-static {p1, p3}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "superType"

    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/u0;->j:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfg/u0;->k:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lfg/u0;->i:Z

    .line 19
    .line 20
    return-void
.end method

.method public f(Ljg/i;Ljg/i;)Z
    .locals 1

    .line 1
    const-string v0, "subType"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "superType"

    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public g(Ljg/j;Ljg/d;)Lfg/u0$b;
    .locals 1

    .line 1
    const-string v0, "subType"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "superType"

    .line 7
    .line 8
    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lfg/u0$b;->A:Lfg/u0$b;

    .line 12
    .line 13
    return-object p1
.end method

.method public final h()Ljava/util/ArrayDeque;
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/u0;->j:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/u0;->k:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljg/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/u0;->e:Ljg/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfg/u0;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lfg/u0;->j:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfg/u0;->j:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lfg/u0;->k:Ljava/util/Set;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lpg/k;->B:Lpg/k$b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lpg/k$b;->a()Lpg/k;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lfg/u0;->k:Ljava/util/Set;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final l(Ljg/i;)Z
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lfg/u0;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lfg/u0;->e:Ljg/r;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljg/r;->b0(Ljg/i;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfg/u0;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfg/u0;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfg/u0;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final p(Ljg/i;)Ljg/i;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfg/u0;->f:Lfg/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfg/q;->a(Ljg/i;)Ljg/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final q(Ljg/i;)Ljg/i;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfg/u0;->g:Lfg/r;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfg/r;->a(Ljg/i;)Ljg/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public r(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfg/u0$a$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lfg/u0$a$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lfg/u0$a$a;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
