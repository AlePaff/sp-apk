.class public Ln3/L$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3/L$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ln3/D$b;

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Ln3/L$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILn3/D$b;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILn3/D$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ln3/L$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, Ln3/L$a;->a:I

    .line 5
    iput-object p3, p0, Ln3/L$a;->b:Ln3/D$b;

    return-void
.end method

.method public static synthetic a(LU2/m;Ln3/L;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LU2/m;->accept(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ln3/L$a;Ln3/y;Ln3/B;Ljava/io/IOException;ZLn3/L;)V
    .locals 7

    .line 1
    iget v1, p0, Ln3/L$a;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Ln3/L$a;->b:Ln3/D$b;

    .line 4
    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move v6, p4

    .line 9
    move-object v0, p5

    .line 10
    invoke-interface/range {v0 .. v6}, Ln3/L;->J(ILn3/D$b;Ln3/y;Ln3/B;Ljava/io/IOException;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic c(Ln3/L$a;Ln3/y;Ln3/B;ILn3/L;)V
    .locals 6

    .line 1
    iget v1, p0, Ln3/L$a;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Ln3/L$a;->b:Ln3/D$b;

    .line 4
    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move v5, p3

    .line 8
    move-object v0, p4

    .line 9
    invoke-interface/range {v0 .. v5}, Ln3/L;->U(ILn3/D$b;Ln3/y;Ln3/B;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic d(Ln3/L$a;Ln3/D$b;Ln3/B;Ln3/L;)V
    .locals 0

    .line 1
    iget p0, p0, Ln3/L$a;->a:I

    .line 2
    .line 3
    invoke-interface {p3, p0, p1, p2}, Ln3/L;->W(ILn3/D$b;Ln3/B;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(Ln3/L$a;Ln3/B;Ln3/L;)V
    .locals 1

    .line 1
    iget v0, p0, Ln3/L$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ln3/L$a;->b:Ln3/D$b;

    .line 4
    .line 5
    invoke-interface {p2, v0, p0, p1}, Ln3/L;->K(ILn3/D$b;Ln3/B;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic f(Ln3/L$a;Ln3/y;Ln3/B;Ln3/L;)V
    .locals 1

    .line 1
    iget v0, p0, Ln3/L$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ln3/L$a;->b:Ln3/D$b;

    .line 4
    .line 5
    invoke-interface {p3, v0, p0, p1, p2}, Ln3/L;->V(ILn3/D$b;Ln3/y;Ln3/B;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic g(Ln3/L$a;Ln3/y;Ln3/B;Ln3/L;)V
    .locals 1

    .line 1
    iget v0, p0, Ln3/L$a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ln3/L$a;->b:Ln3/D$b;

    .line 4
    .line 5
    invoke-interface {p3, v0, p0, p1, p2}, Ln3/L;->n0(ILn3/D$b;Ln3/y;Ln3/B;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public A(ILn3/D$b;)Ln3/L$a;
    .locals 2

    .line 1
    new-instance v0, Ln3/L$a;

    .line 2
    .line 3
    iget-object v1, p0, Ln3/L$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Ln3/L$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILn3/D$b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public h(Landroid/os/Handler;Ln3/L;)V
    .locals 2

    .line 1
    invoke-static {p1}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ln3/L$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    new-instance v1, Ln3/L$a$a;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Ln3/L$a$a;-><init>(Landroid/os/Handler;Ln3/L;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i(LU2/m;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln3/L$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ln3/L$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Ln3/L$a$a;->b:Ln3/L;

    .line 20
    .line 21
    iget-object v1, v1, Ln3/L$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Ln3/K;

    .line 24
    .line 25
    invoke-direct {v3, p1, v2}, Ln3/K;-><init>(LU2/m;Ln3/L;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, LU2/V;->b1(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public j(ILR2/t;ILjava/lang/Object;J)V
    .locals 10

    .line 1
    new-instance v0, Ln3/B;

    .line 2
    .line 3
    invoke-static/range {p5 .. p6}, LU2/V;->x1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-direct/range {v0 .. v9}, Ln3/B;-><init>(IILR2/t;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ln3/L$a;->k(Ln3/B;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public k(Ln3/B;)V
    .locals 1

    .line 1
    new-instance v0, Ln3/E;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ln3/E;-><init>(Ln3/L$a;Ln3/B;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ln3/L$a;->i(LU2/m;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l(Ln3/y;I)V
    .locals 11

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-virtual/range {v0 .. v10}, Ln3/L$a;->m(Ln3/y;IILR2/t;ILjava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public m(Ln3/y;IILR2/t;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Ln3/B;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, LU2/V;->x1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, LU2/V;->x1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ln3/B;-><init>(IILR2/t;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Ln3/L$a;->n(Ln3/y;Ln3/B;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public n(Ln3/y;Ln3/B;)V
    .locals 1

    .line 1
    new-instance v0, Ln3/I;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ln3/I;-><init>(Ln3/L$a;Ln3/y;Ln3/B;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ln3/L$a;->i(LU2/m;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public o(Ln3/y;I)V
    .locals 11

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-virtual/range {v0 .. v10}, Ln3/L$a;->p(Ln3/y;IILR2/t;ILjava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public p(Ln3/y;IILR2/t;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Ln3/B;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, LU2/V;->x1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, LU2/V;->x1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ln3/B;-><init>(IILR2/t;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Ln3/L$a;->q(Ln3/y;Ln3/B;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public q(Ln3/y;Ln3/B;)V
    .locals 1

    .line 1
    new-instance v0, Ln3/G;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ln3/G;-><init>(Ln3/L$a;Ln3/y;Ln3/B;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ln3/L$a;->i(LU2/m;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public r(Ln3/y;IILR2/t;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    .line 1
    new-instance v0, Ln3/B;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, LU2/V;->x1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, LU2/V;->x1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ln3/B;-><init>(IILR2/t;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    move-object/from16 p2, p11

    .line 21
    .line 22
    move/from16 p3, p12

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, p2, p3}, Ln3/L$a;->t(Ln3/y;Ln3/B;Ljava/io/IOException;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public s(Ln3/y;ILjava/io/IOException;Z)V
    .locals 13

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object/from16 v11, p3

    .line 19
    .line 20
    move/from16 v12, p4

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v12}, Ln3/L$a;->r(Ln3/y;IILR2/t;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public t(Ln3/y;Ln3/B;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    new-instance v0, Ln3/H;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Ln3/H;-><init>(Ln3/L$a;Ln3/y;Ln3/B;Ljava/io/IOException;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ln3/L$a;->i(LU2/m;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public u(Ln3/y;II)V
    .locals 12

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move v11, p3

    .line 19
    invoke-virtual/range {v0 .. v11}, Ln3/L$a;->v(Ln3/y;IILR2/t;ILjava/lang/Object;JJI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public v(Ln3/y;IILR2/t;ILjava/lang/Object;JJI)V
    .locals 10

    .line 1
    new-instance v0, Ln3/B;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, LU2/V;->x1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, LU2/V;->x1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ln3/B;-><init>(IILR2/t;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    move/from16 p2, p11

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, p2}, Ln3/L$a;->w(Ln3/y;Ln3/B;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public w(Ln3/y;Ln3/B;I)V
    .locals 1

    .line 1
    new-instance v0, Ln3/F;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ln3/F;-><init>(Ln3/L$a;Ln3/y;Ln3/B;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ln3/L$a;->i(LU2/m;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public x(Ln3/L;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln3/L$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ln3/L$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Ln3/L$a$a;->b:Ln3/L;

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Ln3/L$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public y(IJJ)V
    .locals 10

    .line 1
    new-instance v0, Ln3/B;

    .line 2
    .line 3
    invoke-static {p2, p3}, LU2/V;->x1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static {p4, p5}, LU2/V;->x1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    move v2, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Ln3/B;-><init>(IILR2/t;ILjava/lang/Object;JJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ln3/L$a;->z(Ln3/B;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public z(Ln3/B;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/L$a;->b:Ln3/D$b;

    .line 2
    .line 3
    invoke-static {v0}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln3/D$b;

    .line 8
    .line 9
    new-instance v1, Ln3/J;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, p1}, Ln3/J;-><init>(Ln3/L$a;Ln3/D$b;Ln3/B;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ln3/L$a;->i(LU2/m;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
