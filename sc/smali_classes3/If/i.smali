.class public final LIf/i;
.super LPf/i;
.source "SourceFile"

# interfaces
.implements LPf/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIf/i$b;,
        LIf/i$c;
    }
.end annotation


# static fields
.field private static final L:LIf/i;

.field public static M:LPf/r;


# instance fields
.field private final A:LPf/d;

.field private B:I

.field private C:I

.field private D:I

.field private E:LIf/i$c;

.field private F:LIf/r;

.field private G:I

.field private H:Ljava/util/List;

.field private I:Ljava/util/List;

.field private J:B

.field private K:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LIf/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, LIf/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LIf/i;->M:LPf/r;

    .line 7
    .line 8
    new-instance v0, LIf/i;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, LIf/i;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LIf/i;->L:LIf/i;

    .line 15
    .line 16
    invoke-direct {v0}, LIf/i;->R()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>(LPf/e;LPf/g;)V
    .locals 11

    .line 11
    invoke-direct {p0}, LPf/i;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput-byte v0, p0, LIf/i;->J:B

    .line 13
    iput v0, p0, LIf/i;->K:I

    .line 14
    invoke-direct {p0}, LIf/i;->R()V

    .line 15
    invoke-static {}, LPf/d;->D()LPf/d$b;

    move-result-object v0

    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, LPf/f;->I(Ljava/io/OutputStream;I)LPf/f;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/16 v5, 0x20

    const/16 v6, 0x40

    if-nez v3, :cond_10

    .line 17
    :try_start_0
    invoke-virtual {p1}, LPf/e;->J()I

    move-result v7

    if-eqz v7, :cond_1

    const/16 v8, 0x8

    if-eq v7, v8, :cond_d

    const/16 v9, 0x10

    if-eq v7, v9, :cond_c

    const/16 v10, 0x18

    if-eq v7, v10, :cond_a

    const/16 v10, 0x22

    if-eq v7, v10, :cond_7

    const/16 v8, 0x28

    if-eq v7, v8, :cond_6

    const/16 v8, 0x32

    if-eq v7, v8, :cond_4

    const/16 v8, 0x3a

    if-eq v7, v8, :cond_2

    .line 18
    invoke-virtual {p0, p1, v2, p2, v7}, LPf/i;->o(LPf/e;LPf/f;LPf/g;I)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :cond_2
    and-int/lit8 v7, v4, 0x40

    if-eq v7, v6, :cond_3

    .line 19
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, LIf/i;->I:Ljava/util/List;

    or-int/lit8 v4, v4, 0x40

    .line 20
    :cond_3
    iget-object v7, p0, LIf/i;->I:Ljava/util/List;

    sget-object v8, LIf/i;->M:LPf/r;

    invoke-virtual {p1, v8, p2}, LPf/e;->t(LPf/r;LPf/g;)LPf/p;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    and-int/lit8 v7, v4, 0x20

    if-eq v7, v5, :cond_5

    .line 21
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, LIf/i;->H:Ljava/util/List;

    or-int/lit8 v4, v4, 0x20

    .line 22
    :cond_5
    iget-object v7, p0, LIf/i;->H:Ljava/util/List;

    sget-object v8, LIf/i;->M:LPf/r;

    invoke-virtual {p1, v8, p2}, LPf/e;->t(LPf/r;LPf/g;)LPf/p;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 23
    :cond_6
    iget v7, p0, LIf/i;->B:I

    or-int/2addr v7, v9

    iput v7, p0, LIf/i;->B:I

    .line 24
    invoke-virtual {p1}, LPf/e;->r()I

    move-result v7

    iput v7, p0, LIf/i;->G:I

    goto :goto_0

    .line 25
    :cond_7
    iget v7, p0, LIf/i;->B:I

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_8

    .line 26
    iget-object v7, p0, LIf/i;->F:LIf/r;

    invoke-virtual {v7}, LIf/r;->A0()LIf/r$c;

    move-result-object v7

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    .line 27
    :goto_1
    sget-object v9, LIf/r;->U:LPf/r;

    invoke-virtual {p1, v9, p2}, LPf/e;->t(LPf/r;LPf/g;)LPf/p;

    move-result-object v9

    check-cast v9, LIf/r;

    iput-object v9, p0, LIf/i;->F:LIf/r;

    if-eqz v7, :cond_9

    .line 28
    invoke-virtual {v7, v9}, LIf/r$c;->G(LIf/r;)LIf/r$c;

    .line 29
    invoke-virtual {v7}, LIf/r$c;->w()LIf/r;

    move-result-object v7

    iput-object v7, p0, LIf/i;->F:LIf/r;

    .line 30
    :cond_9
    iget v7, p0, LIf/i;->B:I

    or-int/2addr v7, v8

    iput v7, p0, LIf/i;->B:I

    goto/16 :goto_0

    .line 31
    :cond_a
    invoke-virtual {p1}, LPf/e;->m()I

    move-result v8

    .line 32
    invoke-static {v8}, LIf/i$c;->b(I)LIf/i$c;

    move-result-object v9

    if-nez v9, :cond_b

    .line 33
    invoke-virtual {v2, v7}, LPf/f;->n0(I)V

    .line 34
    invoke-virtual {v2, v8}, LPf/f;->n0(I)V

    goto/16 :goto_0

    .line 35
    :cond_b
    iget v7, p0, LIf/i;->B:I

    or-int/lit8 v7, v7, 0x4

    iput v7, p0, LIf/i;->B:I

    .line 36
    iput-object v9, p0, LIf/i;->E:LIf/i$c;

    goto/16 :goto_0

    .line 37
    :cond_c
    iget v7, p0, LIf/i;->B:I

    or-int/lit8 v7, v7, 0x2

    iput v7, p0, LIf/i;->B:I

    .line 38
    invoke-virtual {p1}, LPf/e;->r()I

    move-result v7

    iput v7, p0, LIf/i;->D:I

    goto/16 :goto_0

    .line 39
    :cond_d
    iget v7, p0, LIf/i;->B:I

    or-int/2addr v7, v1

    iput v7, p0, LIf/i;->B:I

    .line 40
    invoke-virtual {p1}, LPf/e;->r()I

    move-result v7

    iput v7, p0, LIf/i;->C:I
    :try_end_0
    .catch LPf/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 41
    :goto_2
    :try_start_1
    new-instance p2, LPf/k;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LPf/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, LPf/k;->i(LPf/p;)LPf/k;

    move-result-object p1

    throw p1

    .line 43
    :goto_3
    invoke-virtual {p1, p0}, LPf/k;->i(LPf/p;)LPf/k;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    and-int/lit8 p2, v4, 0x20

    if-ne p2, v5, :cond_e

    .line 44
    iget-object p2, p0, LIf/i;->H:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LIf/i;->H:Ljava/util/List;

    :cond_e
    and-int/lit8 p2, v4, 0x40

    if-ne p2, v6, :cond_f

    .line 45
    iget-object p2, p0, LIf/i;->I:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LIf/i;->I:Ljava/util/List;

    .line 46
    :cond_f
    :try_start_2
    invoke-virtual {v2}, LPf/f;->H()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :catch_2
    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p2

    iput-object p2, p0, LIf/i;->A:LPf/d;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p2

    iput-object p2, p0, LIf/i;->A:LPf/d;

    .line 48
    throw p1

    .line 49
    :goto_5
    invoke-virtual {p0}, LPf/i;->l()V

    .line 50
    throw p1

    :cond_10
    and-int/lit8 p1, v4, 0x20

    if-ne p1, v5, :cond_11

    .line 51
    iget-object p1, p0, LIf/i;->H:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LIf/i;->H:Ljava/util/List;

    :cond_11
    and-int/lit8 p1, v4, 0x40

    if-ne p1, v6, :cond_12

    .line 52
    iget-object p1, p0, LIf/i;->I:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LIf/i;->I:Ljava/util/List;

    .line 53
    :cond_12
    :try_start_3
    invoke-virtual {v2}, LPf/f;->H()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54
    :catch_3
    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p1

    iput-object p1, p0, LIf/i;->A:LPf/d;

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p2

    iput-object p2, p0, LIf/i;->A:LPf/d;

    .line 55
    throw p1

    .line 56
    :goto_6
    invoke-virtual {p0}, LPf/i;->l()V

    return-void
.end method

.method synthetic constructor <init>(LPf/e;LPf/g;LIf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LIf/i;-><init>(LPf/e;LPf/g;)V

    return-void
.end method

.method private constructor <init>(LPf/i$b;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, LPf/i;-><init>(LPf/i$b;)V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, LIf/i;->J:B

    .line 5
    iput v0, p0, LIf/i;->K:I

    .line 6
    invoke-virtual {p1}, LPf/i$b;->k()LPf/d;

    move-result-object p1

    iput-object p1, p0, LIf/i;->A:LPf/d;

    return-void
.end method

.method synthetic constructor <init>(LPf/i$b;LIf/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LIf/i;-><init>(LPf/i$b;)V

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, LPf/i;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput-byte p1, p0, LIf/i;->J:B

    .line 9
    iput p1, p0, LIf/i;->K:I

    .line 10
    sget-object p1, LPf/d;->z:LPf/d;

    iput-object p1, p0, LIf/i;->A:LPf/d;

    return-void
.end method

.method static synthetic A(LIf/i;)LPf/d;
    .locals 0

    .line 1
    iget-object p0, p0, LIf/i;->A:LPf/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static E()LIf/i;
    .locals 1

    .line 1
    sget-object v0, LIf/i;->L:LIf/i;

    .line 2
    .line 3
    return-object v0
.end method

.method private R()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LIf/i;->C:I

    .line 3
    .line 4
    iput v0, p0, LIf/i;->D:I

    .line 5
    .line 6
    sget-object v1, LIf/i$c;->A:LIf/i$c;

    .line 7
    .line 8
    iput-object v1, p0, LIf/i;->E:LIf/i$c;

    .line 9
    .line 10
    invoke-static {}, LIf/r;->X()LIf/r;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, LIf/i;->F:LIf/r;

    .line 15
    .line 16
    iput v0, p0, LIf/i;->G:I

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, LIf/i;->H:Ljava/util/List;

    .line 21
    .line 22
    iput-object v0, p0, LIf/i;->I:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method public static S()LIf/i$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/i$b;->p()LIf/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static T(LIf/i;)LIf/i$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/i;->S()LIf/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LIf/i$b;->y(LIf/i;)LIf/i$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static synthetic q(LIf/i;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/i;->C:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic r(LIf/i;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/i;->D:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic s(LIf/i;LIf/i$c;)LIf/i$c;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/i;->E:LIf/i$c;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic t(LIf/i;LIf/r;)LIf/r;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/i;->F:LIf/r;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic u(LIf/i;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/i;->G:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic v(LIf/i;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LIf/i;->H:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(LIf/i;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/i;->H:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic x(LIf/i;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LIf/i;->I:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(LIf/i;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, LIf/i;->I:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic z(LIf/i;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/i;->B:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public B(I)LIf/i;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/i;->H:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LIf/i;

    .line 8
    .line 9
    return-object p1
.end method

.method public C()I
    .locals 1

    .line 1
    iget-object v0, p0, LIf/i;->H:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public D()LIf/i$c;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/i;->E:LIf/i$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, LIf/i;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public G()LIf/r;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/i;->F:LIf/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()I
    .locals 1

    .line 1
    iget v0, p0, LIf/i;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public I(I)LIf/i;
    .locals 1

    .line 1
    iget-object v0, p0, LIf/i;->I:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LIf/i;

    .line 8
    .line 9
    return-object p1
.end method

.method public J()I
    .locals 1

    .line 1
    iget-object v0, p0, LIf/i;->I:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public K()I
    .locals 1

    .line 1
    iget v0, p0, LIf/i;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public L()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/i;->B:I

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

.method public M()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/i;->B:I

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

.method public N()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/i;->B:I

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

.method public O()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/i;->B:I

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

.method public Q()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/i;->B:I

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

.method public U()LIf/i$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/i;->S()LIf/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public V()LIf/i$b;
    .locals 1

    .line 1
    invoke-static {p0}, LIf/i;->T(LIf/i;)LIf/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final a()Z
    .locals 4

    .line 1
    iget-byte v0, p0, LIf/i;->J:B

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
    invoke-virtual {p0}, LIf/i;->N()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, LIf/i;->G()LIf/r;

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
    iput-byte v2, p0, LIf/i;->J:B

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    move v0, v2

    .line 31
    :goto_0
    invoke-virtual {p0}, LIf/i;->C()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v0, v3, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0, v0}, LIf/i;->B(I)LIf/i;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, LIf/i;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    iput-byte v2, p0, LIf/i;->J:B

    .line 48
    .line 49
    return v2

    .line 50
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    move v0, v2

    .line 54
    :goto_1
    invoke-virtual {p0}, LIf/i;->J()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ge v0, v3, :cond_6

    .line 59
    .line 60
    invoke-virtual {p0, v0}, LIf/i;->I(I)LIf/i;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, LIf/i;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    iput-byte v2, p0, LIf/i;->J:B

    .line 71
    .line 72
    return v2

    .line 73
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    iput-byte v1, p0, LIf/i;->J:B

    .line 77
    .line 78
    return v1
.end method

.method public b()I
    .locals 5

    .line 1
    iget v0, p0, LIf/i;->K:I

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
    iget v0, p0, LIf/i;->B:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, LIf/i;->C:I

    .line 15
    .line 16
    invoke-static {v1, v0}, LPf/f;->o(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    iget v1, p0, LIf/i;->B:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    and-int/2addr v1, v3

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    iget v1, p0, LIf/i;->D:I

    .line 29
    .line 30
    invoke-static {v3, v1}, LPf/f;->o(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_2
    iget v1, p0, LIf/i;->B:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    and-int/2addr v1, v3

    .line 39
    if-ne v1, v3, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, LIf/i;->E:LIf/i$c;

    .line 42
    .line 43
    invoke-virtual {v1}, LIf/i$c;->f()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-static {v4, v1}, LPf/f;->h(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    :cond_3
    iget v1, p0, LIf/i;->B:I

    .line 54
    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    and-int/2addr v1, v4

    .line 58
    if-ne v1, v4, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, LIf/i;->F:LIf/r;

    .line 61
    .line 62
    invoke-static {v3, v1}, LPf/f;->r(ILPf/p;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v0, v1

    .line 67
    :cond_4
    iget v1, p0, LIf/i;->B:I

    .line 68
    .line 69
    const/16 v3, 0x10

    .line 70
    .line 71
    and-int/2addr v1, v3

    .line 72
    if-ne v1, v3, :cond_5

    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    iget v3, p0, LIf/i;->G:I

    .line 76
    .line 77
    invoke-static {v1, v3}, LPf/f;->o(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v0, v1

    .line 82
    :cond_5
    move v1, v2

    .line 83
    :goto_1
    iget-object v3, p0, LIf/i;->H:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ge v1, v3, :cond_6

    .line 90
    .line 91
    iget-object v3, p0, LIf/i;->H:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, LPf/p;

    .line 98
    .line 99
    const/4 v4, 0x6

    .line 100
    invoke-static {v4, v3}, LPf/f;->r(ILPf/p;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    add-int/2addr v0, v3

    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    :goto_2
    iget-object v1, p0, LIf/i;->I:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ge v2, v1, :cond_7

    .line 115
    .line 116
    iget-object v1, p0, LIf/i;->I:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, LPf/p;

    .line 123
    .line 124
    const/4 v3, 0x7

    .line 125
    invoke-static {v3, v1}, LPf/f;->r(ILPf/p;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr v0, v1

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    iget-object v1, p0, LIf/i;->A:LPf/d;

    .line 134
    .line 135
    invoke-virtual {v1}, LPf/d;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/2addr v0, v1

    .line 140
    iput v0, p0, LIf/i;->K:I

    .line 141
    .line 142
    return v0
.end method

.method public bridge synthetic d()LPf/p$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIf/i;->U()LIf/i$b;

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
    invoke-virtual {p0}, LIf/i;->V()LIf/i$b;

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
    invoke-virtual {p0}, LIf/i;->b()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, LIf/i;->B:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, LIf/i;->C:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LPf/f;->Z(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LIf/i;->B:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, LIf/i;->D:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, LPf/f;->Z(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, LIf/i;->B:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, LIf/i;->E:LIf/i$c;

    .line 33
    .line 34
    invoke-virtual {v0}, LIf/i$c;->f()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-virtual {p1, v2, v0}, LPf/f;->R(II)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget v0, p0, LIf/i;->B:I

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    and-int/2addr v0, v2

    .line 47
    if-ne v0, v2, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, LIf/i;->F:LIf/r;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, LPf/f;->c0(ILPf/p;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget v0, p0, LIf/i;->B:I

    .line 55
    .line 56
    const/16 v1, 0x10

    .line 57
    .line 58
    and-int/2addr v0, v1

    .line 59
    if-ne v0, v1, :cond_4

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    iget v1, p0, LIf/i;->G:I

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, LPf/f;->Z(II)V

    .line 65
    .line 66
    .line 67
    :cond_4
    const/4 v0, 0x0

    .line 68
    move v1, v0

    .line 69
    :goto_0
    iget-object v2, p0, LIf/i;->H:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v1, v2, :cond_5

    .line 76
    .line 77
    iget-object v2, p0, LIf/i;->H:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, LPf/p;

    .line 84
    .line 85
    const/4 v3, 0x6

    .line 86
    invoke-virtual {p1, v3, v2}, LPf/f;->c0(ILPf/p;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    :goto_1
    iget-object v1, p0, LIf/i;->I:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ge v0, v1, :cond_6

    .line 99
    .line 100
    iget-object v1, p0, LIf/i;->I:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, LPf/p;

    .line 107
    .line 108
    const/4 v2, 0x7

    .line 109
    invoke-virtual {p1, v2, v1}, LPf/f;->c0(ILPf/p;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    iget-object v0, p0, LIf/i;->A:LPf/d;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, LPf/f;->h0(LPf/d;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
