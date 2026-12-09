.class public final LIf/d;
.super LPf/i;
.source "SourceFile"

# interfaces
.implements LPf/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIf/d$b;
    }
.end annotation


# static fields
.field private static final G:LIf/d;

.field public static H:LPf/r;


# instance fields
.field private final A:LPf/d;

.field private B:I

.field private C:I

.field private D:LPf/d;

.field private E:B

.field private F:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LIf/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, LIf/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LIf/d;->H:LPf/r;

    .line 7
    .line 8
    new-instance v0, LIf/d;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, LIf/d;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LIf/d;->G:LIf/d;

    .line 15
    .line 16
    invoke-direct {v0}, LIf/d;->z()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>(LPf/e;LPf/g;)V
    .locals 6

    .line 11
    invoke-direct {p0}, LPf/i;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput-byte v0, p0, LIf/d;->E:B

    .line 13
    iput v0, p0, LIf/d;->F:I

    .line 14
    invoke-direct {p0}, LIf/d;->z()V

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
    if-nez v3, :cond_4

    .line 17
    :try_start_0
    invoke-virtual {p1}, LPf/e;->J()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_3

    const/16 v5, 0x12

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

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 19
    :cond_2
    iget v4, p0, LIf/d;->B:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p0, LIf/d;->B:I

    .line 20
    invoke-virtual {p1}, LPf/e;->k()LPf/d;

    move-result-object v4

    iput-object v4, p0, LIf/d;->D:LPf/d;

    goto :goto_0

    .line 21
    :cond_3
    iget v4, p0, LIf/d;->B:I

    or-int/2addr v4, v1

    iput v4, p0, LIf/d;->B:I

    .line 22
    invoke-virtual {p1}, LPf/e;->r()I

    move-result v4

    iput v4, p0, LIf/d;->C:I
    :try_end_0
    .catch LPf/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 23
    :goto_1
    :try_start_1
    new-instance p2, LPf/k;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LPf/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, LPf/k;->i(LPf/p;)LPf/k;

    move-result-object p1

    throw p1

    .line 25
    :goto_2
    invoke-virtual {p1, p0}, LPf/k;->i(LPf/p;)LPf/k;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :goto_3
    :try_start_2
    invoke-virtual {v2}, LPf/f;->H()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :catch_2
    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p2

    iput-object p2, p0, LIf/d;->A:LPf/d;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p2

    iput-object p2, p0, LIf/d;->A:LPf/d;

    .line 28
    throw p1

    .line 29
    :goto_4
    invoke-virtual {p0}, LPf/i;->l()V

    .line 30
    throw p1

    .line 31
    :cond_4
    :try_start_3
    invoke-virtual {v2}, LPf/f;->H()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 32
    :catch_3
    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p1

    iput-object p1, p0, LIf/d;->A:LPf/d;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p2

    iput-object p2, p0, LIf/d;->A:LPf/d;

    .line 33
    throw p1

    .line 34
    :goto_5
    invoke-virtual {p0}, LPf/i;->l()V

    return-void
.end method

.method synthetic constructor <init>(LPf/e;LPf/g;LIf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LIf/d;-><init>(LPf/e;LPf/g;)V

    return-void
.end method

.method private constructor <init>(LPf/i$b;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, LPf/i;-><init>(LPf/i$b;)V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, LIf/d;->E:B

    .line 5
    iput v0, p0, LIf/d;->F:I

    .line 6
    invoke-virtual {p1}, LPf/i$b;->k()LPf/d;

    move-result-object p1

    iput-object p1, p0, LIf/d;->A:LPf/d;

    return-void
.end method

.method synthetic constructor <init>(LPf/i$b;LIf/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LIf/d;-><init>(LPf/i$b;)V

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, LPf/i;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput-byte p1, p0, LIf/d;->E:B

    .line 9
    iput p1, p0, LIf/d;->F:I

    .line 10
    sget-object p1, LPf/d;->z:LPf/d;

    iput-object p1, p0, LIf/d;->A:LPf/d;

    return-void
.end method

.method public static A()LIf/d$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/d$b;->p()LIf/d$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static B(LIf/d;)LIf/d$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/d;->A()LIf/d$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LIf/d$b;->w(LIf/d;)LIf/d$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static synthetic q(LIf/d;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/d;->C:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic r(LIf/d;LPf/d;)LPf/d;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/d;->D:LPf/d;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic s(LIf/d;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/d;->B:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic t(LIf/d;)LPf/d;
    .locals 0

    .line 1
    iget-object p0, p0, LIf/d;->A:LPf/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static v()LIf/d;
    .locals 1

    .line 1
    sget-object v0, LIf/d;->G:LIf/d;

    .line 2
    .line 3
    return-object v0
.end method

.method private z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LIf/d;->C:I

    .line 3
    .line 4
    sget-object v0, LPf/d;->z:LPf/d;

    .line 5
    .line 6
    iput-object v0, p0, LIf/d;->D:LPf/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public C()LIf/d$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/d;->A()LIf/d$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public D()LIf/d$b;
    .locals 1

    .line 1
    invoke-static {p0}, LIf/d;->B(LIf/d;)LIf/d$b;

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
    iget-byte v0, p0, LIf/d;->E:B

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
    invoke-virtual {p0}, LIf/d;->y()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iput-byte v2, p0, LIf/d;->E:B

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    invoke-virtual {p0}, LIf/d;->x()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iput-byte v2, p0, LIf/d;->E:B

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iput-byte v1, p0, LIf/d;->E:B

    .line 30
    .line 31
    return v1
.end method

.method public b()I
    .locals 3

    .line 1
    iget v0, p0, LIf/d;->F:I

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
    iget v0, p0, LIf/d;->B:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, LIf/d;->C:I

    .line 14
    .line 15
    invoke-static {v1, v0}, LPf/f;->o(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, LIf/d;->B:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, LIf/d;->D:LPf/d;

    .line 28
    .line 29
    invoke-static {v2, v1}, LPf/f;->d(ILPf/d;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget-object v1, p0, LIf/d;->A:LPf/d;

    .line 35
    .line 36
    invoke-virtual {v1}, LPf/d;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    iput v0, p0, LIf/d;->F:I

    .line 42
    .line 43
    return v0
.end method

.method public bridge synthetic d()LPf/p$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIf/d;->C()LIf/d$b;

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
    invoke-virtual {p0}, LIf/d;->D()LIf/d$b;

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
    invoke-virtual {p0}, LIf/d;->b()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, LIf/d;->B:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, LIf/d;->C:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LPf/f;->Z(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LIf/d;->B:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, LIf/d;->D:LPf/d;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, LPf/f;->N(ILPf/d;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, LIf/d;->A:LPf/d;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, LPf/f;->h0(LPf/d;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public u()LPf/d;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/d;->D:LPf/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, LIf/d;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public x()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/d;->B:I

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

.method public y()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/d;->B:I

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
