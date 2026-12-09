.class final LF0/X$b;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements LWe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/X;->f(Landroidx/compose/ui/e;LF0/Y;Ljava/util/Map;Lw0/s;ZZLx0/k;Lkotlin/jvm/functions/Function2;LF0/H;F)Landroidx/compose/ui/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Ljava/util/Map;

.field final synthetic B:LF0/Y;

.field final synthetic C:Lw0/s;

.field final synthetic D:Z

.field final synthetic E:Lx0/k;

.field final synthetic F:Z

.field final synthetic G:LF0/H;

.field final synthetic H:Lkotlin/jvm/functions/Function2;

.field final synthetic I:F


# direct methods
.method constructor <init>(Ljava/util/Map;LF0/Y;Lw0/s;ZLx0/k;ZLF0/H;Lkotlin/jvm/functions/Function2;F)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/X$b;->A:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, LF0/X$b;->B:LF0/Y;

    .line 4
    .line 5
    iput-object p3, p0, LF0/X$b;->C:Lw0/s;

    .line 6
    .line 7
    iput-boolean p4, p0, LF0/X$b;->D:Z

    .line 8
    .line 9
    iput-object p5, p0, LF0/X$b;->E:Lx0/k;

    .line 10
    .line 11
    iput-boolean p6, p0, LF0/X$b;->F:Z

    .line 12
    .line 13
    iput-object p7, p0, LF0/X$b;->G:LF0/H;

    .line 14
    .line 15
    iput-object p8, p0, LF0/X$b;->H:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput p9, p0, LF0/X$b;->I:F

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/e;LH0/m;I)Landroidx/compose/ui/e;
    .locals 11

    .line 1
    const-string p3, "$this$composed"

    .line 2
    .line 3
    invoke-static {p1, p3}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x677119fd

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, p1}, LH0/m;->D(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LF0/X$b;->A:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, LF0/X$b;->A:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {p1}, LIe/u;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object p3, p0, LF0/X$b;->A:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-ne p1, p3, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/ui/platform/q0;->d()LH0/W0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p2, p1}, LH0/m;->I(LH0/D;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v4, p1

    .line 60
    check-cast v4, LL1/d;

    .line 61
    .line 62
    iget-object p1, p0, LF0/X$b;->B:LF0/Y;

    .line 63
    .line 64
    iget-object p3, p0, LF0/X$b;->A:Ljava/util/Map;

    .line 65
    .line 66
    invoke-virtual {p1, p3}, LF0/Y;->k(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, LF0/X$b;->A:Ljava/util/Map;

    .line 70
    .line 71
    new-instance v0, LF0/X$b$a;

    .line 72
    .line 73
    iget-object v1, p0, LF0/X$b;->B:LF0/Y;

    .line 74
    .line 75
    iget-object v3, p0, LF0/X$b;->G:LF0/H;

    .line 76
    .line 77
    iget-object v5, p0, LF0/X$b;->H:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    iget v6, p0, LF0/X$b;->I:F

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-direct/range {v0 .. v7}, LF0/X$b$a;-><init>(LF0/Y;Ljava/util/Map;LF0/H;LL1/d;Lkotlin/jvm/functions/Function2;FLMe/e;)V

    .line 83
    .line 84
    .line 85
    const/16 p1, 0x8

    .line 86
    .line 87
    invoke-static {v2, v0, p2, p1}, LH0/b0;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, LF0/X$b;->B:LF0/Y;

    .line 91
    .line 92
    invoke-virtual {p1}, LF0/Y;->w()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iget-object p1, p0, LF0/X$b;->B:LF0/Y;

    .line 97
    .line 98
    invoke-virtual {p1}, LF0/Y;->p()Lw0/p;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v0, Landroidx/compose/ui/e;->a:Landroidx/compose/ui/e$a;

    .line 103
    .line 104
    iget-object v2, p0, LF0/X$b;->C:Lw0/s;

    .line 105
    .line 106
    iget-boolean v3, p0, LF0/X$b;->D:Z

    .line 107
    .line 108
    iget-object v4, p0, LF0/X$b;->E:Lx0/k;

    .line 109
    .line 110
    new-instance v7, LF0/X$b$b;

    .line 111
    .line 112
    iget-object p1, p0, LF0/X$b;->B:LF0/Y;

    .line 113
    .line 114
    const/4 p3, 0x0

    .line 115
    invoke-direct {v7, p1, p3}, LF0/X$b$b;-><init>(LF0/Y;LMe/e;)V

    .line 116
    .line 117
    .line 118
    iget-boolean v8, p0, LF0/X$b;->F:Z

    .line 119
    .line 120
    const/16 v9, 0x20

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-static/range {v0 .. v10}, Lw0/m;->h(Landroidx/compose/ui/e;Lw0/p;Lw0/s;ZLx0/k;ZLWe/o;LWe/o;ZILjava/lang/Object;)Landroidx/compose/ui/e;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p2}, LH0/m;->V()V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    const-string p2, "You cannot have two anchors mapped to the same state."

    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    const-string p2, "You must have at least one anchor."

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public bridge synthetic w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/e;

    .line 2
    .line 3
    check-cast p2, LH0/m;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, LF0/X$b;->a(Landroidx/compose/ui/e;LH0/m;I)Landroidx/compose/ui/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
