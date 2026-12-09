.class public LXb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXb/a$l;,
        LXb/a$k;,
        LXb/a$j;,
        LXb/a$g;,
        LXb/a$d;,
        LXb/a$f;,
        LXb/a$i;,
        LXb/a$h;,
        LXb/a$e;,
        LXb/a$c;,
        LXb/a$b;,
        LXb/a$a;
    }
.end annotation


# instance fields
.field private final a:LYb/a;

.field private final b:Landroid/graphics/Rect;

.field private final c:[Landroid/graphics/Point;


# direct methods
.method public constructor <init>(LYb/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LXb/a;-><init>(LYb/a;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public constructor <init>(LYb/a;Landroid/graphics/Matrix;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ly9/s;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYb/a;

    iput-object v0, p0, LXb/a;->a:LYb/a;

    .line 3
    invoke-interface {p1}, LYb/a;->e()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 4
    invoke-static {v0, p2}, Ldc/b;->e(Landroid/graphics/Rect;Landroid/graphics/Matrix;)V

    :cond_0
    iput-object v0, p0, LXb/a;->b:Landroid/graphics/Rect;

    .line 5
    invoke-interface {p1}, LYb/a;->k()[Landroid/graphics/Point;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 6
    invoke-static {p1, p2}, Ldc/b;->b([Landroid/graphics/Point;Landroid/graphics/Matrix;)V

    :cond_1
    iput-object p1, p0, LXb/a;->c:[Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public a()LXb/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a;->a:LYb/a;

    .line 2
    .line 3
    invoke-interface {v0}, LYb/a;->a()LXb/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()LXb/a$d;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a;->a:LYb/a;

    .line 2
    .line 3
    invoke-interface {v0}, LYb/a;->i()LXb/a$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()[Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a;->c:[Landroid/graphics/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a;->a:LYb/a;

    .line 2
    .line 3
    invoke-interface {v0}, LYb/a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()LXb/a$e;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a;->a:LYb/a;

    .line 2
    .line 3
    invoke-interface {v0}, LYb/a;->d()LXb/a$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()LXb/a$f;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a;->a:LYb/a;

    .line 2
    .line 3
    invoke-interface {v0}, LYb/a;->l()LXb/a$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()I
    .locals 3

    .line 1
    iget-object v0, p0, LXb/a;->a:LYb/a;

    .line 2
    .line 3
    invoke-interface {v0}, LYb/a;->getFormat()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1000

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-gt v0, v1, :cond_1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    return v0

    .line 16
    :cond_1
    return v2
.end method

.method public h()LXb/a$g;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a;->a:LYb/a;

    .line 2
    .line 3
    invoke-interface {v0}, LYb/a;->m()LXb/a$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i()LXb/a$i;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a;->a:LYb/a;

    .line 2
    .line 3
    invoke-interface {v0}, LYb/a;->c()LXb/a$i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j()[B
    .locals 2

    .line 1
    iget-object v0, p0, LXb/a;->a:LYb/a;

    .line 2
    .line 3
    invoke-interface {v0}, LYb/a;->j()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a;->a:LYb/a;

    .line 2
    .line 3
    invoke-interface {v0}, LYb/a;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l()LXb/a$j;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a;->a:LYb/a;

    .line 2
    .line 3
    invoke-interface {v0}, LYb/a;->h()LXb/a$j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m()LXb/a$k;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a;->a:LYb/a;

    .line 2
    .line 3
    invoke-interface {v0}, LYb/a;->getUrl()LXb/a$k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a;->a:LYb/a;

    .line 2
    .line 3
    invoke-interface {v0}, LYb/a;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()LXb/a$l;
    .locals 1

    .line 1
    iget-object v0, p0, LXb/a;->a:LYb/a;

    .line 2
    .line 3
    invoke-interface {v0}, LYb/a;->n()LXb/a$l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
