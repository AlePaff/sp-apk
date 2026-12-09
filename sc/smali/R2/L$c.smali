.class public LR2/L$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR2/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Ljava/util/HashMap;

.field private E:Ljava/util/HashSet;

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:LJa/t;

.field private n:LJa/t;

.field private o:I

.field private p:LJa/t;

.field private q:I

.field private r:I

.field private s:I

.field private t:LJa/t;

.field private u:LR2/L$b;

.field private v:LJa/t;

.field private w:I

.field private x:Z

.field private y:I

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, LR2/L$c;->a:I

    .line 3
    iput v0, p0, LR2/L$c;->b:I

    .line 4
    iput v0, p0, LR2/L$c;->c:I

    .line 5
    iput v0, p0, LR2/L$c;->d:I

    .line 6
    iput v0, p0, LR2/L$c;->i:I

    .line 7
    iput v0, p0, LR2/L$c;->j:I

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, LR2/L$c;->k:Z

    .line 9
    iput-boolean v1, p0, LR2/L$c;->l:Z

    .line 10
    invoke-static {}, LJa/t;->O()LJa/t;

    move-result-object v2

    iput-object v2, p0, LR2/L$c;->m:LJa/t;

    .line 11
    invoke-static {}, LJa/t;->O()LJa/t;

    move-result-object v2

    iput-object v2, p0, LR2/L$c;->n:LJa/t;

    const/4 v2, 0x0

    .line 12
    iput v2, p0, LR2/L$c;->o:I

    .line 13
    invoke-static {}, LJa/t;->O()LJa/t;

    move-result-object v3

    iput-object v3, p0, LR2/L$c;->p:LJa/t;

    .line 14
    iput v2, p0, LR2/L$c;->q:I

    .line 15
    iput v0, p0, LR2/L$c;->r:I

    .line 16
    iput v0, p0, LR2/L$c;->s:I

    .line 17
    invoke-static {}, LJa/t;->O()LJa/t;

    move-result-object v0

    iput-object v0, p0, LR2/L$c;->t:LJa/t;

    .line 18
    sget-object v0, LR2/L$b;->d:LR2/L$b;

    iput-object v0, p0, LR2/L$c;->u:LR2/L$b;

    .line 19
    invoke-static {}, LJa/t;->O()LJa/t;

    move-result-object v0

    iput-object v0, p0, LR2/L$c;->v:LJa/t;

    .line 20
    iput v2, p0, LR2/L$c;->w:I

    .line 21
    iput-boolean v1, p0, LR2/L$c;->x:Z

    .line 22
    iput v2, p0, LR2/L$c;->y:I

    .line 23
    iput-boolean v2, p0, LR2/L$c;->z:Z

    .line 24
    iput-boolean v2, p0, LR2/L$c;->A:Z

    .line 25
    iput-boolean v2, p0, LR2/L$c;->B:Z

    .line 26
    iput-boolean v2, p0, LR2/L$c;->C:Z

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LR2/L$c;->D:Ljava/util/HashMap;

    .line 28
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LR2/L$c;->E:Ljava/util/HashSet;

    return-void
.end method

.method protected constructor <init>(LR2/L;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-direct {p0, p1}, LR2/L$c;->I(LR2/L;)V

    return-void
.end method

.method static synthetic A(LR2/L$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LR2/L$c;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B(LR2/L$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LR2/L$c;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic C(LR2/L$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LR2/L$c;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D(LR2/L$c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/L$c;->D:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(LR2/L$c;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/L$c;->E:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method private I(LR2/L;)V
    .locals 2

    .line 1
    iget v0, p1, LR2/L;->a:I

    .line 2
    .line 3
    iput v0, p0, LR2/L$c;->a:I

    .line 4
    .line 5
    iget v0, p1, LR2/L;->b:I

    .line 6
    .line 7
    iput v0, p0, LR2/L$c;->b:I

    .line 8
    .line 9
    iget v0, p1, LR2/L;->c:I

    .line 10
    .line 11
    iput v0, p0, LR2/L$c;->c:I

    .line 12
    .line 13
    iget v0, p1, LR2/L;->d:I

    .line 14
    .line 15
    iput v0, p0, LR2/L$c;->d:I

    .line 16
    .line 17
    iget v0, p1, LR2/L;->e:I

    .line 18
    .line 19
    iput v0, p0, LR2/L$c;->e:I

    .line 20
    .line 21
    iget v0, p1, LR2/L;->f:I

    .line 22
    .line 23
    iput v0, p0, LR2/L$c;->f:I

    .line 24
    .line 25
    iget v0, p1, LR2/L;->g:I

    .line 26
    .line 27
    iput v0, p0, LR2/L$c;->g:I

    .line 28
    .line 29
    iget v0, p1, LR2/L;->h:I

    .line 30
    .line 31
    iput v0, p0, LR2/L$c;->h:I

    .line 32
    .line 33
    iget v0, p1, LR2/L;->i:I

    .line 34
    .line 35
    iput v0, p0, LR2/L$c;->i:I

    .line 36
    .line 37
    iget v0, p1, LR2/L;->j:I

    .line 38
    .line 39
    iput v0, p0, LR2/L$c;->j:I

    .line 40
    .line 41
    iget-boolean v0, p1, LR2/L;->k:Z

    .line 42
    .line 43
    iput-boolean v0, p0, LR2/L$c;->k:Z

    .line 44
    .line 45
    iget-boolean v0, p1, LR2/L;->l:Z

    .line 46
    .line 47
    iput-boolean v0, p0, LR2/L$c;->l:Z

    .line 48
    .line 49
    iget-object v0, p1, LR2/L;->m:LJa/t;

    .line 50
    .line 51
    iput-object v0, p0, LR2/L$c;->m:LJa/t;

    .line 52
    .line 53
    iget-object v0, p1, LR2/L;->n:LJa/t;

    .line 54
    .line 55
    iput-object v0, p0, LR2/L$c;->n:LJa/t;

    .line 56
    .line 57
    iget v0, p1, LR2/L;->o:I

    .line 58
    .line 59
    iput v0, p0, LR2/L$c;->o:I

    .line 60
    .line 61
    iget-object v0, p1, LR2/L;->p:LJa/t;

    .line 62
    .line 63
    iput-object v0, p0, LR2/L$c;->p:LJa/t;

    .line 64
    .line 65
    iget v0, p1, LR2/L;->q:I

    .line 66
    .line 67
    iput v0, p0, LR2/L$c;->q:I

    .line 68
    .line 69
    iget v0, p1, LR2/L;->r:I

    .line 70
    .line 71
    iput v0, p0, LR2/L$c;->r:I

    .line 72
    .line 73
    iget v0, p1, LR2/L;->s:I

    .line 74
    .line 75
    iput v0, p0, LR2/L$c;->s:I

    .line 76
    .line 77
    iget-object v0, p1, LR2/L;->t:LJa/t;

    .line 78
    .line 79
    iput-object v0, p0, LR2/L$c;->t:LJa/t;

    .line 80
    .line 81
    iget-object v0, p1, LR2/L;->u:LR2/L$b;

    .line 82
    .line 83
    iput-object v0, p0, LR2/L$c;->u:LR2/L$b;

    .line 84
    .line 85
    iget-object v0, p1, LR2/L;->v:LJa/t;

    .line 86
    .line 87
    iput-object v0, p0, LR2/L$c;->v:LJa/t;

    .line 88
    .line 89
    iget v0, p1, LR2/L;->w:I

    .line 90
    .line 91
    iput v0, p0, LR2/L$c;->w:I

    .line 92
    .line 93
    iget-boolean v0, p1, LR2/L;->x:Z

    .line 94
    .line 95
    iput-boolean v0, p0, LR2/L$c;->x:Z

    .line 96
    .line 97
    iget v0, p1, LR2/L;->y:I

    .line 98
    .line 99
    iput v0, p0, LR2/L$c;->y:I

    .line 100
    .line 101
    iget-boolean v0, p1, LR2/L;->z:Z

    .line 102
    .line 103
    iput-boolean v0, p0, LR2/L$c;->z:Z

    .line 104
    .line 105
    iget-boolean v0, p1, LR2/L;->A:Z

    .line 106
    .line 107
    iput-boolean v0, p0, LR2/L$c;->A:Z

    .line 108
    .line 109
    iget-boolean v0, p1, LR2/L;->B:Z

    .line 110
    .line 111
    iput-boolean v0, p0, LR2/L$c;->B:Z

    .line 112
    .line 113
    iget-boolean v0, p1, LR2/L;->C:Z

    .line 114
    .line 115
    iput-boolean v0, p0, LR2/L$c;->C:Z

    .line 116
    .line 117
    new-instance v0, Ljava/util/HashSet;

    .line 118
    .line 119
    iget-object v1, p1, LR2/L;->E:LJa/v;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, LR2/L$c;->E:Ljava/util/HashSet;

    .line 125
    .line 126
    new-instance v0, Ljava/util/HashMap;

    .line 127
    .line 128
    iget-object p1, p1, LR2/L;->D:LJa/u;

    .line 129
    .line 130
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, LR2/L$c;->D:Ljava/util/HashMap;

    .line 134
    .line 135
    return-void
.end method

.method private static J([Ljava/lang/String;)LJa/t;
    .locals 4

    .line 1
    invoke-static {}, LJa/t;->u()LJa/t$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [Ljava/lang/String;

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    aget-object v3, p0, v2

    .line 16
    .line 17
    invoke-static {v3}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3}, LU2/V;->U0(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, LJa/t$a;->h(Ljava/lang/Object;)LJa/t$a;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, LJa/t$a;->k()LJa/t;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method static synthetic a(LR2/L$c;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/L$c;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(LR2/L$c;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/L$c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(LR2/L$c;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/L$c;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(LR2/L$c;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/L$c;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(LR2/L$c;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/L$c;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(LR2/L$c;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/L$c;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(LR2/L$c;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/L$c;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(LR2/L$c;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/L$c;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(LR2/L$c;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/L$c;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(LR2/L$c;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/L$c;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(LR2/L$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LR2/L$c;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(LR2/L$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LR2/L$c;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(LR2/L$c;)LJa/t;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/L$c;->m:LJa/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(LR2/L$c;)LJa/t;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/L$c;->n:LJa/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(LR2/L$c;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/L$c;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(LR2/L$c;)LJa/t;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/L$c;->p:LJa/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(LR2/L$c;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/L$c;->q:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(LR2/L$c;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/L$c;->r:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(LR2/L$c;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/L$c;->s:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(LR2/L$c;)LJa/t;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/L$c;->t:LJa/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(LR2/L$c;)LR2/L$b;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/L$c;->u:LR2/L$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(LR2/L$c;)LJa/t;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/L$c;->v:LJa/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(LR2/L$c;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/L$c;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x(LR2/L$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LR2/L$c;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y(LR2/L$c;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/L$c;->y:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z(LR2/L$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LR2/L$c;->z:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public F(LR2/K;)LR2/L$c;
    .locals 2

    .line 1
    iget-object v0, p0, LR2/L$c;->D:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, LR2/K;->a:LR2/J;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public G()LR2/L;
    .locals 1

    .line 1
    new-instance v0, LR2/L;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LR2/L;-><init>(LR2/L$c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public H(I)LR2/L$c;
    .locals 2

    .line 1
    iget-object v0, p0, LR2/L$c;->D:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LR2/K;

    .line 22
    .line 23
    invoke-virtual {v1}, LR2/K;->a()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v1, p1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object p0
.end method

.method protected K(LR2/L;)LR2/L$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LR2/L$c;->I(LR2/L;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public L(Ljava/util/Set;)LR2/L$c;
    .locals 1

    .line 1
    iget-object v0, p0, LR2/L$c;->E:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR2/L$c;->E:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public M(I)LR2/L$c;
    .locals 0

    .line 1
    iput p1, p0, LR2/L$c;->y:I

    .line 2
    .line 3
    return-object p0
.end method

.method public N(LR2/K;)LR2/L$c;
    .locals 2

    .line 1
    invoke-virtual {p1}, LR2/K;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, LR2/L$c;->H(I)LR2/L$c;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LR2/L$c;->D:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v1, p1, LR2/K;->a:LR2/J;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public O(Ljava/lang/String;)LR2/L$c;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, LR2/L$c;->P([Ljava/lang/String;)LR2/L$c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, LR2/L$c;->P([Ljava/lang/String;)LR2/L$c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public varargs P([Ljava/lang/String;)LR2/L$c;
    .locals 0

    .line 1
    invoke-static {p1}, LR2/L$c;->J([Ljava/lang/String;)LJa/t;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LR2/L$c;->v:LJa/t;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, LR2/L$c;->x:Z

    .line 9
    .line 10
    return-object p0
.end method

.method public Q(I)LR2/L$c;
    .locals 0

    .line 1
    iput p1, p0, LR2/L$c;->w:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, LR2/L$c;->x:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public R(IZ)LR2/L$c;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, LR2/L$c;->E:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p2, p0, LR2/L$c;->E:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
