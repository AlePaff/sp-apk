.class public final LIf/r$b;
.super LPf/i;
.source "SourceFile"

# interfaces
.implements LPf/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIf/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIf/r$b$b;,
        LIf/r$b$c;
    }
.end annotation


# static fields
.field private static final H:LIf/r$b;

.field public static I:LPf/r;


# instance fields
.field private final A:LPf/d;

.field private B:I

.field private C:LIf/r$b$c;

.field private D:LIf/r;

.field private E:I

.field private F:B

.field private G:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LIf/r$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, LIf/r$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LIf/r$b;->I:LPf/r;

    .line 7
    .line 8
    new-instance v0, LIf/r$b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, LIf/r$b;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LIf/r$b;->H:LIf/r$b;

    .line 15
    .line 16
    invoke-direct {v0}, LIf/r$b;->C()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>(LPf/e;LPf/g;)V
    .locals 7

    .line 11
    invoke-direct {p0}, LPf/i;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput-byte v0, p0, LIf/r$b;->F:B

    .line 13
    iput v0, p0, LIf/r$b;->G:I

    .line 14
    invoke-direct {p0}, LIf/r$b;->C()V

    .line 15
    invoke-static {}, LPf/d;->D()LPf/d$b;

    move-result-object v0

    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, LPf/f;->I(Ljava/io/OutputStream;I)LPf/f;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-nez v3, :cond_8

    .line 17
    :try_start_0
    invoke-virtual {p1}, LPf/e;->J()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_6

    const/16 v5, 0x12

    if-eq v4, v5, :cond_3

    const/16 v5, 0x18

    if-eq v4, v5, :cond_2

    .line 18
    invoke-virtual {p0, p1, v2, p2, v4}, LPf/i;->o(LPf/e;LPf/f;LPf/g;I)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    move v3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 19
    :cond_2
    iget v4, p0, LIf/r$b;->B:I

    or-int/lit8 v4, v4, 0x4

    iput v4, p0, LIf/r$b;->B:I

    .line 20
    invoke-virtual {p1}, LPf/e;->r()I

    move-result v4

    iput v4, p0, LIf/r$b;->E:I

    goto :goto_0

    .line 21
    :cond_3
    iget v4, p0, LIf/r$b;->B:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_4

    .line 22
    iget-object v4, p0, LIf/r$b;->D:LIf/r;

    invoke-virtual {v4}, LIf/r;->A0()LIf/r$c;

    move-result-object v4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    .line 23
    :goto_1
    sget-object v6, LIf/r;->U:LPf/r;

    invoke-virtual {p1, v6, p2}, LPf/e;->t(LPf/r;LPf/g;)LPf/p;

    move-result-object v6

    check-cast v6, LIf/r;

    iput-object v6, p0, LIf/r$b;->D:LIf/r;

    if-eqz v4, :cond_5

    .line 24
    invoke-virtual {v4, v6}, LIf/r$c;->G(LIf/r;)LIf/r$c;

    .line 25
    invoke-virtual {v4}, LIf/r$c;->w()LIf/r;

    move-result-object v4

    iput-object v4, p0, LIf/r$b;->D:LIf/r;

    .line 26
    :cond_5
    iget v4, p0, LIf/r$b;->B:I

    or-int/2addr v4, v5

    iput v4, p0, LIf/r$b;->B:I

    goto :goto_0

    .line 27
    :cond_6
    invoke-virtual {p1}, LPf/e;->m()I

    move-result v5

    .line 28
    invoke-static {v5}, LIf/r$b$c;->b(I)LIf/r$b$c;

    move-result-object v6

    if-nez v6, :cond_7

    .line 29
    invoke-virtual {v2, v4}, LPf/f;->n0(I)V

    .line 30
    invoke-virtual {v2, v5}, LPf/f;->n0(I)V

    goto :goto_0

    .line 31
    :cond_7
    iget v4, p0, LIf/r$b;->B:I

    or-int/2addr v4, v1

    iput v4, p0, LIf/r$b;->B:I

    .line 32
    iput-object v6, p0, LIf/r$b;->C:LIf/r$b$c;
    :try_end_0
    .catch LPf/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 33
    :goto_2
    :try_start_1
    new-instance p2, LPf/k;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LPf/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, LPf/k;->i(LPf/p;)LPf/k;

    move-result-object p1

    throw p1

    .line 35
    :goto_3
    invoke-virtual {p1, p0}, LPf/k;->i(LPf/p;)LPf/k;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_4
    :try_start_2
    invoke-virtual {v2}, LPf/f;->H()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    :catch_2
    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p2

    iput-object p2, p0, LIf/r$b;->A:LPf/d;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p2

    iput-object p2, p0, LIf/r$b;->A:LPf/d;

    .line 38
    throw p1

    .line 39
    :goto_5
    invoke-virtual {p0}, LPf/i;->l()V

    .line 40
    throw p1

    .line 41
    :cond_8
    :try_start_3
    invoke-virtual {v2}, LPf/f;->H()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 42
    :catch_3
    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p1

    iput-object p1, p0, LIf/r$b;->A:LPf/d;

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p2

    iput-object p2, p0, LIf/r$b;->A:LPf/d;

    .line 43
    throw p1

    .line 44
    :goto_6
    invoke-virtual {p0}, LPf/i;->l()V

    return-void
.end method

.method synthetic constructor <init>(LPf/e;LPf/g;LIf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LIf/r$b;-><init>(LPf/e;LPf/g;)V

    return-void
.end method

.method private constructor <init>(LPf/i$b;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, LPf/i;-><init>(LPf/i$b;)V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, LIf/r$b;->F:B

    .line 5
    iput v0, p0, LIf/r$b;->G:I

    .line 6
    invoke-virtual {p1}, LPf/i$b;->k()LPf/d;

    move-result-object p1

    iput-object p1, p0, LIf/r$b;->A:LPf/d;

    return-void
.end method

.method synthetic constructor <init>(LPf/i$b;LIf/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LIf/r$b;-><init>(LPf/i$b;)V

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, LPf/i;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput-byte p1, p0, LIf/r$b;->F:B

    .line 9
    iput p1, p0, LIf/r$b;->G:I

    .line 10
    sget-object p1, LPf/d;->z:LPf/d;

    iput-object p1, p0, LIf/r$b;->A:LPf/d;

    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    sget-object v0, LIf/r$b$c;->C:LIf/r$b$c;

    .line 2
    .line 3
    iput-object v0, p0, LIf/r$b;->C:LIf/r$b$c;

    .line 4
    .line 5
    invoke-static {}, LIf/r;->X()LIf/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LIf/r$b;->D:LIf/r;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, LIf/r$b;->E:I

    .line 13
    .line 14
    return-void
.end method

.method public static D()LIf/r$b$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/r$b$b;->p()LIf/r$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static E(LIf/r$b;)LIf/r$b$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/r$b;->D()LIf/r$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LIf/r$b$b;->w(LIf/r$b;)LIf/r$b$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static synthetic q(LIf/r$b;LIf/r$b$c;)LIf/r$b$c;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/r$b;->C:LIf/r$b$c;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic r(LIf/r$b;LIf/r;)LIf/r;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/r$b;->D:LIf/r;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic s(LIf/r$b;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/r$b;->E:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic t(LIf/r$b;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/r$b;->B:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic u(LIf/r$b;)LPf/d;
    .locals 0

    .line 1
    iget-object p0, p0, LIf/r$b;->A:LPf/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static v()LIf/r$b;
    .locals 1

    .line 1
    sget-object v0, LIf/r$b;->H:LIf/r$b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/r$b;->B:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public B()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/r$b;->B:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public F()LIf/r$b$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/r$b;->D()LIf/r$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public G()LIf/r$b$b;
    .locals 1

    .line 1
    invoke-static {p0}, LIf/r$b;->E(LIf/r$b;)LIf/r$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final a()Z
    .locals 3

    .line 1
    iget-byte v0, p0, LIf/r$b;->F:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, LIf/r$b;->A()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, LIf/r$b;->x()LIf/r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LIf/r;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iput-byte v2, p0, LIf/r$b;->F:B

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    iput-byte v1, p0, LIf/r$b;->F:B

    .line 31
    .line 32
    return v1
.end method

.method public b()I
    .locals 3

    .line 1
    iget v0, p0, LIf/r$b;->G:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, LIf/r$b;->B:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LIf/r$b;->C:LIf/r$b$c;

    .line 14
    .line 15
    invoke-virtual {v0}, LIf/r$b$c;->f()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0}, LPf/f;->h(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget v1, p0, LIf/r$b;->B:I

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    and-int/2addr v1, v2

    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, LIf/r$b;->D:LIf/r;

    .line 32
    .line 33
    invoke-static {v2, v1}, LPf/f;->r(ILPf/p;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    :cond_2
    iget v1, p0, LIf/r$b;->B:I

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    and-int/2addr v1, v2

    .line 42
    if-ne v1, v2, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    iget v2, p0, LIf/r$b;->E:I

    .line 46
    .line 47
    invoke-static {v1, v2}, LPf/f;->o(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    :cond_3
    iget-object v1, p0, LIf/r$b;->A:LPf/d;

    .line 53
    .line 54
    invoke-virtual {v1}, LPf/d;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v0, v1

    .line 59
    iput v0, p0, LIf/r$b;->G:I

    .line 60
    .line 61
    return v0
.end method

.method public bridge synthetic d()LPf/p$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIf/r$b;->F()LIf/r$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic g()LPf/p$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIf/r$b;->G()LIf/r$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h(LPf/f;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LIf/r$b;->b()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, LIf/r$b;->B:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LIf/r$b;->C:LIf/r$b$c;

    .line 11
    .line 12
    invoke-virtual {v0}, LIf/r$b$c;->f()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v1, v0}, LPf/f;->R(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v0, p0, LIf/r$b;->B:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    and-int/2addr v0, v1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, LIf/r$b;->D:LIf/r;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, LPf/f;->c0(ILPf/p;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v0, p0, LIf/r$b;->B:I

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    and-int/2addr v0, v1

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    iget v1, p0, LIf/r$b;->E:I

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, LPf/f;->Z(II)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, LIf/r$b;->A:LPf/d;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, LPf/f;->h0(LPf/d;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public w()LIf/r$b$c;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/r$b;->C:LIf/r$b$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()LIf/r;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/r$b;->D:LIf/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, LIf/r$b;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public z()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/r$b;->B:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method
