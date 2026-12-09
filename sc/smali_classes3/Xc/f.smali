.class public final LXc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/g$a;


# instance fields
.field private final a:Lexpo/modules/camera/records/CameraType;

.field private final b:Lkotlin/jvm/functions/Function1;

.field private final c:I

.field private d:LWb/b;

.field private e:LWb/a;


# direct methods
.method public constructor <init>(Lexpo/modules/camera/records/CameraType;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "lensFacing"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "formats"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onComplete"

    .line 12
    .line 13
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LXc/f;->a:Lexpo/modules/camera/records/CameraType;

    .line 20
    .line 21
    iput-object p3, p0, LXc/f;->b:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p3, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    move p1, p3

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    invoke-static {p2, v0}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lexpo/modules/camera/records/BarcodeType;

    .line 60
    .line 61
    invoke-virtual {v0}, Lexpo/modules/camera/records/BarcodeType;->mapToBarcode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    check-cast p2, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    or-int/2addr p2, v0

    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    check-cast p2, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    :goto_2
    iput p1, p0, LXc/f;->c:I

    .line 122
    .line 123
    new-instance p2, LWb/b$a;

    .line 124
    .line 125
    invoke-direct {p2}, LWb/b$a;-><init>()V

    .line 126
    .line 127
    .line 128
    new-array p3, p3, [I

    .line 129
    .line 130
    invoke-virtual {p2, p1, p3}, LWb/b$a;->b(I[I)LWb/b$a;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, LWb/b$a;->a()LWb/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string p2, "build(...)"

    .line 139
    .line 140
    invoke-static {p1, p2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, LXc/f;->d:LWb/b;

    .line 144
    .line 145
    invoke-static {p1}, LWb/c;->a(LWb/b;)LWb/a;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string p2, "getClient(...)"

    .line 150
    .line 151
    invoke-static {p1, p2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, LXc/f;->e:LWb/a;

    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 158
    .line 159
    const-string p2, "Empty collection can\'t be reduced."

    .line 160
    .line 161
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public static synthetic c(Landroidx/camera/core/o;Lga/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LXc/f;->j(Landroidx/camera/core/o;Lga/l;)V

    return-void
.end method

.method public static synthetic d(LXc/f;Landroidx/camera/core/o;Ljava/util/List;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LXc/f;->g(LXc/f;Landroidx/camera/core/o;Ljava/util/List;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LXc/f;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0}, LXc/f;->i(Ljava/lang/Exception;)V

    return-void
.end method

.method private static final g(LXc/f;Landroidx/camera/core/o;Ljava/util/List;)LHe/I;
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p2}, LXe/n;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, LIe/u;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, LXb/a;

    .line 18
    .line 19
    invoke-virtual {p2}, LXb/a;->k()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, LXb/a;->j()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, Lsg/d;->b:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    move-object v4, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :cond_2
    move-object v4, v0

    .line 42
    :goto_0
    invoke-virtual {p2}, LXb/a;->c()[Landroid/graphics/Point;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    array-length v1, v0

    .line 49
    mul-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    new-array v1, v1, [I

    .line 52
    .line 53
    array-length v2, v0

    .line 54
    const/4 v3, 0x0

    .line 55
    move v5, v3

    .line 56
    :goto_1
    if-ge v3, v2, :cond_3

    .line 57
    .line 58
    aget-object v6, v0, v3

    .line 59
    .line 60
    add-int/lit8 v7, v5, 0x1

    .line 61
    .line 62
    mul-int/lit8 v5, v5, 0x2

    .line 63
    .line 64
    iget v8, v6, Landroid/graphics/Point;->x:I

    .line 65
    .line 66
    aput v8, v1, v5

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    aput v6, v1, v5

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    move v5, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v1}, LIe/n;->P0([I)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    move-object v6, v0

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_4
    sget-object v0, LXc/a;->a:LXc/a;

    .line 94
    .line 95
    invoke-static {p2}, LXe/n;->e(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p2}, LXc/a;->f(LXb/a;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object p0, p0, LXc/f;->b:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    new-instance v1, LZc/a;

    .line 105
    .line 106
    invoke-virtual {p2}, LXb/a;->g()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {p2}, LXb/a;->d()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {p1}, Landroidx/camera/core/o;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-interface {p1}, Landroidx/camera/core/o;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-direct/range {v1 .. v8}, LZc/a;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;II)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object p0, LHe/I;->a:LHe/I;

    .line 129
    .line 130
    return-object p0
.end method

.method private static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :cond_0
    const-string p0, "Barcode scanning failed"

    .line 19
    .line 20
    :cond_1
    const-string v0, "SCANNER"

    .line 21
    .line 22
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final j(Landroidx/camera/core/o;Lga/l;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Landroidx/camera/core/o;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(Landroidx/camera/core/o;)V
    .locals 3

    .line 1
    const-string v0, "imageProxy"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/camera/core/o;->w1()Landroid/media/Image;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/camera/core/o;->t()LD/Y;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, LD/Y;->f()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, LXc/f;->a:Lexpo/modules/camera/records/CameraType;

    .line 21
    .line 22
    invoke-static {v1, v2}, LWc/i;->b(ILexpo/modules/camera/records/CameraType;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1}, Lcc/a;->d(Landroid/media/Image;I)Lcc/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "fromMediaImage(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, LXc/f;->e:LWb/a;

    .line 36
    .line 37
    invoke-interface {v1, v0}, LWb/a;->h(Lcc/a;)Lga/l;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, LXc/b;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, LXc/b;-><init>(LXc/f;Landroidx/camera/core/o;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, LXc/c;

    .line 47
    .line 48
    invoke-direct {v2, v1}, LXc/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lga/l;->g(Lga/h;)Lga/l;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, LXc/d;

    .line 56
    .line 57
    invoke-direct {v1}, LXc/d;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lga/l;->e(Lga/g;)Lga/l;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, LXc/e;

    .line 65
    .line 66
    invoke-direct {v1, p1}, LXc/e;-><init>(Landroidx/camera/core/o;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lga/l;->c(Lga/f;)Lga/l;

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
