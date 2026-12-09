.class final LF0/E$c$a$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/E$c$a;->a(LH0/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lkotlin/jvm/functions/Function2;

.field final synthetic B:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/E$c$a$a;->A:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput p2, p0, LF0/E$c$a$a;->B:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LH0/m;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, LF0/E$c$a$a;->a(LH0/m;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, LHe/I;->a:LHe/I;

    .line 13
    .line 14
    return-object p1
.end method

.method public final a(LH0/m;I)V
    .locals 9

    .line 1
    and-int/lit8 p2, p2, 0xb

    .line 2
    .line 3
    xor-int/lit8 p2, p2, 0x2

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, LH0/m;->l()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, LH0/m;->O()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/ui/e;->a:Landroidx/compose/ui/e$a;

    .line 19
    .line 20
    invoke-static {}, LF0/E;->e()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {}, LF0/E;->e()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/m;->a(Landroidx/compose/ui/e;FF)Landroidx/compose/ui/e;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, LU0/d;->a:LU0/d$a;

    .line 33
    .line 34
    invoke-virtual {v0}, LU0/d$a;->d()LU0/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, LF0/E$c$a$a;->A:Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    iget v2, p0, LF0/E$c$a$a;->B:I

    .line 41
    .line 42
    const v3, -0x76a43a57

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v3}, LH0/m;->D(I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v0, v3, p1, v3}, Lz0/f;->k(LU0/d;ZLH0/m;I)Ln1/s;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v4, 0x520574f7

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v4}, LH0/m;->D(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/ui/platform/q0;->d()LH0/W0;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {p1, v4}, LH0/m;->I(LH0/D;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, LL1/d;

    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/ui/platform/q0;->h()LH0/W0;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {p1, v5}, LH0/m;->I(LH0/D;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, LL1/t;

    .line 78
    .line 79
    sget-object v6, Lp1/g;->r:Lp1/g$a;

    .line 80
    .line 81
    invoke-virtual {v6}, Lp1/g$a;->a()LWe/a;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {p2}, Ln1/n;->a(Landroidx/compose/ui/e;)LWe/o;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p1}, LH0/m;->m()LH0/d;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    if-nez v8, :cond_2

    .line 94
    .line 95
    invoke-static {}, LH0/h;->d()V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-interface {p1}, LH0/m;->L()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, LH0/m;->h()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    invoke-interface {p1, v7}, LH0/m;->g(LWe/a;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-interface {p1}, LH0/m;->u()V

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-interface {p1}, LH0/m;->M()V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, LH0/g2;->a(LH0/m;)LH0/m;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v6}, Lp1/g$a;->e()Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v7, v0, v8}, LH0/g2;->b(LH0/m;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Lp1/g$a;->c()Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v7, v4, v0}, LH0/g2;->b(LH0/m;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Lp1/g$a;->d()Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v7, v5, v0}, LH0/g2;->b(LH0/m;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, LH0/m;->d()V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, LH0/y1;->b(LH0/m;)LH0/m;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, LH0/y1;->a(LH0/m;)LH0/y1;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {p2, v0, p1, v3}, LWe/o;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const p2, 0x7ab4aae9

    .line 161
    .line 162
    .line 163
    invoke-interface {p1, p2}, LH0/m;->D(I)V

    .line 164
    .line 165
    .line 166
    const p2, -0x4ab8dd79

    .line 167
    .line 168
    .line 169
    invoke-interface {p1, p2}, LH0/m;->D(I)V

    .line 170
    .line 171
    .line 172
    sget-object p2, Lz0/k;->a:Lz0/k;

    .line 173
    .line 174
    const p2, 0x26076c35

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, p2}, LH0/m;->D(I)V

    .line 178
    .line 179
    .line 180
    shr-int/lit8 p2, v2, 0x15

    .line 181
    .line 182
    and-int/lit8 p2, p2, 0xe

    .line 183
    .line 184
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/Function2;->C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-interface {p1}, LH0/m;->V()V

    .line 192
    .line 193
    .line 194
    invoke-interface {p1}, LH0/m;->V()V

    .line 195
    .line 196
    .line 197
    invoke-interface {p1}, LH0/m;->V()V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1}, LH0/m;->x()V

    .line 201
    .line 202
    .line 203
    invoke-interface {p1}, LH0/m;->V()V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1}, LH0/m;->V()V

    .line 207
    .line 208
    .line 209
    return-void
.end method
