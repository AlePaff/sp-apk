.class public final Lexpo/modules/camera/a$M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/camera/a;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lexpo/modules/camera/a;


# direct methods
.method public constructor <init>(Lexpo/modules/camera/a;)V
    .locals 0

    iput-object p1, p0, Lexpo/modules/camera/a$M;->z:Lexpo/modules/camera/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, LLd/s;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lexpo/modules/camera/a$M;->a([Ljava/lang/Object;LLd/s;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LHe/I;->a:LHe/I;

    .line 9
    .line 10
    return-object p1
.end method

.method public final a([Ljava/lang/Object;LLd/s;)V
    .locals 5

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "promise"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    check-cast p1, Lexpo/modules/camera/records/BarcodeSettings;

    .line 15
    .line 16
    sget-object v0, LZc/b;->a:LZc/b;

    .line 17
    .line 18
    iget-object v1, p0, Lexpo/modules/camera/a$M;->z:Lexpo/modules/camera/a;

    .line 19
    .line 20
    invoke-virtual {v1}, LWd/c;->a()LLd/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, LLd/c;->A()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, LZc/b;->a(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance p1, LWc/c;

    .line 35
    .line 36
    invoke-direct {p1}, LWc/c;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, p1}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lexpo/modules/camera/a$M;->z:Lexpo/modules/camera/a;

    .line 44
    .line 45
    invoke-virtual {v0}, LWd/c;->a()LLd/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, LLd/c;->A()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    new-instance p1, LTd/l;

    .line 56
    .line 57
    invoke-direct {p1}, LTd/l;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p1}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :try_start_0
    new-instance v1, Lac/b$a;

    .line 65
    .line 66
    invoke-direct {v1}, Lac/b$a;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lexpo/modules/camera/records/BarcodeSettings;->getBarcodeTypes()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lexpo/modules/camera/records/BarcodeSettings;->getBarcodeTypes()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, LIe/u;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lexpo/modules/camera/records/BarcodeType;

    .line 90
    .line 91
    invoke-virtual {v2}, Lexpo/modules/camera/records/BarcodeType;->mapToBarcode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p1}, Lexpo/modules/camera/records/BarcodeSettings;->getBarcodeTypes()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-static {p1, v3}, LIe/u;->c0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance v3, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v4, 0xa

    .line 111
    .line 112
    invoke-static {p1, v4}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lexpo/modules/camera/records/BarcodeType;

    .line 134
    .line 135
    invoke-virtual {v4}, Lexpo/modules/camera/records/BarcodeType;->mapToBarcode()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-static {v3}, LIe/u;->T0(Ljava/util/Collection;)[I

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    array-length v3, p1

    .line 152
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v1, v2, p1}, Lac/b$a;->b(I[I)Lac/b$a;

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-virtual {v1}, Lac/b$a;->a()Lac/b;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v1, "build(...)"

    .line 164
    .line 165
    invoke-static {p1, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p1}, Lac/c;->a(Landroid/content/Context;Lac/b;)Lac/a;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string v0, "getClient(...)"

    .line 173
    .line 174
    invoke-static {p1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1}, Lac/a;->c()Lga/l;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v0, Lexpo/modules/camera/a$t;

    .line 182
    .line 183
    iget-object v1, p0, Lexpo/modules/camera/a$M;->z:Lexpo/modules/camera/a;

    .line 184
    .line 185
    invoke-direct {v0, v1, p2}, Lexpo/modules/camera/a$t;-><init>(Lexpo/modules/camera/a;LLd/s;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lexpo/modules/camera/b$a;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Lexpo/modules/camera/b$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Lga/l;->g(Lga/h;)Lga/l;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v0, Lexpo/modules/camera/a$u;

    .line 198
    .line 199
    invoke-direct {v0, p2}, Lexpo/modules/camera/a$u;-><init>(LLd/s;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lga/l;->a(Lga/e;)Lga/l;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v0, Lexpo/modules/camera/a$v;

    .line 207
    .line 208
    invoke-direct {v0, p2}, Lexpo/modules/camera/a$v;-><init>(LLd/s;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Lga/l;->e(Lga/g;)Lga/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, LXe/n;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :catch_0
    new-instance p1, LWc/c;

    .line 220
    .line 221
    invoke-direct {p1}, LWc/c;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {p2, p1}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    return-void
.end method
