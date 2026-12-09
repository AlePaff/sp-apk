.class final LF0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/D;


# instance fields
.field private final a:F

.field private final b:F


# direct methods
.method private constructor <init>(FF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LF0/o;->a:F

    .line 4
    iput p2, p0, LF0/o;->b:F

    return-void
.end method

.method public synthetic constructor <init>(FFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LF0/o;-><init>(FF)V

    return-void
.end method

.method public static final synthetic b(LF0/o;)F
    .locals 0

    .line 1
    iget p0, p0, LF0/o;->b:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Lx0/i;LH0/m;I)LH0/c2;
    .locals 9

    .line 1
    const-string v0, "interactionSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x2edd77df

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, LH0/m;->D(I)V

    .line 10
    .line 11
    .line 12
    const v0, -0x384349

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v0}, LH0/m;->D(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, LH0/m;->E()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, LH0/m;->a:LH0/m$a;

    .line 23
    .line 24
    invoke-virtual {v2}, LH0/m$a;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    invoke-static {}, LH0/Q1;->c()LR0/F;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p2, v1}, LH0/m;->v(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {p2}, LH0/m;->V()V

    .line 38
    .line 39
    .line 40
    check-cast v1, LR0/F;

    .line 41
    .line 42
    new-instance v3, LF0/o$a;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v3, p1, v1, v4}, LF0/o$a;-><init>(Lx0/i;LR0/F;LMe/e;)V

    .line 46
    .line 47
    .line 48
    and-int/lit8 p3, p3, 0xe

    .line 49
    .line 50
    invoke-static {p1, v3, p2, p3}, LH0/b0;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, LIe/u;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object v7, p1

    .line 58
    check-cast v7, Lx0/h;

    .line 59
    .line 60
    instance-of p1, v7, Lx0/n;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget p1, p0, LF0/o;->b:F

    .line 65
    .line 66
    :goto_0
    move v6, p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget p1, p0, LF0/o;->a:F

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    invoke-interface {p2, v0}, LH0/m;->D(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2}, LH0/m;->E()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2}, LH0/m$a;->a()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-ne p1, p3, :cond_2

    .line 83
    .line 84
    new-instance v0, Lt0/b;

    .line 85
    .line 86
    invoke-static {v6}, LL1/h;->j(F)LL1/h;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object p1, LL1/h;->A:LL1/h$a;

    .line 91
    .line 92
    invoke-static {p1}, Lt0/o0;->L(LL1/h$a;)Lt0/U;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v4, 0x4

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct/range {v0 .. v5}, Lt0/b;-><init>(Ljava/lang/Object;Lt0/U;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, v0}, LH0/m;->v(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object p1, v0

    .line 106
    :cond_2
    invoke-interface {p2}, LH0/m;->V()V

    .line 107
    .line 108
    .line 109
    move-object v4, p1

    .line 110
    check-cast v4, Lt0/b;

    .line 111
    .line 112
    invoke-static {v6}, LL1/h;->j(F)LL1/h;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v3, LF0/o$b;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    move-object v5, p0

    .line 120
    invoke-direct/range {v3 .. v8}, LF0/o$b;-><init>(Lt0/b;LF0/o;FLx0/h;LMe/e;)V

    .line 121
    .line 122
    .line 123
    const/4 p3, 0x0

    .line 124
    invoke-static {p1, v3, p2, p3}, LH0/b0;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Lt0/b;->g()LH0/c2;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p2}, LH0/m;->V()V

    .line 132
    .line 133
    .line 134
    return-object p1
.end method
