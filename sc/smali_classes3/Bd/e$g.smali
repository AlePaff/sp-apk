.class public final LBd/e$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBd/e;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:LBd/e;


# direct methods
.method public constructor <init>(LBd/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBd/e$g;->z:LBd/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    check-cast p1, Lexpo/modules/kotlin/types/EitherOfThree;

    .line 10
    .line 11
    const-class v0, Landroid/net/Uri;

    .line 12
    .line 13
    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Lexpo/modules/kotlin/types/Either;->e(Lef/d;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, LBd/e$g;->z:LBd/e;

    .line 24
    .line 25
    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lexpo/modules/kotlin/types/Either;->b(Lef/d;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/net/Uri;

    .line 34
    .line 35
    invoke-static {v1, p1}, LBd/e;->m(LBd/e;Landroid/net/Uri;)Lexpo/modules/imagemanipulator/ImageManipulatorContext;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_0
    const-class v0, Lexpo/modules/kotlin/sharedobjects/SharedRef;

    .line 41
    .line 42
    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1}, Lexpo/modules/kotlin/types/Either;->f(Lef/d;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lexpo/modules/kotlin/types/Either;->c(Lef/d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lexpo/modules/kotlin/sharedobjects/SharedRef;

    .line 61
    .line 62
    invoke-virtual {p1}, Lexpo/modules/kotlin/sharedobjects/SharedRef;->l0()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/graphics/Bitmap;

    .line 67
    .line 68
    iget-object v0, p0, LBd/e$g;->z:LBd/e;

    .line 69
    .line 70
    invoke-static {v0, p1}, LBd/e;->l(LBd/e;Landroid/graphics/Bitmap;)Lexpo/modules/imagemanipulator/ImageManipulatorContext;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_1
    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Lexpo/modules/kotlin/types/EitherOfThree;->g(Lef/d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lexpo/modules/kotlin/sharedobjects/SharedRef;

    .line 84
    .line 85
    invoke-virtual {p1}, Lexpo/modules/kotlin/sharedobjects/SharedRef;->l0()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object p1, v1

    .line 100
    :goto_0
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, LBd/e$g;->z:LBd/e;

    .line 109
    .line 110
    invoke-static {v0, p1}, LBd/e;->l(LBd/e;Landroid/graphics/Bitmap;)Lexpo/modules/imagemanipulator/ImageManipulatorContext;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_3
    new-instance p1, LTd/f;

    .line 116
    .line 117
    const-string v0, "The drawable cannot be converted to a bitmap"

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    invoke-direct {p1, v0, v1, v2, v1}, LTd/f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LBd/e$g;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
