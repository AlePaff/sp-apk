.class final Lp1/E$b;
.super Lp1/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic V:Lp1/E;


# direct methods
.method public constructor <init>(Lp1/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/E$b;->V:Lp1/E;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lp1/T;-><init>(Lp1/d0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b0(J)Landroidx/compose/ui/layout/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/E$b;->V:Lp1/E;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lp1/T;->G1(Lp1/T;J)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, LL1/b;->a(J)LL1/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lp1/E;->r3(LL1/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lp1/E;->n3()Lp1/D;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lp1/E;->o3()Lp1/d0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lp1/d0;->m2()Lp1/T;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p0, v0, p1, p2}, Lp1/D;->p(Landroidx/compose/ui/layout/j;Ln1/r;J)Ln1/t;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Lp1/T;->H1(Lp1/T;Ln1/t;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public d1(Ln1/a;)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lp1/F;->a(Lp1/S;Ln1/a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lp1/T;->K1()Lr0/K;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1, v0}, Lr0/K;->u(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return v0
.end method
