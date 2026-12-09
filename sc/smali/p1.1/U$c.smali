.class final Lp1/U$c;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp1/U;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lp1/U;

.field final synthetic B:Lp1/T;


# direct methods
.method constructor <init>(Lp1/U;Lp1/T;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/U$c;->A:Lp1/U;

    .line 2
    .line 3
    iput-object p2, p0, Lp1/U$c;->B:Lp1/T;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp1/U$c;->A:Lp1/U;

    .line 2
    .line 3
    invoke-static {v0}, Lp1/U;->a1(Lp1/U;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp1/U$c;->A:Lp1/U;

    .line 7
    .line 8
    sget-object v1, Lp1/U$c$a;->A:Lp1/U$c$a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lp1/U;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lp1/U$c;->A:Lp1/U;

    .line 14
    .line 15
    invoke-virtual {v0}, Lp1/U;->X()Lp1/d0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lp1/d0;->m2()Lp1/T;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lp1/S;->y1()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lp1/U$c;->A:Lp1/U;

    .line 31
    .line 32
    invoke-static {v2}, Lp1/U;->b1(Lp1/U;)Lp1/I;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lp1/I;->O()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    move v4, v1

    .line 48
    :goto_0
    if-ge v4, v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lp1/I;

    .line 55
    .line 56
    invoke-virtual {v5}, Lp1/I;->s0()Lp1/d0;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lp1/d0;->m2()Lp1/T;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v5, v0}, Lp1/S;->E1(Z)V

    .line 67
    .line 68
    .line 69
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lp1/U$c;->B:Lp1/T;

    .line 73
    .line 74
    invoke-virtual {v0}, Lp1/T;->q1()Ln1/t;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ln1/t;->q()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lp1/U$c;->A:Lp1/U;

    .line 82
    .line 83
    invoke-virtual {v0}, Lp1/U;->X()Lp1/d0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lp1/d0;->m2()Lp1/T;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lp1/S;->y1()Z

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lp1/U$c;->A:Lp1/U;

    .line 97
    .line 98
    invoke-static {v0}, Lp1/U;->b1(Lp1/U;)Lp1/I;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lp1/I;->O()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v2, v0

    .line 107
    check-cast v2, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    move v3, v1

    .line 114
    :goto_1
    if-ge v3, v2, :cond_3

    .line 115
    .line 116
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lp1/I;

    .line 121
    .line 122
    invoke-virtual {v4}, Lp1/I;->s0()Lp1/d0;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lp1/d0;->m2()Lp1/T;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    invoke-virtual {v4, v1}, Lp1/S;->E1(Z)V

    .line 133
    .line 134
    .line 135
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-object v0, p0, Lp1/U$c;->A:Lp1/U;

    .line 139
    .line 140
    invoke-static {v0}, Lp1/U;->X0(Lp1/U;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lp1/U$c;->A:Lp1/U;

    .line 144
    .line 145
    sget-object v1, Lp1/U$c$b;->A:Lp1/U$c$b;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lp1/U;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp1/U$c;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LHe/I;->a:LHe/I;

    .line 5
    .line 6
    return-object v0
.end method
