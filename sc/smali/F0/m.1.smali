.class final LF0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/c;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F


# direct methods
.method private constructor <init>(FFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LF0/m;->a:F

    .line 4
    iput p2, p0, LF0/m;->b:F

    .line 5
    iput p3, p0, LF0/m;->c:F

    return-void
.end method

.method public synthetic constructor <init>(FFFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LF0/m;-><init>(FFF)V

    return-void
.end method

.method public static final synthetic b(LF0/m;)F
    .locals 0

    .line 1
    iget p0, p0, LF0/m;->b:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(ZLx0/i;LH0/m;I)LH0/c2;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    const-string v1, "interactionSource"

    .line 6
    .line 7
    invoke-static {v0, v1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x5f4bea5d

    .line 11
    .line 12
    .line 13
    invoke-interface {v6, v1}, LH0/m;->D(I)V

    .line 14
    .line 15
    .line 16
    const v1, -0x384349

    .line 17
    .line 18
    .line 19
    invoke-interface {v6, v1}, LH0/m;->D(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v6}, LH0/m;->E()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, LH0/m;->a:LH0/m$a;

    .line 27
    .line 28
    invoke-virtual {v4}, LH0/m$a;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-ne v3, v5, :cond_0

    .line 33
    .line 34
    invoke-static {}, LH0/Q1;->c()LR0/F;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v6, v3}, LH0/m;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {v6}, LH0/m;->V()V

    .line 42
    .line 43
    .line 44
    check-cast v3, LR0/F;

    .line 45
    .line 46
    new-instance v5, LF0/m$a;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct {v5, v0, v3, v7}, LF0/m$a;-><init>(Lx0/i;LR0/F;LMe/e;)V

    .line 50
    .line 51
    .line 52
    shr-int/lit8 v8, p4, 0x3

    .line 53
    .line 54
    and-int/lit8 v8, v8, 0xe

    .line 55
    .line 56
    invoke-static {v0, v5, v6, v8}, LH0/b0;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, LIe/u;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lx0/h;

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget v3, p0, LF0/m;->c:F

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    instance-of v3, v0, Lx0/n;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    iget v3, p0, LF0/m;->b:F

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget v3, p0, LF0/m;->a:F

    .line 78
    .line 79
    :goto_0
    invoke-interface {v6, v1}, LH0/m;->D(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v6}, LH0/m;->E()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v4}, LH0/m$a;->a()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-ne v1, v4, :cond_3

    .line 91
    .line 92
    new-instance v8, Lt0/b;

    .line 93
    .line 94
    invoke-static {v3}, LL1/h;->j(F)LL1/h;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    sget-object v1, LL1/h;->A:LL1/h$a;

    .line 99
    .line 100
    invoke-static {v1}, Lt0/o0;->L(LL1/h$a;)Lt0/U;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/4 v12, 0x4

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-direct/range {v8 .. v13}, Lt0/b;-><init>(Ljava/lang/Object;Lt0/U;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, v8}, LH0/m;->v(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v8

    .line 114
    :cond_3
    invoke-interface {v6}, LH0/m;->V()V

    .line 115
    .line 116
    .line 117
    check-cast v1, Lt0/b;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    const v0, -0x5f4be5e0

    .line 123
    .line 124
    .line 125
    invoke-interface {v6, v0}, LH0/m;->D(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, LL1/h;->j(F)LL1/h;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v4, LF0/m$b;

    .line 133
    .line 134
    invoke-direct {v4, v1, v3, v7}, LF0/m$b;-><init>(Lt0/b;FLMe/e;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v4, v6, v8}, LH0/b0;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v6}, LH0/m;->V()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    const v4, -0x5f4be535

    .line 145
    .line 146
    .line 147
    invoke-interface {v6, v4}, LH0/m;->D(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, LL1/h;->j(F)LL1/h;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    move-object v4, v0

    .line 155
    new-instance v0, LF0/m$c;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    move-object v2, p0

    .line 159
    invoke-direct/range {v0 .. v5}, LF0/m$c;-><init>(Lt0/b;LF0/m;FLx0/h;LMe/e;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v0, v6, v8}, LH0/b0;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v6}, LH0/m;->V()V

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-virtual {v1}, Lt0/b;->g()LH0/c2;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v6}, LH0/m;->V()V

    .line 173
    .line 174
    .line 175
    return-object v0
.end method
