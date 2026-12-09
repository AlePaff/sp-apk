.class final Lp1/d0$g;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp1/d0;->h2()Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lp1/d0;

.field final synthetic B:LWe/a;


# direct methods
.method constructor <init>(Lp1/d0;LWe/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/d0$g;->A:Lp1/d0;

    .line 2
    .line 3
    iput-object p2, p0, Lp1/d0$g;->B:LWe/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb1/S;

    .line 2
    .line 3
    check-cast p2, Le1/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp1/d0$g;->a(Lb1/S;Le1/c;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LHe/I;->a:LHe/I;

    .line 9
    .line 10
    return-object p1
.end method

.method public final a(Lb1/S;Le1/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp1/d0$g;->A:Lp1/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/d0;->p1()Lp1/I;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lp1/I;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lp1/d0$g;->A:Lp1/d0;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lp1/d0;->Q1(Lp1/d0;Lb1/S;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lp1/d0$g;->A:Lp1/d0;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lp1/d0;->R1(Lp1/d0;Le1/c;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lp1/d0$g;->A:Lp1/d0;

    .line 24
    .line 25
    invoke-static {p1}, Lp1/d0;->N1(Lp1/d0;)Lp1/p0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lp1/d0$g;->A:Lp1/d0;

    .line 30
    .line 31
    invoke-static {}, Lp1/d0;->K1()Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lp1/d0$g;->B:LWe/a;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0, v1}, Lp1/p0;->h(Lp1/o0;Lkotlin/jvm/functions/Function1;LWe/a;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lp1/d0$g;->A:Lp1/d0;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {p1, p2}, Lp1/d0;->S1(Lp1/d0;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lp1/d0$g;->A:Lp1/d0;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-static {p1, p2}, Lp1/d0;->S1(Lp1/d0;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
