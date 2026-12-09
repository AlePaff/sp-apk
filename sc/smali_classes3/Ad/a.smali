.class public final LAd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Led/e;
.implements LId/a;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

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
    iput-object p1, p0, LAd/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method private final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "asset:///"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p1, v2, v3, v0, v1}, Lsg/q;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "/"

    .line 13
    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x6

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v1, p1

    .line 23
    invoke-static/range {v1 .. v6}, Lsg/q;->L0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, LIe/u;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "file:///android_asset/"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_0
    move-object v1, p1

    .line 50
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/String;LId/a$a;)V
    .locals 2

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, LAd/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, LAd/a;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bumptech/glide/c;->v(Landroid/content/Context;)Lcom/bumptech/glide/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/bumptech/glide/l;->m()Lcom/bumptech/glide/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, LE5/j;->b:LE5/j;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, LU5/a;->h(LE5/j;)LU5/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/bumptech/glide/k;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, LU5/a;->k0(Z)LU5/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/bumptech/glide/k;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->E0(Ljava/lang/String;)Lcom/bumptech/glide/k;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, LAd/a$b;

    .line 45
    .line 46
    invoke-direct {v0, p2}, LAd/a$b;-><init>(LId/a$a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/k;->y0(LV5/d;)LV5/d;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LAd/b;

    .line 7
    .line 8
    invoke-direct {v0}, LAd/b;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, LAd/a$a;

    .line 12
    .line 13
    invoke-direct {v1, v0}, LAd/a$a;-><init>(LAd/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, LAd/a;->a(Ljava/lang/String;LId/a$a;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    const-class v0, LId/a;

    .line 2
    .line 3
    invoke-static {v0}, LIe/u;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
