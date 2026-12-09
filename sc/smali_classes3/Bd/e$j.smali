.class public final LBd/e$j;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements LWe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBd/e;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field D:I

.field synthetic E:Ljava/lang/Object;

.field final synthetic F:LBd/e;

.field G:Ljava/lang/Object;

.field H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LMe/e;LBd/e;)V
    .locals 0

    .line 1
    iput-object p2, p0, LBd/e$j;->F:LBd/e;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, LOe/l;-><init>(ILMe/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, LBd/e$j;->D:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, LBd/e$j;->H:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, LXe/F;

    .line 17
    .line 18
    iget-object v2, v0, LBd/e$j;->G:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iget-object v3, v0, LBd/e$j;->E:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, LBd/e$j;->E:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aget-object v4, v2, v4

    .line 48
    .line 49
    aget-object v2, v2, v3

    .line 50
    .line 51
    check-cast v2, Lexpo/modules/imagemanipulator/ManipulateOptions;

    .line 52
    .line 53
    check-cast v4, Lexpo/modules/imagemanipulator/ImageRef;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lexpo/modules/imagemanipulator/ManipulateOptions;

    .line 58
    .line 59
    invoke-direct {v2}, Lexpo/modules/imagemanipulator/ManipulateOptions;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v7, v2

    .line 63
    sget-object v2, LBd/a;->a:LBd/a;

    .line 64
    .line 65
    iget-object v5, v0, LBd/e$j;->F:LBd/e;

    .line 66
    .line 67
    invoke-static {v5}, LBd/e;->n(LBd/e;)Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v7}, Lexpo/modules/imagemanipulator/ManipulateOptions;->getFormat()Lexpo/modules/imagemanipulator/ImageFormat;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v2, v5, v6}, LBd/a;->b(Landroid/content/Context;Lexpo/modules/imagemanipulator/ImageFormat;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v7}, Lexpo/modules/imagemanipulator/ManipulateOptions;->getCompress()D

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    const/16 v2, 0x64

    .line 84
    .line 85
    int-to-double v10, v2

    .line 86
    mul-double/2addr v8, v10

    .line 87
    double-to-int v9, v8

    .line 88
    invoke-virtual {v4}, Lexpo/modules/kotlin/sharedobjects/SharedRef;->l0()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v8, v2

    .line 93
    check-cast v8, Landroid/graphics/Bitmap;

    .line 94
    .line 95
    new-instance v10, LXe/F;

    .line 96
    .line 97
    invoke-direct {v10}, LXe/F;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, LBd/e$j;->F:LBd/e;

    .line 101
    .line 102
    invoke-virtual {v2}, LWd/c;->a()LLd/c;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, LLd/c;->l()Lug/O;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v14, LBd/e$c;

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    move-object v5, v14

    .line 114
    invoke-direct/range {v5 .. v11}, LBd/e$c;-><init>(Ljava/lang/String;Lexpo/modules/imagemanipulator/ManipulateOptions;Landroid/graphics/Bitmap;ILXe/F;LMe/e;)V

    .line 115
    .line 116
    .line 117
    const/4 v15, 0x3

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    move-object v11, v2

    .line 123
    invoke-static/range {v11 .. v16}, Lug/i;->b(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/W;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v6, v0, LBd/e$j;->E:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v8, v0, LBd/e$j;->G:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v10, v0, LBd/e$j;->H:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, v0, LBd/e$j;->D:I

    .line 134
    .line 135
    invoke-interface {v2, v0}, Lug/W;->d1(LMe/e;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v1, :cond_3

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_3
    move-object v3, v6

    .line 143
    move-object v2, v8

    .line 144
    move-object v1, v10

    .line 145
    :goto_0
    new-instance v4, Ljava/io/File;

    .line 146
    .line 147
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string v4, "uri"

    .line 159
    .line 160
    invoke-static {v4, v3}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-static {v4}, LOe/b;->d(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const-string v5, "width"

    .line 173
    .line 174
    invoke-static {v5, v4}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v2}, LOe/b;->d(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string v5, "height"

    .line 187
    .line 188
    invoke-static {v5, v2}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v5, "base64"

    .line 193
    .line 194
    iget-object v1, v1, LXe/F;->z:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v5, v1}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    filled-new-array {v3, v4, v2, v1}, [Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, LIe/P;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    return-object v1
.end method

.method public bridge synthetic w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lug/O;

    .line 2
    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, LMe/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, LBd/e$j;->x(Lug/O;[Ljava/lang/Object;LMe/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final x(Lug/O;[Ljava/lang/Object;LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, LBd/e$j;

    .line 2
    .line 3
    iget-object v0, p0, LBd/e$j;->F:LBd/e;

    .line 4
    .line 5
    invoke-direct {p1, p3, v0}, LBd/e$j;-><init>(LMe/e;LBd/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p1, LBd/e$j;->E:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p2, LHe/I;->a:LHe/I;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, LBd/e$j;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
