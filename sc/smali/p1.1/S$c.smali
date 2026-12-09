.class final Lp1/S$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private A:J

.field private B:J

.field final synthetic C:Lp1/S;

.field private z:Z


# direct methods
.method public constructor <init>(Lp1/S;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp1/S$c;->C:Lp1/S;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, LL1/n;->b:LL1/n$a;

    .line 7
    .line 8
    invoke-virtual {p1}, LL1/n$a;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lp1/S$c;->A:J

    .line 13
    .line 14
    sget-object p1, LL1/r;->b:LL1/r$a;

    .line 15
    .line 16
    invoke-virtual {p1}, LL1/r$a;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lp1/S$c;->B:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public U0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/S$c;->C:Lp1/S;

    .line 2
    .line 3
    invoke-interface {v0}, LL1/l;->U0()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp1/S$c;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp1/S$c;->A:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp1/S$c;->B:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/S$c;->C:Lp1/S;

    .line 2
    .line 3
    invoke-interface {v0}, LL1/d;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp1/S$c;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lp1/S$c;->A:J

    .line 2
    .line 3
    return-void
.end method

.method public p0(Landroidx/compose/ui/layout/s;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/S$c;->C:Lp1/S;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lp1/S;->B1(Landroidx/compose/ui/layout/s;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x()Ln1/i;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp1/S$c;->z:Z

    .line 3
    .line 4
    iget-object v0, p0, Lp1/S$c;->C:Lp1/S;

    .line 5
    .line 6
    invoke-virtual {v0}, Lp1/S;->x()Ln1/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p0, Lp1/S$c;->A:J

    .line 11
    .line 12
    sget-object v3, LL1/n;->b:LL1/n$a;

    .line 13
    .line 14
    invoke-virtual {v3}, LL1/n$a;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-static {v1, v2, v3, v4}, LL1/n;->f(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Ln1/j;->f(Ln1/i;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, LL1/o;->d(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, p0, Lp1/S$c;->A:J

    .line 33
    .line 34
    invoke-interface {v0}, Ln1/i;->g()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, Lp1/S$c;->B:J

    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lp1/S$c;->C:Lp1/S;

    .line 41
    .line 42
    invoke-virtual {v1}, Lp1/S;->p1()Lp1/I;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lp1/I;->b0()Lp1/N;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lp1/N;->H()V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final z(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lp1/S$c;->B:J

    .line 2
    .line 3
    return-void
.end method
