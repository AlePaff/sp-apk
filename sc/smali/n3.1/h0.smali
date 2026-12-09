.class public final Ln3/h0;
.super Ln3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3/h0$b;
    }
.end annotation


# instance fields
.field private final h:LX2/k;

.field private final i:LX2/g$a;

.field private final j:LR2/t;

.field private final k:J

.field private final l:Lr3/k;

.field private final m:Z

.field private final n:LR2/I;

.field private final o:LR2/w;

.field private final p:LIa/t;

.field private q:LX2/B;


# direct methods
.method private constructor <init>(Ljava/lang/String;LR2/w$k;LX2/g$a;JLr3/k;ZLjava/lang/Object;LIa/t;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ln3/a;-><init>()V

    .line 3
    iput-object p3, p0, Ln3/h0;->i:LX2/g$a;

    .line 4
    iput-wide p4, p0, Ln3/h0;->k:J

    .line 5
    iput-object p6, p0, Ln3/h0;->l:Lr3/k;

    .line 6
    iput-boolean p7, p0, Ln3/h0;->m:Z

    .line 7
    new-instance p3, LR2/w$c;

    invoke-direct {p3}, LR2/w$c;-><init>()V

    sget-object p6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 8
    invoke-virtual {p3, p6}, LR2/w$c;->i(Landroid/net/Uri;)LR2/w$c;

    move-result-object p3

    iget-object p6, p2, LR2/w$k;->a:Landroid/net/Uri;

    .line 9
    invoke-virtual {p6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p3, p6}, LR2/w$c;->d(Ljava/lang/String;)LR2/w$c;

    move-result-object p3

    .line 10
    invoke-static {p2}, LJa/t;->P(Ljava/lang/Object;)LJa/t;

    move-result-object p6

    invoke-virtual {p3, p6}, LR2/w$c;->g(Ljava/util/List;)LR2/w$c;

    move-result-object p3

    move-object/from16 p6, p8

    .line 11
    invoke-virtual {p3, p6}, LR2/w$c;->h(Ljava/lang/Object;)LR2/w$c;

    move-result-object p3

    .line 12
    invoke-virtual {p3}, LR2/w$c;->a()LR2/w;

    move-result-object v7

    iput-object v7, p0, Ln3/h0;->o:LR2/w;

    .line 13
    new-instance p3, LR2/t$b;

    invoke-direct {p3}, LR2/t$b;-><init>()V

    iget-object p6, p2, LR2/w$k;->b:Ljava/lang/String;

    const-string p7, "text/x-unknown"

    .line 14
    invoke-static {p6, p7}, LIa/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-virtual {p3, p6}, LR2/t$b;->y0(Ljava/lang/String;)LR2/t$b;

    move-result-object p3

    iget-object p6, p2, LR2/w$k;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {p3, p6}, LR2/t$b;->n0(Ljava/lang/String;)LR2/t$b;

    move-result-object p3

    iget p6, p2, LR2/w$k;->d:I

    .line 16
    invoke-virtual {p3, p6}, LR2/t$b;->A0(I)LR2/t$b;

    move-result-object p3

    iget p6, p2, LR2/w$k;->e:I

    .line 17
    invoke-virtual {p3, p6}, LR2/t$b;->w0(I)LR2/t$b;

    move-result-object p3

    iget-object p6, p2, LR2/w$k;->f:Ljava/lang/String;

    .line 18
    invoke-virtual {p3, p6}, LR2/t$b;->l0(Ljava/lang/String;)LR2/t$b;

    move-result-object p3

    .line 19
    iget-object p6, p2, LR2/w$k;->g:Ljava/lang/String;

    if-eqz p6, :cond_0

    move-object p1, p6

    :cond_0
    invoke-virtual {p3, p1}, LR2/t$b;->j0(Ljava/lang/String;)LR2/t$b;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, LR2/t$b;->P()LR2/t;

    move-result-object p1

    iput-object p1, p0, Ln3/h0;->j:LR2/t;

    .line 21
    new-instance p1, LX2/k$b;

    invoke-direct {p1}, LX2/k$b;-><init>()V

    iget-object p2, p2, LR2/w$k;->a:Landroid/net/Uri;

    .line 22
    invoke-virtual {p1, p2}, LX2/k$b;->i(Landroid/net/Uri;)LX2/k$b;

    move-result-object p1

    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, LX2/k$b;->b(I)LX2/k$b;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, LX2/k$b;->a()LX2/k;

    move-result-object p1

    iput-object p1, p0, Ln3/h0;->h:LX2/k;

    .line 25
    new-instance v0, Ln3/f0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-wide v1, p4

    invoke-direct/range {v0 .. v7}, Ln3/f0;-><init>(JZZZLjava/lang/Object;LR2/w;)V

    iput-object v0, p0, Ln3/h0;->n:LR2/I;

    move-object/from16 p1, p9

    .line 26
    iput-object p1, p0, Ln3/h0;->p:LIa/t;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;LR2/w$k;LX2/g$a;JLr3/k;ZLjava/lang/Object;LIa/t;Ln3/h0$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Ln3/h0;-><init>(Ljava/lang/String;LR2/w$k;LX2/g$a;JLr3/k;ZLjava/lang/Object;LIa/t;)V

    return-void
.end method


# virtual methods
.method protected B()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()LR2/w;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/h0;->o:LR2/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Ln3/C;)V
    .locals 0

    .line 1
    check-cast p1, Ln3/g0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ln3/g0;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Ln3/D$b;Lr3/b;J)Ln3/C;
    .locals 11

    .line 1
    new-instance v0, Ln3/g0;

    .line 2
    .line 3
    iget-object v1, p0, Ln3/h0;->h:LX2/k;

    .line 4
    .line 5
    iget-object v2, p0, Ln3/h0;->i:LX2/g$a;

    .line 6
    .line 7
    iget-object v3, p0, Ln3/h0;->q:LX2/B;

    .line 8
    .line 9
    iget-object v4, p0, Ln3/h0;->j:LR2/t;

    .line 10
    .line 11
    iget-wide v5, p0, Ln3/h0;->k:J

    .line 12
    .line 13
    iget-object v7, p0, Ln3/h0;->l:Lr3/k;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ln3/a;->u(Ln3/D$b;)Ln3/L$a;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-boolean v9, p0, Ln3/h0;->m:Z

    .line 20
    .line 21
    iget-object p1, p0, Ln3/h0;->p:LIa/t;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, LIa/t;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ls3/a;

    .line 30
    .line 31
    :goto_0
    move-object v10, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    invoke-direct/range {v0 .. v10}, Ln3/g0;-><init>(LX2/k;LX2/g$a;LX2/B;LR2/t;JLr3/k;Ln3/L$a;ZLs3/a;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method protected z(LX2/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln3/h0;->q:LX2/B;

    .line 2
    .line 3
    iget-object p1, p0, Ln3/h0;->n:LR2/I;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln3/a;->A(LR2/I;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
