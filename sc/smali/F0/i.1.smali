.class public final LF0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LF0/i;

    .line 2
    .line 3
    invoke-direct {v0}, LF0/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LF0/i;->a:LF0/i;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(FFLH0/m;I)F
    .locals 4

    .line 1
    const p4, -0x595ccbd5

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, p4}, LH0/m;->D(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, LF0/k;->a()LH0/W0;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-interface {p3, p4}, LH0/m;->I(LH0/D;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    check-cast p4, Lb1/Z;

    .line 16
    .line 17
    invoke-virtual {p4}, Lb1/Z;->u()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-object p4, LF0/G;->a:LF0/G;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p4, p3, v2}, LF0/G;->a(LH0/m;I)LF0/e;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p4}, LF0/e;->m()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    invoke-static {v0, v1}, Lb1/b0;->f(J)F

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    float-to-double v0, p4

    .line 41
    cmpl-double p4, v0, v2

    .line 42
    .line 43
    if-lez p4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0, v1}, Lb1/b0;->f(J)F

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    float-to-double v0, p4

    .line 51
    cmpg-double p4, v0, v2

    .line 52
    .line 53
    if-gez p4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move p1, p2

    .line 57
    :goto_0
    invoke-interface {p3}, LH0/m;->V()V

    .line 58
    .line 59
    .line 60
    return p1
.end method


# virtual methods
.method public final b(LH0/m;I)F
    .locals 1

    .line 1
    const v0, -0x26db188d

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, LH0/m;->D(I)V

    .line 5
    .line 6
    .line 7
    shl-int/lit8 p2, p2, 0x6

    .line 8
    .line 9
    and-int/lit16 p2, p2, 0x380

    .line 10
    .line 11
    or-int/lit8 p2, p2, 0x36

    .line 12
    .line 13
    const v0, 0x3ec28f5c    # 0.38f

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, v0, p1, p2}, LF0/i;->a(FFLH0/m;I)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-interface {p1}, LH0/m;->V()V

    .line 21
    .line 22
    .line 23
    return p2
.end method

.method public final c(LH0/m;I)F
    .locals 2

    .line 1
    const v0, -0x4dcc71a1

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, LH0/m;->D(I)V

    .line 5
    .line 6
    .line 7
    shl-int/lit8 p2, p2, 0x6

    .line 8
    .line 9
    and-int/lit16 p2, p2, 0x380

    .line 10
    .line 11
    or-int/lit8 p2, p2, 0x36

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const v1, 0x3f5eb852    # 0.87f

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1, p1, p2}, LF0/i;->a(FFLH0/m;I)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-interface {p1}, LH0/m;->V()V

    .line 23
    .line 24
    .line 25
    return p2
.end method
