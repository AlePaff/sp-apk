.class public final LIf/v;
.super LPf/i$d;
.source "SourceFile"

# interfaces
.implements LPf/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIf/v$b;
    }
.end annotation


# static fields
.field private static final L:LIf/v;

.field public static M:LPf/r;


# instance fields
.field private final B:LPf/d;

.field private C:I

.field private D:I

.field private E:I

.field private F:LIf/r;

.field private G:I

.field private H:LIf/r;

.field private I:I

.field private J:B

.field private K:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LIf/v$a;

    .line 2
    .line 3
    invoke-direct {v0}, LIf/v$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LIf/v;->M:LPf/r;

    .line 7
    .line 8
    new-instance v0, LIf/v;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, LIf/v;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LIf/v;->L:LIf/v;

    .line 15
    .line 16
    invoke-direct {v0}, LIf/v;->W()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>(LPf/e;LPf/g;)V
    .locals 9

    .line 11
    invoke-direct {p0}, LPf/i$d;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput-byte v0, p0, LIf/v;->J:B

    .line 13
    iput v0, p0, LIf/v;->K:I

    .line 14
    invoke-direct {p0}, LIf/v;->W()V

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
    if-nez v3, :cond_c

    .line 17
    :try_start_0
    invoke-virtual {p1}, LPf/e;->J()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_b

    const/16 v6, 0x10

    if-eq v4, v6, :cond_a

    const/16 v7, 0x1a

    const/4 v8, 0x0

    if-eq v4, v7, :cond_7

    const/16 v7, 0x22

    if-eq v4, v7, :cond_4

    const/16 v6, 0x28

    if-eq v4, v6, :cond_3

    const/16 v5, 0x30

    if-eq v4, v5, :cond_2

    .line 18
    invoke-virtual {p0, p1, v2, p2, v4}, LPf/i$d;->o(LPf/e;LPf/f;LPf/g;I)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    move v3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_2

    .line 19
    :cond_2
    iget v4, p0, LIf/v;->C:I

    or-int/lit8 v4, v4, 0x20

    iput v4, p0, LIf/v;->C:I

    .line 20
    invoke-virtual {p1}, LPf/e;->r()I

    move-result v4

    iput v4, p0, LIf/v;->I:I

    goto :goto_0

    .line 21
    :cond_3
    iget v4, p0, LIf/v;->C:I

    or-int/2addr v4, v5

    iput v4, p0, LIf/v;->C:I

    .line 22
    invoke-virtual {p1}, LPf/e;->r()I

    move-result v4

    iput v4, p0, LIf/v;->G:I

    goto :goto_0

    .line 23
    :cond_4
    iget v4, p0, LIf/v;->C:I

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_5

    .line 24
    iget-object v4, p0, LIf/v;->H:LIf/r;

    invoke-virtual {v4}, LIf/r;->A0()LIf/r$c;

    move-result-object v8

    .line 25
    :cond_5
    sget-object v4, LIf/r;->U:LPf/r;

    invoke-virtual {p1, v4, p2}, LPf/e;->t(LPf/r;LPf/g;)LPf/p;

    move-result-object v4

    check-cast v4, LIf/r;

    iput-object v4, p0, LIf/v;->H:LIf/r;

    if-eqz v8, :cond_6

    .line 26
    invoke-virtual {v8, v4}, LIf/r$c;->G(LIf/r;)LIf/r$c;

    .line 27
    invoke-virtual {v8}, LIf/r$c;->w()LIf/r;

    move-result-object v4

    iput-object v4, p0, LIf/v;->H:LIf/r;

    .line 28
    :cond_6
    iget v4, p0, LIf/v;->C:I

    or-int/2addr v4, v6

    iput v4, p0, LIf/v;->C:I

    goto :goto_0

    .line 29
    :cond_7
    iget v4, p0, LIf/v;->C:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_8

    .line 30
    iget-object v4, p0, LIf/v;->F:LIf/r;

    invoke-virtual {v4}, LIf/r;->A0()LIf/r$c;

    move-result-object v8

    .line 31
    :cond_8
    sget-object v4, LIf/r;->U:LPf/r;

    invoke-virtual {p1, v4, p2}, LPf/e;->t(LPf/r;LPf/g;)LPf/p;

    move-result-object v4

    check-cast v4, LIf/r;

    iput-object v4, p0, LIf/v;->F:LIf/r;

    if-eqz v8, :cond_9

    .line 32
    invoke-virtual {v8, v4}, LIf/r$c;->G(LIf/r;)LIf/r$c;

    .line 33
    invoke-virtual {v8}, LIf/r$c;->w()LIf/r;

    move-result-object v4

    iput-object v4, p0, LIf/v;->F:LIf/r;

    .line 34
    :cond_9
    iget v4, p0, LIf/v;->C:I

    or-int/2addr v4, v5

    iput v4, p0, LIf/v;->C:I

    goto/16 :goto_0

    .line 35
    :cond_a
    iget v4, p0, LIf/v;->C:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p0, LIf/v;->C:I

    .line 36
    invoke-virtual {p1}, LPf/e;->r()I

    move-result v4

    iput v4, p0, LIf/v;->E:I

    goto/16 :goto_0

    .line 37
    :cond_b
    iget v4, p0, LIf/v;->C:I

    or-int/2addr v4, v1

    iput v4, p0, LIf/v;->C:I

    .line 38
    invoke-virtual {p1}, LPf/e;->r()I

    move-result v4

    iput v4, p0, LIf/v;->D:I
    :try_end_0
    .catch LPf/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 39
    :goto_1
    :try_start_1
    new-instance p2, LPf/k;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LPf/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, LPf/k;->i(LPf/p;)LPf/k;

    move-result-object p1

    throw p1

    .line 41
    :goto_2
    invoke-virtual {p1, p0}, LPf/k;->i(LPf/p;)LPf/k;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :goto_3
    :try_start_2
    invoke-virtual {v2}, LPf/f;->H()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    :catch_2
    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p2

    iput-object p2, p0, LIf/v;->B:LPf/d;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p2

    iput-object p2, p0, LIf/v;->B:LPf/d;

    .line 44
    throw p1

    .line 45
    :goto_4
    invoke-virtual {p0}, LPf/i$d;->l()V

    .line 46
    throw p1

    .line 47
    :cond_c
    :try_start_3
    invoke-virtual {v2}, LPf/f;->H()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    :catch_3
    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p1

    iput-object p1, p0, LIf/v;->B:LPf/d;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p2

    iput-object p2, p0, LIf/v;->B:LPf/d;

    .line 49
    throw p1

    .line 50
    :goto_5
    invoke-virtual {p0}, LPf/i$d;->l()V

    return-void
.end method

.method synthetic constructor <init>(LPf/e;LPf/g;LIf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LIf/v;-><init>(LPf/e;LPf/g;)V

    return-void
.end method

.method private constructor <init>(LPf/i$c;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, LPf/i$d;-><init>(LPf/i$c;)V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, LIf/v;->J:B

    .line 5
    iput v0, p0, LIf/v;->K:I

    .line 6
    invoke-virtual {p1}, LPf/i$b;->k()LPf/d;

    move-result-object p1

    iput-object p1, p0, LIf/v;->B:LPf/d;

    return-void
.end method

.method synthetic constructor <init>(LPf/i$c;LIf/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LIf/v;-><init>(LPf/i$c;)V

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, LPf/i$d;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput-byte p1, p0, LIf/v;->J:B

    .line 9
    iput p1, p0, LIf/v;->K:I

    .line 10
    sget-object p1, LPf/d;->z:LPf/d;

    iput-object p1, p0, LIf/v;->B:LPf/d;

    return-void
.end method

.method static synthetic A(LIf/v;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/v;->E:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic B(LIf/v;LIf/r;)LIf/r;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/v;->F:LIf/r;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic C(LIf/v;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/v;->G:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic D(LIf/v;LIf/r;)LIf/r;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/v;->H:LIf/r;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic E(LIf/v;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/v;->I:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic F(LIf/v;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/v;->C:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic G(LIf/v;)LPf/d;
    .locals 0

    .line 1
    iget-object p0, p0, LIf/v;->B:LPf/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static H()LIf/v;
    .locals 1

    .line 1
    sget-object v0, LIf/v;->L:LIf/v;

    .line 2
    .line 3
    return-object v0
.end method

.method private W()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LIf/v;->D:I

    .line 3
    .line 4
    iput v0, p0, LIf/v;->E:I

    .line 5
    .line 6
    invoke-static {}, LIf/r;->X()LIf/r;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, LIf/v;->F:LIf/r;

    .line 11
    .line 12
    iput v0, p0, LIf/v;->G:I

    .line 13
    .line 14
    invoke-static {}, LIf/r;->X()LIf/r;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, LIf/v;->H:LIf/r;

    .line 19
    .line 20
    iput v0, p0, LIf/v;->I:I

    .line 21
    .line 22
    return-void
.end method

.method public static X()LIf/v$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/v$b;->u()LIf/v$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static Y(LIf/v;)LIf/v$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/v;->X()LIf/v$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LIf/v$b;->C(LIf/v;)LIf/v$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static synthetic z(LIf/v;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/v;->D:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public I()LIf/v;
    .locals 1

    .line 1
    sget-object v0, LIf/v;->L:LIf/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public J()I
    .locals 1

    .line 1
    iget v0, p0, LIf/v;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public K()I
    .locals 1

    .line 1
    iget v0, p0, LIf/v;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public L()LIf/r;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/v;->F:LIf/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public M()I
    .locals 1

    .line 1
    iget v0, p0, LIf/v;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public N()LIf/r;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/v;->H:LIf/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public O()I
    .locals 1

    .line 1
    iget v0, p0, LIf/v;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public Q()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/v;->C:I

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

.method public R()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/v;->C:I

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

.method public S()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/v;->C:I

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

.method public T()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/v;->C:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public U()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/v;->C:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public V()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/v;->C:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public Z()LIf/v$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/v;->X()LIf/v$b;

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
    iget-byte v0, p0, LIf/v;->J:B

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
    invoke-virtual {p0}, LIf/v;->R()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iput-byte v2, p0, LIf/v;->J:B

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    invoke-virtual {p0}, LIf/v;->S()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, LIf/v;->L()LIf/r;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, LIf/r;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iput-byte v2, p0, LIf/v;->J:B

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    invoke-virtual {p0}, LIf/v;->U()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, LIf/v;->N()LIf/r;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, LIf/r;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    iput-byte v2, p0, LIf/v;->J:B

    .line 56
    .line 57
    return v2

    .line 58
    :cond_4
    invoke-virtual {p0}, LPf/i$d;->r()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    iput-byte v2, p0, LIf/v;->J:B

    .line 65
    .line 66
    return v2

    .line 67
    :cond_5
    iput-byte v1, p0, LIf/v;->J:B

    .line 68
    .line 69
    return v1
.end method

.method public a0()LIf/v$b;
    .locals 1

    .line 1
    invoke-static {p0}, LIf/v;->Y(LIf/v;)LIf/v$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()I
    .locals 4

    .line 1
    iget v0, p0, LIf/v;->K:I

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
    iget v0, p0, LIf/v;->C:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, LIf/v;->D:I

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
    iget v1, p0, LIf/v;->C:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, LIf/v;->E:I

    .line 28
    .line 29
    invoke-static {v2, v1}, LPf/f;->o(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget v1, p0, LIf/v;->C:I

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    and-int/2addr v1, v2

    .line 38
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iget-object v3, p0, LIf/v;->F:LIf/r;

    .line 42
    .line 43
    invoke-static {v1, v3}, LPf/f;->r(ILPf/p;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    :cond_3
    iget v1, p0, LIf/v;->C:I

    .line 49
    .line 50
    const/16 v3, 0x10

    .line 51
    .line 52
    and-int/2addr v1, v3

    .line 53
    if-ne v1, v3, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, LIf/v;->H:LIf/r;

    .line 56
    .line 57
    invoke-static {v2, v1}, LPf/f;->r(ILPf/p;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    :cond_4
    iget v1, p0, LIf/v;->C:I

    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    and-int/2addr v1, v2

    .line 67
    if-ne v1, v2, :cond_5

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    iget v2, p0, LIf/v;->G:I

    .line 71
    .line 72
    invoke-static {v1, v2}, LPf/f;->o(II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    :cond_5
    iget v1, p0, LIf/v;->C:I

    .line 78
    .line 79
    const/16 v2, 0x20

    .line 80
    .line 81
    and-int/2addr v1, v2

    .line 82
    if-ne v1, v2, :cond_6

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    iget v2, p0, LIf/v;->I:I

    .line 86
    .line 87
    invoke-static {v1, v2}, LPf/f;->o(II)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v0, v1

    .line 92
    :cond_6
    invoke-virtual {p0}, LPf/i$d;->s()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    iget-object v1, p0, LIf/v;->B:LPf/d;

    .line 98
    .line 99
    invoke-virtual {v1}, LPf/d;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v0, v1

    .line 104
    iput v0, p0, LIf/v;->K:I

    .line 105
    .line 106
    return v0
.end method

.method public bridge synthetic d()LPf/p$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIf/v;->Z()LIf/v$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic e()LPf/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIf/v;->I()LIf/v;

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
    invoke-virtual {p0}, LIf/v;->a0()LIf/v$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h(LPf/f;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LIf/v;->b()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LPf/i$d;->x()LPf/i$d$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, LIf/v;->C:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    and-int/2addr v1, v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v1, p0, LIf/v;->D:I

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, LPf/f;->Z(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v1, p0, LIf/v;->C:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    and-int/2addr v1, v2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    iget v1, p0, LIf/v;->E:I

    .line 26
    .line 27
    invoke-virtual {p1, v2, v1}, LPf/f;->Z(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v1, p0, LIf/v;->C:I

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    and-int/2addr v1, v2

    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    iget-object v3, p0, LIf/v;->F:LIf/r;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v3}, LPf/f;->c0(ILPf/p;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget v1, p0, LIf/v;->C:I

    .line 43
    .line 44
    const/16 v3, 0x10

    .line 45
    .line 46
    and-int/2addr v1, v3

    .line 47
    if-ne v1, v3, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, LIf/v;->H:LIf/r;

    .line 50
    .line 51
    invoke-virtual {p1, v2, v1}, LPf/f;->c0(ILPf/p;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget v1, p0, LIf/v;->C:I

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    and-int/2addr v1, v2

    .line 59
    if-ne v1, v2, :cond_4

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    iget v2, p0, LIf/v;->G:I

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2}, LPf/f;->Z(II)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget v1, p0, LIf/v;->C:I

    .line 68
    .line 69
    const/16 v2, 0x20

    .line 70
    .line 71
    and-int/2addr v1, v2

    .line 72
    if-ne v1, v2, :cond_5

    .line 73
    .line 74
    const/4 v1, 0x6

    .line 75
    iget v2, p0, LIf/v;->I:I

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2}, LPf/f;->Z(II)V

    .line 78
    .line 79
    .line 80
    :cond_5
    const/16 v1, 0xc8

    .line 81
    .line 82
    invoke-virtual {v0, v1, p1}, LPf/i$d$a;->a(ILPf/f;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, LIf/v;->B:LPf/d;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, LPf/f;->h0(LPf/d;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
