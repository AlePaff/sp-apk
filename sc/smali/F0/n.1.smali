.class final LF0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/v;


# static fields
.field public static final a:LF0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LF0/n;

    .line 2
    .line 3
    invoke-direct {v0}, LF0/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LF0/n;->a:LF0/n;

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


# virtual methods
.method public a(JFLH0/m;I)J
    .locals 2

    .line 1
    sget-object v0, LF0/G;->a:LF0/G;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p4, v1}, LF0/G;->a(LH0/m;I)LF0/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    int-to-float v1, v1

    .line 9
    invoke-static {v1}, LL1/h;->o(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p3, v1}, LL1/h;->m(FF)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, LF0/e;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const v0, -0x4bd931b9    # -1.5534998E-7f

    .line 26
    .line 27
    .line 28
    invoke-interface {p4, v0}, LH0/m;->D(I)V

    .line 29
    .line 30
    .line 31
    and-int/lit8 p5, p5, 0x7e

    .line 32
    .line 33
    invoke-static {p1, p2, p3, p4, p5}, LF0/w;->a(JFLH0/m;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1, p1, p2}, Lb1/b0;->e(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    invoke-interface {p4}, LH0/m;->V()V

    .line 42
    .line 43
    .line 44
    return-wide p1

    .line 45
    :cond_0
    const p3, -0x4bd9312a

    .line 46
    .line 47
    .line 48
    invoke-interface {p4, p3}, LH0/m;->D(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p4}, LH0/m;->V()V

    .line 52
    .line 53
    .line 54
    return-wide p1
.end method
