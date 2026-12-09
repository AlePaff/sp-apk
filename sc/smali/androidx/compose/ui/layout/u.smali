.class final Landroidx/compose/ui/layout/u;
.super Landroidx/compose/ui/e$c;
.source "SourceFile"

# interfaces
.implements Lp1/D;
.implements Lp1/F0;


# instance fields
.field private N:I

.field private O:Landroidx/compose/ui/layout/f;

.field private final P:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/e$c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/compose/ui/layout/u;->N:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/ui/layout/u;->O:Landroidx/compose/ui/layout/f;

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/ui/layout/u$b;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/layout/u$b;-><init>(Landroidx/compose/ui/layout/u;Landroidx/compose/ui/layout/f;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/layout/u;->P:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public J()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 2
    .line 3
    return-object v0
.end method

.method public final M1()Lr0/L;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/u;->O:Landroidx/compose/ui/layout/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/layout/f;->d()Lr0/L;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final N1()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/u;->O:Landroidx/compose/ui/layout/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/layout/f;->c()LR0/F;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final O1()LH0/x0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/u;->O:Landroidx/compose/ui/layout/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/layout/f;->e()LH0/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final P1()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/u;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public final Q1(Landroidx/compose/ui/layout/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/u;->O:Landroidx/compose/ui/layout/f;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/ui/layout/u;->O:Landroidx/compose/ui/layout/f;

    .line 6
    .line 7
    invoke-static {p0}, Lp1/G;->d(Lp1/D;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final R1(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/layout/u;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public p(Landroidx/compose/ui/layout/j;Ln1/r;J)Ln1/t;
    .locals 8

    .line 1
    invoke-interface {p2, p3, p4}, Ln1/r;->b0(J)Landroidx/compose/ui/layout/m;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroidx/compose/ui/layout/m;->H0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Landroidx/compose/ui/layout/m;->z0()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v4, p0, Landroidx/compose/ui/layout/u;->P:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    new-instance v5, Landroidx/compose/ui/layout/u$a;

    .line 16
    .line 17
    invoke-direct {v5, p2}, Landroidx/compose/ui/layout/u$a;-><init>(Landroidx/compose/ui/layout/m;)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v0, p1

    .line 24
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/layout/j;->H(Landroidx/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ln1/t;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
