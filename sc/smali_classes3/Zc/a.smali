.class public final LZc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZc/a$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Landroid/os/Bundle;

.field private e:Ljava/util/List;

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;II)V
    .locals 1

    .line 1
    const-string v0, "extra"

    .line 2
    .line 3
    invoke-static {p4, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cornerPoints"

    .line 7
    .line 8
    invoke-static {p5, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, LZc/a;->a:I

    .line 15
    .line 16
    iput-object p2, p0, LZc/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, LZc/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, LZc/a;->d:Landroid/os/Bundle;

    .line 21
    .line 22
    iput-object p5, p0, LZc/a;->e:Ljava/util/List;

    .line 23
    .line 24
    iput p6, p0, LZc/a;->f:I

    .line 25
    .line 26
    iput p7, p0, LZc/a;->g:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()LZc/a$a;
    .locals 8

    .line 1
    iget-object v0, p0, LZc/a;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LZc/a$a;

    .line 11
    .line 12
    invoke-direct {v0, v1, v1, v1, v1}, LZc/a$a;-><init>(IIII)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/high16 v0, -0x80000000

    .line 17
    .line 18
    const v2, 0x7fffffff

    .line 19
    .line 20
    .line 21
    move v3, v2

    .line 22
    move v4, v3

    .line 23
    move v2, v1

    .line 24
    move v1, v0

    .line 25
    :goto_0
    iget-object v5, p0, LZc/a;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ge v2, v5, :cond_1

    .line 32
    .line 33
    iget-object v5, p0, LZc/a;->e:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v6, p0, LZc/a;->e:Ljava/util/List;

    .line 46
    .line 47
    add-int/lit8 v7, v2, 0x1

    .line 48
    .line 49
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v3, v5}, Ljava/lang/Integer;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v4, v6}, Ljava/lang/Integer;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v0, v5}, Ljava/lang/Integer;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v1, v6}, Ljava/lang/Integer;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/lit8 v2, v2, 0x2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v2, LZc/a$a;

    .line 79
    .line 80
    sub-int/2addr v0, v3

    .line 81
    sub-int/2addr v1, v4

    .line 82
    invoke-direct {v2, v3, v4, v0, v1}, LZc/a$a;-><init>(IIII)V

    .line 83
    .line 84
    .line 85
    return-object v2
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LZc/a;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, LZc/a;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, LZc/a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZc/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, LZc/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZc/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, LZc/a;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final i(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LZc/a;->e:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, LZc/a;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, LZc/a;->g:I

    .line 2
    .line 3
    return-void
.end method
