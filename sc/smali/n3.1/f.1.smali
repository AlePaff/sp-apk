.class public final Ln3/f;
.super Ln3/o0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3/f$b;,
        Ln3/f$d;,
        Ln3/f$c;
    }
.end annotation


# instance fields
.field private final m:J

.field private final n:J

.field private final o:Z

.field private final p:Z

.field private final q:Z

.field private final r:Z

.field private final s:Ljava/util/ArrayList;

.field private final t:LR2/I$c;

.field private u:Ln3/f$c;

.field private v:Ln3/f$d;

.field private w:J

.field private x:J


# direct methods
.method private constructor <init>(Ln3/f$b;)V
    .locals 2

    .line 2
    invoke-static {p1}, Ln3/f$b;->a(Ln3/f$b;)Ln3/D;

    move-result-object v0

    invoke-direct {p0, v0}, Ln3/o0;-><init>(Ln3/D;)V

    .line 3
    invoke-static {p1}, Ln3/f$b;->b(Ln3/f$b;)J

    move-result-wide v0

    iput-wide v0, p0, Ln3/f;->m:J

    .line 4
    invoke-static {p1}, Ln3/f$b;->c(Ln3/f$b;)J

    move-result-wide v0

    iput-wide v0, p0, Ln3/f;->n:J

    .line 5
    invoke-static {p1}, Ln3/f$b;->d(Ln3/f$b;)Z

    move-result v0

    iput-boolean v0, p0, Ln3/f;->o:Z

    .line 6
    invoke-static {p1}, Ln3/f$b;->e(Ln3/f$b;)Z

    move-result v0

    iput-boolean v0, p0, Ln3/f;->p:Z

    .line 7
    invoke-static {p1}, Ln3/f$b;->f(Ln3/f$b;)Z

    move-result v0

    iput-boolean v0, p0, Ln3/f;->q:Z

    .line 8
    invoke-static {p1}, Ln3/f$b;->g(Ln3/f$b;)Z

    move-result p1

    iput-boolean p1, p0, Ln3/f;->r:Z

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln3/f;->s:Ljava/util/ArrayList;

    .line 10
    new-instance p1, LR2/I$c;

    invoke-direct {p1}, LR2/I$c;-><init>()V

    iput-object p1, p0, Ln3/f;->t:LR2/I$c;

    return-void
.end method

.method synthetic constructor <init>(Ln3/f$b;Ln3/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln3/f;-><init>(Ln3/f$b;)V

    return-void
.end method

.method private S(LR2/I;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ln3/f;->t:LR2/I$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v3, p1

    .line 5
    invoke-virtual {p1, v1, v0}, LR2/I;->n(ILR2/I$c;)LR2/I$c;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln3/f;->t:LR2/I$c;

    .line 9
    .line 10
    invoke-virtual {v0}, LR2/I$c;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget-object v0, p0, Ln3/f;->u:Ln3/f$c;

    .line 15
    .line 16
    const-wide/high16 v6, -0x8000000000000000L

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Ln3/f;->s:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-boolean v0, p0, Ln3/f;->p:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-wide v8, p0, Ln3/f;->w:J

    .line 34
    .line 35
    sub-long/2addr v8, v4

    .line 36
    iget-wide v10, p0, Ln3/f;->n:J

    .line 37
    .line 38
    cmp-long v0, v10, v6

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-wide v6, p0, Ln3/f;->x:J

    .line 44
    .line 45
    sub-long/2addr v6, v4

    .line 46
    :goto_0
    move-wide v4, v8

    .line 47
    goto :goto_4

    .line 48
    :cond_2
    :goto_1
    iget-wide v8, p0, Ln3/f;->m:J

    .line 49
    .line 50
    iget-wide v10, p0, Ln3/f;->n:J

    .line 51
    .line 52
    iget-boolean v0, p0, Ln3/f;->q:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Ln3/f;->t:LR2/I$c;

    .line 57
    .line 58
    invoke-virtual {v0}, LR2/I$c;->c()J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    add-long/2addr v8, v12

    .line 63
    add-long/2addr v10, v12

    .line 64
    :cond_3
    add-long v12, v4, v8

    .line 65
    .line 66
    iput-wide v12, p0, Ln3/f;->w:J

    .line 67
    .line 68
    iget-wide v12, p0, Ln3/f;->n:J

    .line 69
    .line 70
    cmp-long v0, v12, v6

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    add-long v6, v4, v10

    .line 76
    .line 77
    :goto_2
    iput-wide v6, p0, Ln3/f;->x:J

    .line 78
    .line 79
    iget-object v0, p0, Ln3/f;->s:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    move v2, v1

    .line 86
    :goto_3
    if-ge v2, v0, :cond_5

    .line 87
    .line 88
    iget-object v4, p0, Ln3/f;->s:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ln3/e;

    .line 95
    .line 96
    iget-wide v5, p0, Ln3/f;->w:J

    .line 97
    .line 98
    iget-wide v12, p0, Ln3/f;->x:J

    .line 99
    .line 100
    invoke-virtual {v4, v5, v6, v12, v13}, Ln3/e;->x(JJ)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-wide v6, v10

    .line 107
    goto :goto_0

    .line 108
    :goto_4
    :try_start_0
    new-instance v2, Ln3/f$c;

    .line 109
    .line 110
    iget-boolean v8, p0, Ln3/f;->r:Z

    .line 111
    .line 112
    invoke-direct/range {v2 .. v8}, Ln3/f$c;-><init>(LR2/I;JJZ)V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Ln3/f;->u:Ln3/f$c;
    :try_end_0
    .catch Ln3/f$d; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Ln3/a;->A(LR2/I;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catch_0
    move-exception v0

    .line 122
    iput-object v0, p0, Ln3/f;->v:Ln3/f$d;

    .line 123
    .line 124
    :goto_5
    iget-object v0, p0, Ln3/f;->s:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ge v1, v0, :cond_6

    .line 131
    .line 132
    iget-object v0, p0, Ln3/f;->s:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ln3/e;

    .line 139
    .line 140
    iget-object v2, p0, Ln3/f;->v:Ln3/f$d;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ln3/e;->v(Ln3/f$d;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    return-void
.end method


# virtual methods
.method protected B()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln3/h;->B()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ln3/f;->v:Ln3/f$d;

    .line 6
    .line 7
    iput-object v0, p0, Ln3/f;->u:Ln3/f$c;

    .line 8
    .line 9
    return-void
.end method

.method protected O(LR2/I;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/f;->v:Ln3/f$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Ln3/f;->S(LR2/I;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(Ln3/C;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/f;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, LU2/a;->g(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ln3/o0;->k:Ln3/D;

    .line 11
    .line 12
    check-cast p1, Ln3/e;

    .line 13
    .line 14
    iget-object p1, p1, Ln3/e;->z:Ln3/C;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ln3/D;->f(Ln3/C;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ln3/f;->s:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-boolean p1, p0, Ln3/f;->p:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Ln3/f;->u:Ln3/f$c;

    .line 32
    .line 33
    invoke-static {p1}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ln3/f$c;

    .line 38
    .line 39
    iget-object p1, p1, Ln3/w;->e:LR2/I;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ln3/f;->S(LR2/I;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/f;->v:Ln3/f$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ln3/h;->m()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public q(Ln3/D$b;Lr3/b;J)Ln3/C;
    .locals 7

    .line 1
    new-instance v0, Ln3/e;

    .line 2
    .line 3
    iget-object v1, p0, Ln3/o0;->k:Ln3/D;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2, p3, p4}, Ln3/D;->q(Ln3/D$b;Lr3/b;J)Ln3/C;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Ln3/f;->o:Z

    .line 10
    .line 11
    iget-wide v3, p0, Ln3/f;->w:J

    .line 12
    .line 13
    iget-wide v5, p0, Ln3/f;->x:J

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Ln3/e;-><init>(Ln3/C;ZJJ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ln3/f;->s:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
