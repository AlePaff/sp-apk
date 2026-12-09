.class public final LC1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC1/h$b;


# instance fields
.field private final a:LC1/w;

.field private final b:LC1/x;

.field private final c:LC1/G;

.field private final d:LC1/n;

.field private final e:LC1/v;

.field private final f:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(LC1/w;LC1/x;LC1/G;LC1/n;LC1/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LC1/k;->a:LC1/w;

    .line 3
    iput-object p2, p0, LC1/k;->b:LC1/x;

    .line 4
    iput-object p3, p0, LC1/k;->c:LC1/G;

    .line 5
    iput-object p4, p0, LC1/k;->d:LC1/n;

    .line 6
    iput-object p5, p0, LC1/k;->e:LC1/v;

    .line 7
    new-instance p1, LC1/i;

    invoke-direct {p1, p0}, LC1/i;-><init>(LC1/k;)V

    iput-object p1, p0, LC1/k;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(LC1/w;LC1/x;LC1/G;LC1/n;LC1/v;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 8
    sget-object p2, LC1/x;->a:LC1/x$a;

    invoke-virtual {p2}, LC1/x$a;->a()LC1/x;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 9
    invoke-static {}, LC1/l;->b()LC1/G;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 10
    new-instance p4, LC1/n;

    invoke-static {}, LC1/l;->a()LC1/e;

    move-result-object p2

    const/4 p3, 0x0

    const/4 p7, 0x2

    invoke-direct {p4, p2, p3, p7, p3}, LC1/n;-><init>(LC1/e;LMe/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    .line 11
    new-instance p5, LC1/v;

    invoke-direct {p5}, LC1/v;-><init>()V

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, LC1/k;-><init>(LC1/w;LC1/x;LC1/G;LC1/n;LC1/v;)V

    return-void
.end method

.method public static synthetic c(LC1/k;LC1/E;Lkotlin/jvm/functions/Function1;)LC1/H;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LC1/k;->g(LC1/k;LC1/E;Lkotlin/jvm/functions/Function1;)LC1/H;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LC1/k;LC1/E;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LC1/k;->e(LC1/k;LC1/E;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final e(LC1/k;LC1/E;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/16 v6, 0x1e

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p1

    .line 10
    invoke-static/range {v0 .. v7}, LC1/E;->b(LC1/E;LC1/h;LC1/r;IILjava/lang/Object;ILjava/lang/Object;)LC1/E;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, LC1/k;->f(LC1/E;)LH0/c2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, LH0/c2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private final f(LC1/E;)LH0/c2;
    .locals 2

    .line 1
    iget-object v0, p0, LC1/k;->c:LC1/G;

    .line 2
    .line 3
    new-instance v1, LC1/j;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LC1/j;-><init>(LC1/k;LC1/E;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, LC1/G;->b(LC1/E;Lkotlin/jvm/functions/Function1;)LH0/c2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private static final g(LC1/k;LC1/E;Lkotlin/jvm/functions/Function1;)LC1/H;
    .locals 3

    .line 1
    iget-object v0, p0, LC1/k;->d:LC1/n;

    .line 2
    .line 3
    iget-object v1, p0, LC1/k;->a:LC1/w;

    .line 4
    .line 5
    iget-object v2, p0, LC1/k;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, p2, v2}, LC1/n;->a(LC1/E;LC1/w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LC1/H;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LC1/k;->e:LC1/v;

    .line 14
    .line 15
    iget-object v1, p0, LC1/k;->a:LC1/w;

    .line 16
    .line 17
    iget-object p0, p0, LC1/k;->f:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1, p2, p0}, LC1/v;->a(LC1/E;LC1/w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LC1/H;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "Could not load font"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    return-object v0
.end method


# virtual methods
.method public b(LC1/h;LC1/r;II)LH0/c2;
    .locals 7

    .line 1
    new-instance v0, LC1/E;

    .line 2
    .line 3
    iget-object v1, p0, LC1/k;->b:LC1/x;

    .line 4
    .line 5
    invoke-interface {v1, p1}, LC1/x;->b(LC1/h;)LC1/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p1, p0, LC1/k;->b:LC1/x;

    .line 10
    .line 11
    invoke-interface {p1, p2}, LC1/x;->d(LC1/r;)LC1/r;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p1, p0, LC1/k;->b:LC1/x;

    .line 16
    .line 17
    invoke-interface {p1, p3}, LC1/x;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object p1, p0, LC1/k;->b:LC1/x;

    .line 22
    .line 23
    invoke-interface {p1, p4}, LC1/x;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object p1, p0, LC1/k;->a:LC1/w;

    .line 28
    .line 29
    invoke-interface {p1}, LC1/w;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct/range {v0 .. v6}, LC1/E;-><init>(LC1/h;LC1/r;IILjava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, LC1/k;->f(LC1/E;)LH0/c2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
