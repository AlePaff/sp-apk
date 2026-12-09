.class public final LEd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEd/f$a;
    }
.end annotation


# instance fields
.field private final a:LYd/a;


# direct methods
.method public constructor <init>(LYd/a;)V
    .locals 1

    .line 1
    const-string v0, "appContextProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LEd/f;->a:LYd/a;

    .line 10
    .line 11
    return-void
.end method

.method private final d(Lexpo/modules/imagepicker/ImagePickerOptions;)Landroid/content/Intent;
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.intent.category.OPENABLE"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "*/*"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lexpo/modules/imagepicker/ImagePickerOptions;->getNativeMediaTypes()Lexpo/modules/imagepicker/MediaTypes;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, LEd/f$a;->a:[I

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    aget v1, v2, v1

    .line 31
    .line 32
    const-string v2, "video/*"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v1, v4, :cond_1

    .line 37
    .line 38
    const-string v5, "image/*"

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    if-eq v1, v6, :cond_0

    .line 42
    .line 43
    new-array v1, v6, [Ljava/lang/String;

    .line 44
    .line 45
    aput-object v5, v1, v3

    .line 46
    .line 47
    aput-object v2, v1, v4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-array v1, v4, [Ljava/lang/String;

    .line 51
    .line 52
    aput-object v5, v1, v3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-array v1, v4, [Ljava/lang/String;

    .line 56
    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    :goto_0
    const-string v2, "android.intent.extra.MIME_TYPES"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lexpo/modules/imagepicker/ImagePickerOptions;->getAllowsMultipleSelection()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const-string p1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 72
    .line 73
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    :cond_2
    const-string p1, "apply(...)"

    .line 77
    .line 78
    invoke-static {v0, p1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method private final e()Landroid/content/ContentResolver;
    .locals 1

    .line 1
    iget-object v0, p0, LEd/f;->a:LYd/a;

    .line 2
    .line 3
    invoke-interface {v0}, LYd/a;->a()LLd/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LLd/c;->A()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, LTd/l;

    .line 21
    .line 22
    invoke-direct {v0}, LTd/l;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/io/Serializable;ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LEd/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, LEd/f;->f(LEd/g;ILandroid/content/Intent;)LEd/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Landroid/content/Context;Ljava/io/Serializable;)Landroid/content/Intent;
    .locals 0

    .line 1
    check-cast p2, LEd/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LEd/f;->c(Landroid/content/Context;LEd/g;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Landroid/content/Context;LEd/g;)Landroid/content/Intent;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "input"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, LEd/g;->a()Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lexpo/modules/imagepicker/ImagePickerOptions;->getLegacy()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, LEd/g;->a()Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, LEd/f;->d(Lexpo/modules/imagepicker/ImagePickerOptions;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance v0, Lh/h$a;

    .line 31
    .line 32
    invoke-direct {v0}, Lh/h$a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, LEd/g;->a()Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lexpo/modules/imagepicker/ImagePickerOptions;->getNativeMediaTypes()Lexpo/modules/imagepicker/MediaTypes;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, LEd/f$a;->a:[I

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    aget v1, v2, v1

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq v1, v2, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    if-eq v1, v3, :cond_1

    .line 56
    .line 57
    sget-object v1, Li/g$c;->a:Li/g$c;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v1, Li/g$d;->a:Li/g$d;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v1, Li/g$e;->a:Li/g$e;

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, v1}, Lh/h$a;->c(Li/g$f;)Lh/h$a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p2}, LEd/g;->a()Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lexpo/modules/imagepicker/ImagePickerOptions;->getOrderedSelection()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Lh/h$a;->d(Z)Lh/h$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p2}, LEd/g;->a()Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lexpo/modules/imagepicker/ImagePickerOptions;->getDefaultTab()Lexpo/modules/imagepicker/DefaultTab;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lexpo/modules/imagepicker/DefaultTab;->toDefaultTab()Li/g$b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lh/h$a;->b(Li/g$b;)Lh/h$a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lh/h$a;->a()Lh/h;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p2}, LEd/g;->a()Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lexpo/modules/imagepicker/ImagePickerOptions;->getAllowsMultipleSelection()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p2}, LEd/g;->a()Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lexpo/modules/imagepicker/ImagePickerOptions;->getSelectionLimit()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-ne p2, v2, :cond_3

    .line 120
    .line 121
    new-instance p2, Li/g;

    .line 122
    .line 123
    invoke-direct {p2}, Li/g;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1, v0}, Li/g;->d(Landroid/content/Context;Lh/h;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_3
    if-le p2, v2, :cond_4

    .line 132
    .line 133
    new-instance v1, Li/e;

    .line 134
    .line 135
    invoke-direct {v1, p2}, Li/e;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1, v0}, Li/e;->d(Landroid/content/Context;Lh/h;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_4
    if-nez p2, :cond_5

    .line 144
    .line 145
    new-instance p2, Li/e;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-direct {p2, v1, v2, v3}, Li/e;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1, v0}, Li/e;->d(Landroid/content/Context;Lh/h;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :cond_5
    new-instance p2, Li/g;

    .line 158
    .line 159
    invoke-direct {p2}, Li/g;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p1, v0}, Li/g;->d(Landroid/content/Context;Lh/h;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1
.end method

.method public f(LEd/g;ILandroid/content/Intent;)LEd/h;
    .locals 2

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    sget-object p1, LEd/h$a;->a:LEd/h$a;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    if-eqz p3, :cond_9

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    move-object p2, p3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p2, v1

    .line 20
    :goto_0
    if-eqz p2, :cond_9

    .line 21
    .line 22
    invoke-static {p2}, LDd/o;->j(Landroid/content/Intent;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_9

    .line 27
    .line 28
    invoke-virtual {p1}, LEd/g;->a()Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lexpo/modules/imagepicker/ImagePickerOptions;->getAllowsMultipleSelection()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance p3, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-static {p2, v0}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/net/Uri;

    .line 66
    .line 67
    invoke-direct {p0}, LEd/f;->e()Landroid/content/ContentResolver;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, LDd/o;->x(Landroid/net/Uri;Landroid/content/ContentResolver;)Lexpo/modules/imagepicker/MediaType;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v0}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p1}, LEd/g;->a()Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lexpo/modules/imagepicker/ImagePickerOptions;->getSelectionLimit()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-lez p2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, LEd/g;->a()Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lexpo/modules/imagepicker/ImagePickerOptions;->getSelectionLimit()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p3, p1}, LIe/u;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    :cond_3
    new-instance p1, LEd/h$c;

    .line 106
    .line 107
    invoke-direct {p1, p3}, LEd/h$c;-><init>(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-direct {p0}, LEd/f;->e()Landroid/content/ContentResolver;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p1, p2}, LDd/o;->x(Landroid/net/Uri;Landroid/content/ContentResolver;)Lexpo/modules/imagepicker/MediaType;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-instance v1, LEd/h$c;

    .line 132
    .line 133
    invoke-static {p2, p1}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, LIe/u;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {v1, p1}, LEd/h$c;-><init>(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    move-object p1, v1

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-static {p2}, LIe/u;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/net/Uri;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    invoke-direct {p0}, LEd/f;->e()Landroid/content/ContentResolver;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p1, p2}, LDd/o;->x(Landroid/net/Uri;Landroid/content/ContentResolver;)Lexpo/modules/imagepicker/MediaType;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance p3, LEd/h$c;

    .line 163
    .line 164
    invoke-static {p2, p1}, LHe/w;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, LIe/u;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p3, p1}, LEd/h$c;-><init>(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    move-object p1, p3

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    sget-object p1, LEd/h$b;->a:LEd/h$b;

    .line 178
    .line 179
    :goto_2
    if-nez p1, :cond_8

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    return-object p1

    .line 183
    :cond_9
    :goto_3
    sget-object p1, LEd/h$b;->a:LEd/h$b;

    .line 184
    .line 185
    return-object p1
.end method
