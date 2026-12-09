.class public final Lrd/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV5/d;


# instance fields
.field private A:Z

.field private B:Z

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Lexpo/modules/image/enums/ContentFit;

.field private I:LU5/c;

.field private J:Lrd/y;

.field private final z:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1

    .line 1
    const-string v0, "imageViewHolder"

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
    iput-object p1, p0, Lrd/r;->z:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lrd/r;->C:I

    .line 13
    .line 14
    iput v0, p0, Lrd/r;->D:I

    .line 15
    .line 16
    iput v0, p0, Lrd/r;->E:I

    .line 17
    .line 18
    iput v0, p0, Lrd/r;->F:I

    .line 19
    .line 20
    iput v0, p0, Lrd/r;->G:I

    .line 21
    .line 22
    new-instance v0, Lrd/y;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lrd/y;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lrd/r;->J:Lrd/y;

    .line 28
    .line 29
    return-void
.end method

.method private final m()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lrd/r;->G:I

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lrd/B;->a:Lrd/B;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrd/B;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lrd/B;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v2, p0, Lrd/r;->G:I

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "["

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "] "

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v2}, Lx4/a;->d(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    iput v0, p0, Lrd/r;->G:I

    .line 49
    .line 50
    :goto_0
    sget-object v0, LHe/I;->a:LHe/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    monitor-exit p0

    .line 56
    throw v0
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrd/r;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public final B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrd/r;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public final C(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrd/r;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public a(LV5/c;)V
    .locals 1

    .line 1
    const-string v0, "cb"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrd/r;->J:Lrd/y;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lrd/y;->l(LV5/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()LU5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lrd/r;->I:LU5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/bumptech/glide/l;)V
    .locals 1

    .line 1
    const-string v0, "requestManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrd/r;->J:Lrd/y;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrd/y;->d()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/l;->p(LV5/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(LV5/c;)V
    .locals 1

    .line 1
    const-string v0, "cb"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrd/r;->z:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    invoke-interface {p1, v0, v0}, LV5/c;->c(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lrd/r;->J:Lrd/y;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lrd/y;->e(LV5/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;LW5/b;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lrd/r;->u(Landroid/graphics/drawable/Drawable;LW5/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(LU5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrd/r;->I:LU5/c;

    .line 2
    .line 3
    return-void
.end method

.method public i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrd/r;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrd/r;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()Lexpo/modules/image/enums/ContentFit;
    .locals 1

    .line 1
    iget-object v0, p0, Lrd/r;->H:Lexpo/modules/image/enums/ContentFit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, Lrd/r;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lrd/r;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Lrd/r;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Lrd/r;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrd/r;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public u(Landroid/graphics/drawable/Drawable;LW5/b;)V
    .locals 3

    .line 1
    const-string p2, "resource"

    .line 2
    .line 3
    invoke-static {p1, p2}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lrd/r;->z:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lrd/r;->m()V

    .line 15
    .line 16
    .line 17
    const-string p1, "ExpoImage"

    .line 18
    .line 19
    const-string p2, "The `ExpoImageViewWrapper` was deallocated, but the target wasn\'t canceled in time."

    .line 20
    .line 21
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    check-cast p2, Lexpo/modules/image/ExpoImageViewWrapper;

    .line 26
    .line 27
    iget-object v0, p0, Lrd/r;->I:LU5/c;

    .line 28
    .line 29
    instance-of v1, v0, Lcom/bumptech/glide/request/ThumbnailRequestCoordinator;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    instance-of v1, v0, Lcom/bumptech/glide/request/ThumbnailRequestCoordinator;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v0, Lcom/bumptech/glide/request/ThumbnailRequestCoordinator;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lrd/A;->b(Lcom/bumptech/glide/request/ThumbnailRequestCoordinator;)LU5/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, LU5/c;->isComplete()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    :cond_2
    if-nez v2, :cond_3

    .line 58
    .line 59
    invoke-direct {p0}, Lrd/r;->m()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p2, p0, p1, v2}, Lexpo/modules/image/ExpoImageViewWrapper;->onResourceReady(Lrd/r;Landroid/graphics/drawable/Drawable;Z)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrd/r;->m()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iput p1, p0, Lrd/r;->G:I

    .line 6
    .line 7
    sget-object p1, LHe/I;->a:LHe/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    .line 13
    throw p1
.end method

.method public final w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrd/r;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public final x(Lexpo/modules/image/enums/ContentFit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrd/r;->H:Lexpo/modules/image/enums/ContentFit;

    .line 2
    .line 3
    return-void
.end method

.method public final y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrd/r;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public final z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrd/r;->F:I

    .line 2
    .line 3
    return-void
.end method
