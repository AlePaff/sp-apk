.class public final LG1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/x;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lz1/R0;

.field private final c:Ljava/util/List;

.field private final d:Ljava/util/List;

.field private final e:LC1/h$b;

.field private final f:LL1/d;

.field private final g:LG1/i;

.field private final h:Ljava/lang/CharSequence;

.field private final i:LA1/I;

.field private j:LG1/t;

.field private final k:Z

.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lz1/R0;Ljava/util/List;Ljava/util/List;LC1/h$b;LL1/d;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG1/e;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LG1/e;->b:Lz1/R0;

    .line 7
    .line 8
    iput-object p3, p0, LG1/e;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, LG1/e;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, LG1/e;->e:LC1/h$b;

    .line 13
    .line 14
    iput-object p6, p0, LG1/e;->f:LL1/d;

    .line 15
    .line 16
    new-instance p1, LG1/i;

    .line 17
    .line 18
    invoke-interface {p6}, LL1/d;->getDensity()F

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    const/4 p5, 0x1

    .line 23
    invoke-direct {p1, p5, p4}, LG1/i;-><init>(IF)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, LG1/e;->g:LG1/i;

    .line 27
    .line 28
    invoke-static {p2}, LG1/f;->b(Lz1/R0;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    const/4 v0, 0x0

    .line 33
    if-nez p4, :cond_0

    .line 34
    .line 35
    move p4, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p4, LG1/o;->a:LG1/o;

    .line 38
    .line 39
    invoke-virtual {p4}, LG1/o;->a()LH0/c2;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    invoke-interface {p4}, LH0/c2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    check-cast p4, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    :goto_0
    iput-boolean p4, p0, LG1/e;->k:Z

    .line 54
    .line 55
    invoke-virtual {p2}, Lz1/R0;->B()I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    invoke-virtual {p2}, Lz1/R0;->u()LF1/e;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p4, v1}, LG1/f;->d(ILF1/e;)I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    iput p4, p0, LG1/e;->l:I

    .line 68
    .line 69
    new-instance v7, LG1/d;

    .line 70
    .line 71
    invoke-direct {v7, p0}, LG1/d;-><init>(LG1/e;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lz1/R0;->E()LJ1/r;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-static {p1, p4}, LH1/e;->e(LG1/i;LJ1/r;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lz1/R0;->M()Lz1/H0;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    move-object p4, p3

    .line 86
    check-cast p4, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    move v1, v0

    .line 93
    :goto_1
    if-ge v1, p4, :cond_2

    .line 94
    .line 95
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v3, v2

    .line 100
    check-cast v3, Lz1/d$d;

    .line 101
    .line 102
    invoke-virtual {v3}, Lz1/d$d;->g()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    instance-of v3, v3, Lz1/H0;

    .line 107
    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v2, 0x0

    .line 115
    :goto_2
    if-eqz v2, :cond_3

    .line 116
    .line 117
    move p3, p5

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move p3, v0

    .line 120
    :goto_3
    invoke-static {p1, p2, v7, p6, p3}, LH1/e;->a(LG1/i;Lz1/H0;LWe/p;LL1/d;Z)Lz1/H0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    iget-object p2, p0, LG1/e;->c:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    add-int/2addr p2, p5

    .line 133
    new-instance p3, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    move p4, v0

    .line 139
    :goto_4
    if-ge p4, p2, :cond_5

    .line 140
    .line 141
    if-nez p4, :cond_4

    .line 142
    .line 143
    new-instance p5, Lz1/d$d;

    .line 144
    .line 145
    iget-object p6, p0, LG1/e;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result p6

    .line 151
    invoke-direct {p5, p1, v0, p6}, Lz1/d$d;-><init>(Ljava/lang/Object;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_4
    iget-object p5, p0, LG1/e;->c:Ljava/util/List;

    .line 156
    .line 157
    add-int/lit8 p6, p4, -0x1

    .line 158
    .line 159
    invoke-interface {p5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p5

    .line 163
    check-cast p5, Lz1/d$d;

    .line 164
    .line 165
    :goto_5
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    add-int/lit8 p4, p4, 0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    :goto_6
    move-object v4, p3

    .line 172
    goto :goto_7

    .line 173
    :cond_6
    iget-object p3, p0, LG1/e;->c:Ljava/util/List;

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :goto_7
    iget-object v1, p0, LG1/e;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object p1, p0, LG1/e;->g:LG1/i;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iget-object v3, p0, LG1/e;->b:Lz1/R0;

    .line 185
    .line 186
    iget-object v5, p0, LG1/e;->d:Ljava/util/List;

    .line 187
    .line 188
    iget-object v6, p0, LG1/e;->f:LL1/d;

    .line 189
    .line 190
    iget-boolean v8, p0, LG1/e;->k:Z

    .line 191
    .line 192
    invoke-static/range {v1 .. v8}, LG1/c;->a(Ljava/lang/String;FLz1/R0;Ljava/util/List;Ljava/util/List;LL1/d;LWe/p;Z)Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, LG1/e;->h:Ljava/lang/CharSequence;

    .line 197
    .line 198
    new-instance p2, LA1/I;

    .line 199
    .line 200
    iget-object p3, p0, LG1/e;->g:LG1/i;

    .line 201
    .line 202
    iget p4, p0, LG1/e;->l:I

    .line 203
    .line 204
    invoke-direct {p2, p1, p3, p4}, LA1/I;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 205
    .line 206
    .line 207
    iput-object p2, p0, LG1/e;->i:LA1/I;

    .line 208
    .line 209
    return-void
.end method

.method public static synthetic d(LG1/e;LC1/h;LC1/r;LC1/p;LC1/q;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, LG1/e;->e(LG1/e;LC1/h;LC1/r;LC1/p;LC1/q;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method private static final e(LG1/e;LC1/h;LC1/r;LC1/p;LC1/q;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, LG1/e;->e:LC1/h$b;

    .line 2
    .line 3
    invoke-virtual {p3}, LC1/p;->i()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-virtual {p4}, LC1/q;->h()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    invoke-interface {v0, p1, p2, p3, p4}, LC1/h$b;->b(LC1/h;LC1/r;II)LH0/c2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of p2, p1, LC1/H$a;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-instance p2, LG1/t;

    .line 20
    .line 21
    iget-object p3, p0, LG1/e;->j:LG1/t;

    .line 22
    .line 23
    invoke-direct {p2, p1, p3}, LG1/t;-><init>(LH0/c2;LG1/t;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, LG1/e;->j:LG1/t;

    .line 27
    .line 28
    invoke-virtual {p2}, LG1/t;->a()Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    check-cast p1, LC1/H$a;

    .line 34
    .line 35
    invoke-virtual {p1}, LC1/H$a;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 40
    .line 41
    invoke-static {p0, p1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Landroid/graphics/Typeface;

    .line 45
    .line 46
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, LG1/e;->j:LG1/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LG1/t;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, LG1/e;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, LG1/e;->b:Lz1/R0;

    .line 19
    .line 20
    invoke-static {v0}, LG1/f;->b(Lz1/R0;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, LG1/o;->a:LG1/o;

    .line 27
    .line 28
    invoke-virtual {v0}, LG1/o;->a()LH0/c2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, LH0/c2;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return v1

    .line 46
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 47
    return v0
.end method

.method public b()F
    .locals 1

    .line 1
    iget-object v0, p0, LG1/e;->i:LA1/I;

    .line 2
    .line 3
    invoke-virtual {v0}, LA1/I;->i()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c()F
    .locals 1

    .line 1
    iget-object v0, p0, LG1/e;->i:LA1/I;

    .line 2
    .line 3
    invoke-virtual {v0}, LA1/I;->j()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, LG1/e;->h:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()LA1/I;
    .locals 1

    .line 1
    iget-object v0, p0, LG1/e;->i:LA1/I;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lz1/R0;
    .locals 1

    .line 1
    iget-object v0, p0, LG1/e;->b:Lz1/R0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, LG1/e;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()LG1/i;
    .locals 1

    .line 1
    iget-object v0, p0, LG1/e;->g:LG1/i;

    .line 2
    .line 3
    return-object v0
.end method
