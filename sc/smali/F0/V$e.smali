.class final LF0/V$e;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/V;->b(Landroidx/compose/ui/e;Lb1/x0;JJLv0/c;FLandroidx/compose/ui/e;Lkotlin/jvm/functions/Function2;LH0/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Landroidx/compose/ui/e;

.field final synthetic B:F

.field final synthetic C:Lb1/x0;

.field final synthetic D:J

.field final synthetic E:Landroidx/compose/ui/e;

.field final synthetic F:Lkotlin/jvm/functions/Function2;

.field final synthetic G:I


# direct methods
.method constructor <init>(Landroidx/compose/ui/e;FLb1/x0;Lv0/c;JLandroidx/compose/ui/e;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/V$e;->A:Landroidx/compose/ui/e;

    .line 2
    .line 3
    iput p2, p0, LF0/V$e;->B:F

    .line 4
    .line 5
    iput-object p3, p0, LF0/V$e;->C:Lb1/x0;

    .line 6
    .line 7
    iput-wide p5, p0, LF0/V$e;->D:J

    .line 8
    .line 9
    iput-object p7, p0, LF0/V$e;->E:Landroidx/compose/ui/e;

    .line 10
    .line 11
    iput-object p8, p0, LF0/V$e;->F:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput p9, p0, LF0/V$e;->G:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, LF0/V$e;->a(LH0/m;I)V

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
    iget-object p2, p0, LF0/V$e;->A:Landroidx/compose/ui/e;

    .line 19
    .line 20
    iget v0, p0, LF0/V$e;->B:F

    .line 21
    .line 22
    iget-object v1, p0, LF0/V$e;->C:Lb1/x0;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p2, v0, v1, v2}, LY0/d;->b(Landroidx/compose/ui/e;FLb1/x0;Z)Landroidx/compose/ui/e;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Landroidx/compose/ui/e;->a:Landroidx/compose/ui/e$a;

    .line 30
    .line 31
    invoke-interface {p2, v0}, Landroidx/compose/ui/e;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/e;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-wide v0, p0, LF0/V$e;->D:J

    .line 36
    .line 37
    iget-object v3, p0, LF0/V$e;->C:Lb1/x0;

    .line 38
    .line 39
    invoke-static {p2, v0, v1, v3}, Landroidx/compose/foundation/b;->a(Landroidx/compose/ui/e;JLb1/x0;)Landroidx/compose/ui/e;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v0, p0, LF0/V$e;->C:Lb1/x0;

    .line 44
    .line 45
    invoke-static {p2, v0}, LY0/a;->a(Landroidx/compose/ui/e;Lb1/x0;)Landroidx/compose/ui/e;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object v0, p0, LF0/V$e;->E:Landroidx/compose/ui/e;

    .line 50
    .line 51
    invoke-interface {p2, v0}, Landroidx/compose/ui/e;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/e;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object v0, p0, LF0/V$e;->F:Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    iget v1, p0, LF0/V$e;->G:I

    .line 58
    .line 59
    const v3, -0x76a43a57

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v3}, LH0/m;->D(I)V

    .line 63
    .line 64
    .line 65
    sget-object v3, LU0/d;->a:LU0/d$a;

    .line 66
    .line 67
    invoke-virtual {v3}, LU0/d$a;->n()LU0/d;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/16 v4, 0x30

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-static {v3, v5, p1, v4}, Lz0/f;->k(LU0/d;ZLH0/m;I)Ln1/s;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const v4, 0x520574f7

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v4}, LH0/m;->D(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroidx/compose/ui/platform/q0;->d()LH0/W0;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {p1, v4}, LH0/m;->I(LH0/D;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, LL1/d;

    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/ui/platform/q0;->h()LH0/W0;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {p1, v5}, LH0/m;->I(LH0/D;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, LL1/t;

    .line 103
    .line 104
    sget-object v6, Lp1/g;->r:Lp1/g$a;

    .line 105
    .line 106
    invoke-virtual {v6}, Lp1/g$a;->a()LWe/a;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {p2}, Ln1/n;->a(Landroidx/compose/ui/e;)LWe/o;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p1}, LH0/m;->m()LH0/d;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-nez v8, :cond_2

    .line 119
    .line 120
    invoke-static {}, LH0/h;->d()V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-interface {p1}, LH0/m;->L()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, LH0/m;->h()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_3

    .line 131
    .line 132
    invoke-interface {p1, v7}, LH0/m;->g(LWe/a;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-interface {p1}, LH0/m;->u()V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-interface {p1}, LH0/m;->M()V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, LH0/g2;->a(LH0/m;)LH0/m;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v6}, Lp1/g$a;->e()Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v7, v3, v8}, LH0/g2;->b(LH0/m;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Lp1/g$a;->c()Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v7, v4, v3}, LH0/g2;->b(LH0/m;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Lp1/g$a;->d()Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v7, v5, v3}, LH0/g2;->b(LH0/m;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1}, LH0/m;->d()V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, LH0/y1;->b(LH0/m;)LH0/m;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, LH0/y1;->a(LH0/m;)LH0/y1;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {p2, v3, p1, v2}, LWe/o;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const p2, 0x7ab4aae9

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, p2}, LH0/m;->D(I)V

    .line 189
    .line 190
    .line 191
    const p2, -0x4ab8dd79

    .line 192
    .line 193
    .line 194
    invoke-interface {p1, p2}, LH0/m;->D(I)V

    .line 195
    .line 196
    .line 197
    sget-object p2, Lz0/k;->a:Lz0/k;

    .line 198
    .line 199
    const p2, 0x59c35f22

    .line 200
    .line 201
    .line 202
    invoke-interface {p1, p2}, LH0/m;->D(I)V

    .line 203
    .line 204
    .line 205
    shr-int/lit8 p2, v1, 0x15

    .line 206
    .line 207
    and-int/lit8 p2, p2, 0xe

    .line 208
    .line 209
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, LH0/m;->V()V

    .line 217
    .line 218
    .line 219
    invoke-interface {p1}, LH0/m;->V()V

    .line 220
    .line 221
    .line 222
    invoke-interface {p1}, LH0/m;->V()V

    .line 223
    .line 224
    .line 225
    invoke-interface {p1}, LH0/m;->x()V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1}, LH0/m;->V()V

    .line 229
    .line 230
    .line 231
    invoke-interface {p1}, LH0/m;->V()V

    .line 232
    .line 233
    .line 234
    return-void
.end method
