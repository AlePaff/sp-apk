.class public Lq7/b;
.super Lq7/a;
.source "SourceFile"

# interfaces
.implements Lq7/f;


# static fields
.field private static H:Z = false


# instance fields
.field private C:Lp6/a;

.field private volatile D:Landroid/graphics/Bitmap;

.field private final E:Lq7/p;

.field private final F:I

.field private final G:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Landroid/graphics/Bitmap;Lp6/h;Lq7/p;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq7/a;-><init>()V

    .line 2
    invoke-static {p1}, Ll6/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lq7/b;->D:Landroid/graphics/Bitmap;

    .line 3
    iget-object p1, p0, Lq7/b;->D:Landroid/graphics/Bitmap;

    invoke-static {p2}, Ll6/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp6/h;

    invoke-static {p1, p2}, Lp6/a;->d1(Ljava/lang/Object;Lp6/h;)Lp6/a;

    move-result-object p1

    iput-object p1, p0, Lq7/b;->C:Lp6/a;

    .line 4
    iput-object p3, p0, Lq7/b;->E:Lq7/p;

    .line 5
    iput p4, p0, Lq7/b;->F:I

    .line 6
    iput p5, p0, Lq7/b;->G:I

    return-void
.end method

.method protected constructor <init>(Lp6/a;Lq7/p;II)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lq7/a;-><init>()V

    .line 8
    invoke-virtual {p1}, Lp6/a;->k0()Lp6/a;

    move-result-object p1

    invoke-static {p1}, Ll6/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp6/a;

    iput-object p1, p0, Lq7/b;->C:Lp6/a;

    .line 9
    invoke-virtual {p1}, Lp6/a;->v0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lq7/b;->D:Landroid/graphics/Bitmap;

    .line 10
    iput-object p2, p0, Lq7/b;->E:Lq7/p;

    .line 11
    iput p3, p0, Lq7/b;->F:I

    .line 12
    iput p4, p0, Lq7/b;->G:I

    return-void
.end method

.method private declared-synchronized b0()Lp6/a;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lq7/b;->C:Lp6/a;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lq7/b;->C:Lp6/a;

    .line 6
    .line 7
    iput-object v1, p0, Lq7/b;->D:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method private static k0(Landroid/graphics/Bitmap;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static l0(Landroid/graphics/Bitmap;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static p0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lq7/b;->H:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public declared-synchronized H()Lp6/a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lq7/b;->C:Lp6/a;

    .line 3
    .line 4
    invoke-static {v0}, Lp6/a;->l0(Lp6/a;)Lp6/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public I0()I
    .locals 1

    .line 1
    iget v0, p0, Lq7/b;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public R0()I
    .locals 1

    .line 1
    iget v0, p0, Lq7/b;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq7/b;->b0()Lp6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lp6/a;->close()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public getHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lq7/b;->F:I

    .line 2
    .line 3
    rem-int/lit16 v0, v0, 0xb4

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lq7/b;->G:I

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lq7/b;->D:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-static {v0}, Lq7/b;->k0(Landroid/graphics/Bitmap;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lq7/b;->D:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-static {v0}, Lq7/b;->l0(Landroid/graphics/Bitmap;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lq7/b;->F:I

    .line 2
    .line 3
    rem-int/lit16 v0, v0, 0xb4

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lq7/b;->G:I

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lq7/b;->D:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-static {v0}, Lq7/b;->l0(Landroid/graphics/Bitmap;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lq7/b;->D:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-static {v0}, Lq7/b;->k0(Landroid/graphics/Bitmap;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lq7/b;->C:Lp6/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public n1()Lq7/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lq7/b;->E:Lq7/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public q1()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lq7/b;->D:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq7/b;->D:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-static {v0}, LB7/c;->j(Landroid/graphics/Bitmap;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
