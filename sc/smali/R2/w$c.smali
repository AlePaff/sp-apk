.class public final LR2/w$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR2/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/net/Uri;

.field private c:Ljava/lang/String;

.field private d:LR2/w$d$a;

.field private e:LR2/w$f$a;

.field private f:Ljava/util/List;

.field private g:Ljava/lang/String;

.field private h:LJa/t;

.field private i:Ljava/lang/Object;

.field private j:J

.field private k:LR2/y;

.field private l:LR2/w$g$a;

.field private m:LR2/w$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LR2/w$d$a;

    invoke-direct {v0}, LR2/w$d$a;-><init>()V

    iput-object v0, p0, LR2/w$c;->d:LR2/w$d$a;

    .line 4
    new-instance v0, LR2/w$f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LR2/w$f$a;-><init>(LR2/w$a;)V

    iput-object v0, p0, LR2/w$c;->e:LR2/w$f$a;

    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LR2/w$c;->f:Ljava/util/List;

    .line 6
    invoke-static {}, LJa/t;->O()LJa/t;

    move-result-object v0

    iput-object v0, p0, LR2/w$c;->h:LJa/t;

    .line 7
    new-instance v0, LR2/w$g$a;

    invoke-direct {v0}, LR2/w$g$a;-><init>()V

    iput-object v0, p0, LR2/w$c;->l:LR2/w$g$a;

    .line 8
    sget-object v0, LR2/w$i;->d:LR2/w$i;

    iput-object v0, p0, LR2/w$c;->m:LR2/w$i;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, LR2/w$c;->j:J

    return-void
.end method

.method private constructor <init>(LR2/w;)V
    .locals 2

    .line 10
    invoke-direct {p0}, LR2/w$c;-><init>()V

    .line 11
    iget-object v0, p1, LR2/w;->f:LR2/w$d;

    invoke-virtual {v0}, LR2/w$d;->a()LR2/w$d$a;

    move-result-object v0

    iput-object v0, p0, LR2/w$c;->d:LR2/w$d$a;

    .line 12
    iget-object v0, p1, LR2/w;->a:Ljava/lang/String;

    iput-object v0, p0, LR2/w$c;->a:Ljava/lang/String;

    .line 13
    iget-object v0, p1, LR2/w;->e:LR2/y;

    iput-object v0, p0, LR2/w$c;->k:LR2/y;

    .line 14
    iget-object v0, p1, LR2/w;->d:LR2/w$g;

    invoke-virtual {v0}, LR2/w$g;->a()LR2/w$g$a;

    move-result-object v0

    iput-object v0, p0, LR2/w$c;->l:LR2/w$g$a;

    .line 15
    iget-object v0, p1, LR2/w;->h:LR2/w$i;

    iput-object v0, p0, LR2/w$c;->m:LR2/w$i;

    .line 16
    iget-object p1, p1, LR2/w;->b:LR2/w$h;

    if-eqz p1, :cond_1

    .line 17
    iget-object v0, p1, LR2/w$h;->e:Ljava/lang/String;

    iput-object v0, p0, LR2/w$c;->g:Ljava/lang/String;

    .line 18
    iget-object v0, p1, LR2/w$h;->b:Ljava/lang/String;

    iput-object v0, p0, LR2/w$c;->c:Ljava/lang/String;

    .line 19
    iget-object v0, p1, LR2/w$h;->a:Landroid/net/Uri;

    iput-object v0, p0, LR2/w$c;->b:Landroid/net/Uri;

    .line 20
    iget-object v0, p1, LR2/w$h;->d:Ljava/util/List;

    iput-object v0, p0, LR2/w$c;->f:Ljava/util/List;

    .line 21
    iget-object v0, p1, LR2/w$h;->f:LJa/t;

    iput-object v0, p0, LR2/w$c;->h:LJa/t;

    .line 22
    iget-object v0, p1, LR2/w$h;->h:Ljava/lang/Object;

    iput-object v0, p0, LR2/w$c;->i:Ljava/lang/Object;

    .line 23
    iget-object v0, p1, LR2/w$h;->c:LR2/w$f;

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, LR2/w$f;->b()LR2/w$f$a;

    move-result-object v0

    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, LR2/w$f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LR2/w$f$a;-><init>(LR2/w$a;)V

    :goto_0
    iput-object v0, p0, LR2/w$c;->e:LR2/w$f$a;

    .line 26
    iget-wide v0, p1, LR2/w$h;->i:J

    iput-wide v0, p0, LR2/w$c;->j:J

    :cond_1
    return-void
.end method

.method synthetic constructor <init>(LR2/w;LR2/w$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LR2/w$c;-><init>(LR2/w;)V

    return-void
.end method


# virtual methods
.method public a()LR2/w;
    .locals 13

    .line 1
    iget-object v0, p0, LR2/w$c;->e:LR2/w$f$a;

    .line 2
    .line 3
    invoke-static {v0}, LR2/w$f$a;->e(LR2/w$f$a;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LR2/w$c;->e:LR2/w$f$a;

    .line 10
    .line 11
    invoke-static {v0}, LR2/w$f$a;->f(LR2/w$f$a;)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    invoke-static {v0}, LU2/a;->g(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, LR2/w$c;->b:Landroid/net/Uri;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    new-instance v1, LR2/w$h;

    .line 30
    .line 31
    iget-object v3, p0, LR2/w$c;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, LR2/w$c;->e:LR2/w$f$a;

    .line 34
    .line 35
    invoke-static {v4}, LR2/w$f$a;->f(LR2/w$f$a;)Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, LR2/w$c;->e:LR2/w$f$a;

    .line 42
    .line 43
    invoke-virtual {v0}, LR2/w$f$a;->i()LR2/w$f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    move-object v4, v0

    .line 48
    iget-object v6, p0, LR2/w$c;->f:Ljava/util/List;

    .line 49
    .line 50
    iget-object v7, p0, LR2/w$c;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, p0, LR2/w$c;->h:LJa/t;

    .line 53
    .line 54
    iget-object v9, p0, LR2/w$c;->i:Ljava/lang/Object;

    .line 55
    .line 56
    iget-wide v10, p0, LR2/w$c;->j:J

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v1 .. v12}, LR2/w$h;-><init>(Landroid/net/Uri;Ljava/lang/String;LR2/w$f;LR2/w$b;Ljava/util/List;Ljava/lang/String;LJa/t;Ljava/lang/Object;JLR2/w$a;)V

    .line 61
    .line 62
    .line 63
    move-object v5, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object v5, v0

    .line 66
    :goto_2
    new-instance v2, LR2/w;

    .line 67
    .line 68
    iget-object v0, p0, LR2/w$c;->a:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    :goto_3
    move-object v3, v0

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const-string v0, ""

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :goto_4
    iget-object v0, p0, LR2/w$c;->d:LR2/w$d$a;

    .line 78
    .line 79
    invoke-virtual {v0}, LR2/w$d$a;->h()LR2/w$e;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v0, p0, LR2/w$c;->l:LR2/w$g$a;

    .line 84
    .line 85
    invoke-virtual {v0}, LR2/w$g$a;->f()LR2/w$g;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v0, p0, LR2/w$c;->k:LR2/y;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    :goto_5
    move-object v7, v0

    .line 94
    goto :goto_6

    .line 95
    :cond_5
    sget-object v0, LR2/y;->I:LR2/y;

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :goto_6
    iget-object v8, p0, LR2/w$c;->m:LR2/w$i;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-direct/range {v2 .. v9}, LR2/w;-><init>(Ljava/lang/String;LR2/w$e;LR2/w$h;LR2/w$g;LR2/y;LR2/w$i;LR2/w$a;)V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method

.method public b(LR2/w$f;)LR2/w$c;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, LR2/w$f;->b()LR2/w$f$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, LR2/w$f$a;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, v0}, LR2/w$f$a;-><init>(LR2/w$a;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object p1, p0, LR2/w$c;->e:LR2/w$f$a;

    .line 15
    .line 16
    return-object p0
.end method

.method public c(LR2/w$g;)LR2/w$c;
    .locals 0

    .line 1
    invoke-virtual {p1}, LR2/w$g;->a()LR2/w$g$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LR2/w$c;->l:LR2/w$g$a;

    .line 6
    .line 7
    return-object p0
.end method

.method public d(Ljava/lang/String;)LR2/w$c;
    .locals 0

    .line 1
    invoke-static {p1}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, LR2/w$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public e(LR2/y;)LR2/w$c;
    .locals 0

    .line 1
    iput-object p1, p0, LR2/w$c;->k:LR2/y;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)LR2/w$c;
    .locals 0

    .line 1
    iput-object p1, p0, LR2/w$c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/util/List;)LR2/w$c;
    .locals 0

    .line 1
    invoke-static {p1}, LJa/t;->D(Ljava/util/Collection;)LJa/t;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LR2/w$c;->h:LJa/t;

    .line 6
    .line 7
    return-object p0
.end method

.method public h(Ljava/lang/Object;)LR2/w$c;
    .locals 0

    .line 1
    iput-object p1, p0, LR2/w$c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Landroid/net/Uri;)LR2/w$c;
    .locals 0

    .line 1
    iput-object p1, p0, LR2/w$c;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)LR2/w$c;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, LR2/w$c;->i(Landroid/net/Uri;)LR2/w$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
