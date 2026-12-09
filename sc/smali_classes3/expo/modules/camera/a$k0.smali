.class public final Lexpo/modules/camera/a$k0;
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

    iput-object p1, p0, Lexpo/modules/camera/a$k0;->z:Lexpo/modules/camera/a;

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
    invoke-virtual {p0, p1, p2}, Lexpo/modules/camera/a$k0;->a([Ljava/lang/Object;LLd/s;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LHe/I;->a:LHe/I;

    .line 9
    .line 10
    return-object p1
.end method

.method public final a([Ljava/lang/Object;LLd/s;)V
    .locals 13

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
    aget-object v0, p1, v0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-object p1, p1, v1

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lexpo/modules/camera/PictureOptions;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Lexpo/modules/camera/ExpoCameraView;

    .line 22
    .line 23
    sget-object p1, Lhd/a;->a:Lhd/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lhd/a;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lexpo/modules/camera/a$k0;->z:Lexpo/modules/camera/a;

    .line 32
    .line 33
    invoke-static {p1}, Lexpo/modules/camera/a;->l(Lexpo/modules/camera/a;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lexpo/modules/camera/a$k0;->z:Lexpo/modules/camera/a;

    .line 38
    .line 39
    invoke-virtual {v0}, LWd/c;->f()LLd/x;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v6, v4, p2, p1, v0}, Lexpo/modules/camera/ExpoCameraView;->takePicture(Lexpo/modules/camera/PictureOptions;LLd/s;Ljava/io/File;LLd/x;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object p1, LWc/i;->a:LWc/i;

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1, v0, v1}, LWc/i;->a(II)[B

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object p1, p0, Lexpo/modules/camera/a$k0;->z:Lexpo/modules/camera/a;

    .line 62
    .line 63
    invoke-static {p1}, Lexpo/modules/camera/a;->m(Lexpo/modules/camera/a;)Lug/O;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lexpo/modules/camera/a$i;

    .line 68
    .line 69
    iget-object v5, p0, Lexpo/modules/camera/a$k0;->z:Lexpo/modules/camera/a;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    move-object v3, p2

    .line 73
    invoke-direct/range {v1 .. v7}, Lexpo/modules/camera/a$i;-><init>([BLLd/s;Lexpo/modules/camera/PictureOptions;Lexpo/modules/camera/a;Lexpo/modules/camera/ExpoCameraView;LMe/e;)V

    .line 74
    .line 75
    .line 76
    const/4 v11, 0x3

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    move-object v7, p1

    .line 81
    move-object v10, v1

    .line 82
    invoke-static/range {v7 .. v12}, Lug/i;->d(Lug/O;LMe/i;Lug/Q;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lug/y0;

    .line 83
    .line 84
    .line 85
    return-void
.end method
