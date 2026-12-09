.class public final LDd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LDd/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LDd/b;

    .line 2
    .line 3
    invoke-direct {v0}, LDd/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LDd/b;->a:LDd/b;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;ZLcom/canhub/cropper/g;)I
    .locals 6

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resources"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "options"

    .line 12
    .line 13
    invoke-static {p4, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v0, LDd/t;->d:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, LDd/b;->d(Landroid/content/res/Resources$Theme;I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget v0, LDd/u;->d:I

    .line 25
    .line 26
    invoke-virtual {p0, p2, v0}, LDd/b;->c(Landroid/content/res/Resources;I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    sget v1, LDd/t;->e:I

    .line 31
    .line 32
    invoke-virtual {p0, p1, v1}, LDd/b;->d(Landroid/content/res/Resources$Theme;I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    sget v1, LDd/u;->e:I

    .line 39
    .line 40
    invoke-virtual {p0, p2, v1}, LDd/b;->c(Landroid/content/res/Resources;I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    sget v2, LDd/t;->c:I

    .line 45
    .line 46
    invoke-virtual {p0, p1, v2}, LDd/b;->d(Landroid/content/res/Resources$Theme;I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    sget v2, LDd/u;->c:I

    .line 53
    .line 54
    invoke-virtual {p0, p2, v2}, LDd/b;->c(Landroid/content/res/Resources;I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    sget v3, LDd/t;->a:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, v3}, LDd/b;->d(Landroid/content/res/Resources$Theme;I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    sget v3, LDd/u;->a:I

    .line 67
    .line 68
    invoke-virtual {p0, p2, v3}, LDd/b;->c(Landroid/content/res/Resources;I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_3
    sget v4, LDd/t;->b:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, v4}, LDd/b;->d(Landroid/content/res/Resources$Theme;I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    sget p1, LDd/u;->b:I

    .line 81
    .line 82
    invoke-virtual {p0, p2, p1}, LDd/b;->c(Landroid/content/res/Resources;I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_4
    const/4 p2, -0x1

    .line 87
    const/high16 v4, -0x1000000

    .line 88
    .line 89
    if-eqz p3, :cond_5

    .line 90
    .line 91
    move v5, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    move v5, p2

    .line 94
    :goto_0
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    if-eqz p3, :cond_7

    .line 102
    .line 103
    move v1, p2

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    move v1, v4

    .line 106
    :goto_1
    if-eqz p1, :cond_8

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    move p1, v5

    .line 114
    :goto_2
    iput p1, p4, Lcom/canhub/cropper/g;->M0:I

    .line 115
    .line 116
    if-nez v0, :cond_9

    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_9
    iput-object v0, p4, Lcom/canhub/cropper/g;->N0:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p4, Lcom/canhub/cropper/g;->O0:Ljava/lang/Integer;

    .line 129
    .line 130
    if-nez v3, :cond_a

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :cond_a
    iput-object v3, p4, Lcom/canhub/cropper/g;->P0:Ljava/lang/Integer;

    .line 137
    .line 138
    iput v1, p4, Lcom/canhub/cropper/g;->m0:I

    .line 139
    .line 140
    if-nez v2, :cond_c

    .line 141
    .line 142
    if-eqz p3, :cond_b

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_b
    move p2, v4

    .line 146
    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_c
    iput-object v2, p4, Lcom/canhub/cropper/g;->n0:Ljava/lang/Integer;

    .line 151
    .line 152
    return v1
.end method

.method public final b(Landroid/view/Window;IZ)V
    .locals 1

    .line 1
    const-string v0, "window"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Landroidx/core/view/l1;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p2, p1, v0}, Landroidx/core/view/l1;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    xor-int/lit8 p1, p3, 0x1

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroidx/core/view/l1;->e(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Landroid/content/res/Resources;I)Ljava/lang/Integer;
    .locals 2

    .line 1
    const-string v0, "resources"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    sget-object v1, LHe/r;->z:LHe/r$a;

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    sget-object p2, LHe/r;->z:LHe/r$a;

    .line 24
    .line 25
    invoke-static {p1}, LHe/s;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-static {p1}, LHe/r;->c(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move-object v0, p1

    .line 41
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    return-object v0
.end method

.method public final d(Landroid/content/res/Resources$Theme;I)Ljava/lang/Integer;
    .locals 3

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    sget-object v1, LHe/r;->z:LHe/r$a;

    .line 8
    .line 9
    new-instance v1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, p2, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget p1, v1, Landroid/util/TypedValue;->data:I

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object p1, v0

    .line 31
    :goto_0
    invoke-static {p1}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    sget-object p2, LHe/r;->z:LHe/r$a;

    .line 37
    .line 38
    invoke-static {p1}, LHe/s;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_2
    invoke-static {p1}, LHe/r;->c(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    move-object v0, p1

    .line 54
    :goto_3
    check-cast v0, Ljava/lang/Integer;

    .line 55
    .line 56
    return-object v0
.end method
