.class abstract LS9/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field A:I

.field B:I

.field final synthetic C:LS9/Z;

.field z:I


# direct methods
.method synthetic constructor <init>(LS9/Z;LS9/U;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS9/V;->C:LS9/Z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LS9/Z;->d(LS9/Z;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iput p2, p0, LS9/V;->z:I

    .line 11
    .line 12
    invoke-virtual {p1}, LS9/Z;->h()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, LS9/V;->A:I

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, LS9/V;->B:I

    .line 20
    .line 21
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, LS9/V;->C:LS9/Z;

    .line 2
    .line 3
    invoke-static {v0}, LS9/Z;->d(LS9/Z;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LS9/V;->z:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method


# virtual methods
.method abstract a(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, LS9/V;->A:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, LS9/V;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LS9/V;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, LS9/V;->A:I

    .line 11
    .line 12
    iput v0, p0, LS9/V;->B:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, LS9/V;->a(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, LS9/V;->C:LS9/Z;

    .line 19
    .line 20
    iget v2, p0, LS9/V;->A:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, LS9/Z;->i(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, LS9/V;->A:I

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    invoke-direct {p0}, LS9/V;->c()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LS9/V;->B:I

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    .line 12
    .line 13
    invoke-static {v0, v1}, LS9/t;->e(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, LS9/V;->z:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x20

    .line 19
    .line 20
    iput v0, p0, LS9/V;->z:I

    .line 21
    .line 22
    iget v0, p0, LS9/V;->B:I

    .line 23
    .line 24
    iget-object v1, p0, LS9/V;->C:LS9/Z;

    .line 25
    .line 26
    invoke-static {v1, v0}, LS9/Z;->k(LS9/Z;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, LS9/Z;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget v0, p0, LS9/V;->A:I

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    add-int/2addr v0, v1

    .line 37
    iput v0, p0, LS9/V;->A:I

    .line 38
    .line 39
    iput v1, p0, LS9/V;->B:I

    .line 40
    .line 41
    return-void
.end method
