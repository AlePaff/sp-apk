.class final LCb/V$e;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCb/V;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:LCb/V;

.field final synthetic F:LCb/F;


# direct methods
.method constructor <init>(LCb/V;LCb/F;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCb/V$e;->E:LCb/V;

    .line 2
    .line 3
    iput-object p2, p0, LCb/V$e;->F:LCb/F;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LOe/l;-><init>(ILMe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lug/O;

    .line 2
    .line 3
    check-cast p2, LMe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LCb/V$e;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 2

    .line 1
    new-instance p1, LCb/V$e;

    .line 2
    .line 3
    iget-object v0, p0, LCb/V$e;->E:LCb/V;

    .line 4
    .line 5
    iget-object v1, p0, LCb/V$e;->F:LCb/F;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LCb/V$e;-><init>(LCb/V;LCb/F;LMe/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget v0, p0, LCb/V$e;->D:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :try_start_0
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object p1, p0, LCb/V$e;->E:LCb/V;

    .line 40
    .line 41
    invoke-static {p1}, LCb/V;->f(LCb/V;)Lt2/i;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, LCb/V$e$a;

    .line 46
    .line 47
    iget-object v4, p0, LCb/V$e;->E:LCb/V;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v0, v4, v5}, LCb/V$e$a;-><init>(LCb/V;LMe/e;)V

    .line 51
    .line 52
    .line 53
    iput v3, p0, LCb/V$e;->D:I

    .line 54
    .line 55
    invoke-interface {p1, v0, p0}, Lt2/i;->a(Lkotlin/jvm/functions/Function2;LMe/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v3, "App foregrounded, failed to update data. Message: "

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "FirebaseSessions"

    .line 84
    .line 85
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, LCb/V$e;->E:LCb/V;

    .line 89
    .line 90
    iget-object v0, p0, LCb/V$e;->F:LCb/F;

    .line 91
    .line 92
    invoke-static {p1, v0}, LCb/V;->l(LCb/V;LCb/F;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, LCb/V$e;->E:LCb/V;

    .line 99
    .line 100
    invoke-static {p1}, LCb/V;->h(LCb/V;)LCb/O;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, LCb/V$e;->F:LCb/F;

    .line 105
    .line 106
    invoke-virtual {v0}, LCb/F;->f()LCb/I;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, LCb/O;->a(LCb/I;)LCb/I;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object p1, p0, LCb/V$e;->E:LCb/V;

    .line 115
    .line 116
    iget-object v3, p0, LCb/V$e;->F:LCb/F;

    .line 117
    .line 118
    const/4 v7, 0x4

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static/range {v3 .. v8}, LCb/F;->c(LCb/F;LCb/I;LCb/X;Ljava/util/Map;ILjava/lang/Object;)LCb/F;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, v0}, LCb/V;->t(LCb/F;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, LCb/V$e;->E:LCb/V;

    .line 130
    .line 131
    invoke-static {p1}, LCb/V;->g(LCb/V;)LCb/L;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1, v4}, LCb/L;->a(LCb/I;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, LCb/V$e;->E:LCb/V;

    .line 139
    .line 140
    invoke-virtual {v4}, LCb/I;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v3, LCb/V$b;->A:LCb/V$b;

    .line 145
    .line 146
    iput v2, p0, LCb/V$e;->D:I

    .line 147
    .line 148
    invoke-static {p1, v0, v3, p0}, LCb/V;->m(LCb/V;Ljava/lang/String;LCb/V$b;LMe/e;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v1, :cond_3

    .line 153
    .line 154
    :goto_1
    return-object v1

    .line 155
    :cond_3
    :goto_2
    sget-object p1, LHe/I;->a:LHe/I;

    .line 156
    .line 157
    return-object p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LCb/V$e;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LCb/V$e;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LCb/V$e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
