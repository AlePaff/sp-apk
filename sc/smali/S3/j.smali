.class public abstract LS3/j;
.super La3/h;
.source "SourceFile"

# interfaces
.implements LS3/l;


# instance fields
.field private final o:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [LS3/p;

    .line 3
    .line 4
    new-array v0, v0, [LS3/q;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, La3/h;-><init>([La3/f;[La3/g;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LS3/j;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/16 p1, 0x400

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La3/h;->x(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic y(LS3/j;La3/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, La3/h;->u(La3/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final A()LS3/q;
    .locals 1

    .line 1
    new-instance v0, LS3/j$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LS3/j$a;-><init>(LS3/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected final B(Ljava/lang/Throwable;)LS3/m;
    .locals 2

    .line 1
    new-instance v0, LS3/m;

    .line 2
    .line 3
    const-string v1, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LS3/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected abstract C([BIZ)LS3/k;
.end method

.method protected final D(LS3/p;LS3/q;Z)LS3/m;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p1, La3/f;->C:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-static {v0}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v1, v0, p3}, LS3/j;->C([BIZ)LS3/k;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-wide v3, p1, La3/f;->E:J

    .line 22
    .line 23
    iget-wide v6, p1, LS3/p;->I:J

    .line 24
    .line 25
    move-object v2, p2

    .line 26
    invoke-virtual/range {v2 .. v7}, LS3/q;->B(JLS3/k;J)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, v2, La3/g;->C:Z
    :try_end_0
    .catch LS3/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    return-object p1
.end method

.method public c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic j()La3/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, LS3/j;->z()LS3/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic k()La3/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, LS3/j;->A()LS3/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic l(Ljava/lang/Throwable;)La3/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LS3/j;->B(Ljava/lang/Throwable;)LS3/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic m(La3/f;La3/g;Z)La3/e;
    .locals 0

    .line 1
    check-cast p1, LS3/p;

    .line 2
    .line 3
    check-cast p2, LS3/q;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, LS3/j;->D(LS3/p;LS3/q;Z)LS3/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected final z()LS3/p;
    .locals 1

    .line 1
    new-instance v0, LS3/p;

    .line 2
    .line 3
    invoke-direct {v0}, LS3/p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
