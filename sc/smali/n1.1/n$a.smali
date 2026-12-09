.class final Ln1/n$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements LWe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/n;->a(Landroidx/compose/ui/e;)LWe/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Landroidx/compose/ui/e;


# direct methods
.method constructor <init>(Landroidx/compose/ui/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln1/n$a;->A:Landroidx/compose/ui/e;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(LH0/m;LH0/m;I)V
    .locals 3

    .line 1
    invoke-static {}, LH0/w;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.ui.layout.materializerOfWithCompositionLocalInjection.<anonymous> (Layout.kt:219)"

    .line 9
    .line 10
    const v2, -0x7e903e5b

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p3, v0, v1}, LH0/w;->U(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p3, 0x0

    .line 17
    invoke-static {p2, p3}, LH0/h;->a(LH0/m;I)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->hashCode(I)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    iget-object v0, p0, Ln1/n$a;->A:Landroidx/compose/ui/e;

    .line 26
    .line 27
    invoke-static {p2, v0}, Landroidx/compose/ui/c;->f(LH0/m;Landroidx/compose/ui/e;)Landroidx/compose/ui/e;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const v0, 0x1e65194f

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, LH0/m;->D(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, LH0/g2;->a(LH0/m;)LH0/m;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lp1/g;->r:Lp1/g$a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lp1/g$a;->f()Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, p2, v2}, LH0/g2;->b(LH0/m;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lp1/g$a;->b()Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {v0}, LH0/m;->h()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, LH0/m;->E()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v0, v1}, LH0/m;->v(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-interface {v0, p3, p2}, LH0/m;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-interface {p1}, LH0/m;->V()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, LH0/w;->L()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-static {}, LH0/w;->T()V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public bridge synthetic w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LH0/y1;

    .line 2
    .line 3
    invoke-virtual {p1}, LH0/y1;->f()LH0/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p2, LH0/m;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Ln1/n$a;->a(LH0/m;LH0/m;I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, LHe/I;->a:LHe/I;

    .line 19
    .line 20
    return-object p1
.end method
