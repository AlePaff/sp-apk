.class final Lq3/n$c;
.super Lq3/n$i;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final D:I

.field private final E:I


# direct methods
.method public constructor <init>(ILR2/J;ILq3/n$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lq3/n$i;-><init>(ILR2/J;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Lq3/n$e;->A0:Z

    .line 5
    .line 6
    invoke-static {p5, p1}, Landroidx/media3/exoplayer/M0;->l(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lq3/n$c;->D:I

    .line 11
    .line 12
    iget-object p1, p0, Lq3/n$i;->C:LR2/t;

    .line 13
    .line 14
    invoke-virtual {p1}, LR2/t;->e()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lq3/n$c;->E:I

    .line 19
    .line 20
    return-void
.end method

.method public static l(Ljava/util/List;Ljava/util/List;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lq3/n$c;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lq3/n$c;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lq3/n$c;->m(Lq3/n$c;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static o(ILR2/J;Lq3/n$e;[I)LJa/t;
    .locals 8

    .line 1
    invoke-static {}, LJa/t;->u()LJa/t$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v5, v1

    .line 7
    :goto_0
    iget v1, p1, LR2/J;->a:I

    .line 8
    .line 9
    if-ge v5, v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lq3/n$c;

    .line 12
    .line 13
    aget v7, p3, v5

    .line 14
    .line 15
    move v3, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v2 .. v7}, Lq3/n$c;-><init>(ILR2/J;ILq3/n$e;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, LJa/t$a;->h(Ljava/lang/Object;)LJa/t$a;

    .line 22
    .line 23
    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, LJa/t$a;->k()LJa/t;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lq3/n$c;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lq3/n$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq3/n$c;->m(Lq3/n$c;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic j(Lq3/n$i;)Z
    .locals 0

    .line 1
    check-cast p1, Lq3/n$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq3/n$c;->q(Lq3/n$c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public m(Lq3/n$c;)I
    .locals 1

    .line 1
    iget v0, p0, Lq3/n$c;->E:I

    .line 2
    .line 3
    iget p1, p1, Lq3/n$c;->E:I

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public q(Lq3/n$c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
