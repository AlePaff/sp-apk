.class public abstract LG0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lt0/T;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lt0/T;

    .line 2
    .line 3
    invoke-static {}, Lt0/y;->d()Lt0/w;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lt0/T;-><init>(IILt0/w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LG0/m;->a:Lt0/T;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lx0/h;)Lt0/i;
    .locals 0

    .line 1
    invoke-static {p0}, LG0/m;->c(Lx0/h;)Lt0/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lx0/h;)Lt0/i;
    .locals 0

    .line 1
    invoke-static {p0}, LG0/m;->d(Lx0/h;)Lt0/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c(Lx0/h;)Lt0/i;
    .locals 6

    .line 1
    instance-of p0, p0, Lx0/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt0/T;

    .line 6
    .line 7
    invoke-static {}, Lt0/y;->d()Lt0/w;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v1, 0x2d

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lt0/T;-><init>(IILt0/w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object p0, LG0/m;->a:Lt0/T;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final d(Lx0/h;)Lt0/i;
    .locals 6

    .line 1
    instance-of p0, p0, Lx0/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt0/T;

    .line 6
    .line 7
    invoke-static {}, Lt0/y;->d()Lt0/w;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v1, 0x96

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lt0/T;-><init>(IILt0/w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object p0, LG0/m;->a:Lt0/T;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final e(ZFJLH0/m;II)Lv0/m;
    .locals 1

    .line 1
    const v0, -0x59e695df

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, LH0/m;->D(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object p1, LL1/h;->A:LL1/h$a;

    .line 17
    .line 18
    invoke-virtual {p1}, LL1/h$a;->a()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :cond_1
    and-int/lit8 p6, p6, 0x4

    .line 23
    .line 24
    if-eqz p6, :cond_2

    .line 25
    .line 26
    sget-object p2, Lb1/Z;->b:Lb1/Z$a;

    .line 27
    .line 28
    invoke-virtual {p2}, Lb1/Z$a;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    :cond_2
    invoke-static {p2, p3}, Lb1/Z;->g(J)Lb1/Z;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    shr-int/lit8 p3, p5, 0x6

    .line 37
    .line 38
    and-int/lit8 p3, p3, 0xe

    .line 39
    .line 40
    invoke-static {p2, p4, p3}, LH0/Q1;->i(Ljava/lang/Object;LH0/m;I)LH0/c2;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {p1}, LL1/h;->j(F)LL1/h;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    const p6, -0x384098

    .line 53
    .line 54
    .line 55
    invoke-interface {p4, p6}, LH0/m;->D(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p4, p3}, LH0/m;->W(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-interface {p4, p5}, LH0/m;->W(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    or-int/2addr p3, p5

    .line 67
    invoke-interface {p4}, LH0/m;->E()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    if-nez p3, :cond_3

    .line 72
    .line 73
    sget-object p3, LH0/m;->a:LH0/m$a;

    .line 74
    .line 75
    invoke-virtual {p3}, LH0/m$a;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p5, p3, :cond_4

    .line 80
    .line 81
    :cond_3
    new-instance p5, LG0/d;

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-direct {p5, p0, p1, p2, p3}, LG0/d;-><init>(ZFLH0/c2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p4, p5}, LH0/m;->v(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-interface {p4}, LH0/m;->V()V

    .line 91
    .line 92
    .line 93
    check-cast p5, LG0/d;

    .line 94
    .line 95
    invoke-interface {p4}, LH0/m;->V()V

    .line 96
    .line 97
    .line 98
    return-object p5
.end method
