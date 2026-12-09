.class final Ln3/O$a;
.super Lq3/A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final b:LR2/J;


# direct methods
.method public constructor <init>(Lq3/y;LR2/J;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq3/A;-><init>(Lq3/y;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln3/O$a;->b:LR2/J;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(LR2/t;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq3/A;->t()Lq3/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ln3/O$a;->b:LR2/J;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, LR2/J;->b(LR2/t;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {v0, p1}, Lq3/C;->j(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public d(I)LR2/t;
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/O$a;->b:LR2/J;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq3/A;->t()Lq3/y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Lq3/C;->e(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, LR2/J;->a(I)LR2/t;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lq3/A;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Ln3/O$a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Ln3/O$a;

    .line 13
    .line 14
    iget-object v0, p0, Ln3/O$a;->b:LR2/J;

    .line 15
    .line 16
    iget-object p1, p1, Ln3/O$a;->b:LR2/J;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LR2/J;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lq3/A;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Ln3/O$a;->b:LR2/J;

    .line 8
    .line 9
    invoke-virtual {v1}, LR2/J;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public k()LR2/J;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/O$a;->b:LR2/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()LR2/t;
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/O$a;->b:LR2/J;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq3/A;->t()Lq3/y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lq3/y;->o()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, LR2/J;->a(I)LR2/t;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
