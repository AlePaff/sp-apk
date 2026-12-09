.class public final LIf/h;
.super LPf/i$d;
.source "SourceFile"

# interfaces
.implements LPf/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIf/h$b;
    }
.end annotation


# static fields
.field private static final G:LIf/h;

.field public static H:LPf/r;


# instance fields
.field private final B:LPf/d;

.field private C:I

.field private D:I

.field private E:B

.field private F:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LIf/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, LIf/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LIf/h;->H:LPf/r;

    .line 7
    .line 8
    new-instance v0, LIf/h;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, LIf/h;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LIf/h;->G:LIf/h;

    .line 15
    .line 16
    invoke-direct {v0}, LIf/h;->G()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>(LPf/e;LPf/g;)V
    .locals 6

    .line 11
    invoke-direct {p0}, LPf/i$d;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput-byte v0, p0, LIf/h;->E:B

    .line 13
    iput v0, p0, LIf/h;->F:I

    .line 14
    invoke-direct {p0}, LIf/h;->G()V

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
    if-nez v3, :cond_3

    .line 17
    :try_start_0
    invoke-virtual {p1}, LPf/e;->J()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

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

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 19
    :cond_2
    iget v4, p0, LIf/h;->C:I

    or-int/2addr v4, v1

    iput v4, p0, LIf/h;->C:I

    .line 20
    invoke-virtual {p1}, LPf/e;->r()I

    move-result v4

    iput v4, p0, LIf/h;->D:I
    :try_end_0
    .catch LPf/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 21
    :goto_1
    :try_start_1
    new-instance p2, LPf/k;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LPf/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, LPf/k;->i(LPf/p;)LPf/k;

    move-result-object p1

    throw p1

    .line 23
    :goto_2
    invoke-virtual {p1, p0}, LPf/k;->i(LPf/p;)LPf/k;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :goto_3
    :try_start_2
    invoke-virtual {v2}, LPf/f;->H()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    :catch_2
    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p2

    iput-object p2, p0, LIf/h;->B:LPf/d;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p2

    iput-object p2, p0, LIf/h;->B:LPf/d;

    .line 26
    throw p1

    .line 27
    :goto_4
    invoke-virtual {p0}, LPf/i$d;->l()V

    .line 28
    throw p1

    .line 29
    :cond_3
    :try_start_3
    invoke-virtual {v2}, LPf/f;->H()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 30
    :catch_3
    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p1

    iput-object p1, p0, LIf/h;->B:LPf/d;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, LPf/d$b;->i()LPf/d;

    move-result-object p2

    iput-object p2, p0, LIf/h;->B:LPf/d;

    .line 31
    throw p1

    .line 32
    :goto_5
    invoke-virtual {p0}, LPf/i$d;->l()V

    return-void
.end method

.method synthetic constructor <init>(LPf/e;LPf/g;LIf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LIf/h;-><init>(LPf/e;LPf/g;)V

    return-void
.end method

.method private constructor <init>(LPf/i$c;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, LPf/i$d;-><init>(LPf/i$c;)V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, LIf/h;->E:B

    .line 5
    iput v0, p0, LIf/h;->F:I

    .line 6
    invoke-virtual {p1}, LPf/i$b;->k()LPf/d;

    move-result-object p1

    iput-object p1, p0, LIf/h;->B:LPf/d;

    return-void
.end method

.method synthetic constructor <init>(LPf/i$c;LIf/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LIf/h;-><init>(LPf/i$c;)V

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, LPf/i$d;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput-byte p1, p0, LIf/h;->E:B

    .line 9
    iput p1, p0, LIf/h;->F:I

    .line 10
    sget-object p1, LPf/d;->z:LPf/d;

    iput-object p1, p0, LIf/h;->B:LPf/d;

    return-void
.end method

.method static synthetic A(LIf/h;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/h;->C:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic B(LIf/h;)LPf/d;
    .locals 0

    .line 1
    iget-object p0, p0, LIf/h;->B:LPf/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static C()LIf/h;
    .locals 1

    .line 1
    sget-object v0, LIf/h;->G:LIf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method private G()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LIf/h;->D:I

    .line 3
    .line 4
    return-void
.end method

.method public static H()LIf/h$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/h$b;->u()LIf/h$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static I(LIf/h;)LIf/h$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/h;->H()LIf/h$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LIf/h$b;->C(LIf/h;)LIf/h$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static synthetic z(LIf/h;I)I
    .locals 0

    .line 1
    iput p1, p0, LIf/h;->D:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public D()LIf/h;
    .locals 1

    .line 1
    sget-object v0, LIf/h;->G:LIf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, LIf/h;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public F()Z
    .locals 2

    .line 1
    iget v0, p0, LIf/h;->C:I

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

.method public J()LIf/h$b;
    .locals 1

    .line 1
    invoke-static {}, LIf/h;->H()LIf/h$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public K()LIf/h$b;
    .locals 1

    .line 1
    invoke-static {p0}, LIf/h;->I(LIf/h;)LIf/h$b;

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
    iget-byte v0, p0, LIf/h;->E:B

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
    invoke-virtual {p0}, LPf/i$d;->r()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iput-byte v2, p0, LIf/h;->E:B

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iput-byte v1, p0, LIf/h;->E:B

    .line 21
    .line 22
    return v1
.end method

.method public b()I
    .locals 2

    .line 1
    iget v0, p0, LIf/h;->F:I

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
    iget v0, p0, LIf/h;->C:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, LIf/h;->D:I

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
    invoke-virtual {p0}, LPf/i$d;->s()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    iget-object v1, p0, LIf/h;->B:LPf/d;

    .line 27
    .line 28
    invoke-virtual {v1}, LPf/d;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    iput v0, p0, LIf/h;->F:I

    .line 34
    .line 35
    return v0
.end method

.method public bridge synthetic d()LPf/p$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIf/h;->J()LIf/h$b;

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
    invoke-virtual {p0}, LIf/h;->D()LIf/h;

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
    invoke-virtual {p0}, LIf/h;->K()LIf/h$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h(LPf/f;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LIf/h;->b()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LPf/i$d;->x()LPf/i$d$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, LIf/h;->C:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    and-int/2addr v1, v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v1, p0, LIf/h;->D:I

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, LPf/f;->Z(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/16 v1, 0xc8

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, LPf/i$d$a;->a(ILPf/f;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LIf/h;->B:LPf/d;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, LPf/f;->h0(LPf/d;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
