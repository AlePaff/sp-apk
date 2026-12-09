.class public abstract Lq3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/y;


# instance fields
.field private final a:Lq3/y;


# direct methods
.method public constructor <init>(Lq3/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq3/A;->a:Lq3/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lq3/y;->a(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lq3/y;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public disable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lq3/y;->disable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lq3/C;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public enable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lq3/y;->enable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lq3/A;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lq3/A;

    .line 12
    .line 13
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 14
    .line 15
    iget-object p1, p1, Lq3/A;->a:Lq3/y;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public f(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lq3/y;->f(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lq3/y;->g(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lq3/y;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lq3/y;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lq3/C;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public l(JJJLjava/util/List;[Lo3/n;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move-object/from16 v7, p7

    .line 7
    .line 8
    move-object/from16 v8, p8

    .line 9
    .line 10
    invoke-interface/range {v0 .. v8}, Lq3/y;->l(JJJLjava/util/List;[Lo3/n;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lq3/C;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lq3/y;->m(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(JLjava/util/List;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lq3/y;->n(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lq3/y;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lq3/y;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public r(JLo3/e;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lq3/y;->r(JLo3/e;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lq3/y;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t()Lq3/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/A;->a:Lq3/y;

    .line 2
    .line 3
    return-object v0
.end method
