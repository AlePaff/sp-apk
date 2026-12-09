.class public final LZb/g;
.super Ldc/e;
.source "SourceFile"

# interfaces
.implements LWb/a;


# static fields
.field private static final L:LWb/b;


# instance fields
.field private final G:Z

.field private final H:LWb/b;

.field final I:LS9/ca;

.field private J:I

.field private K:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LWb/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, LWb/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LWb/b$a;->a()LWb/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LZb/g;->L:LWb/b;

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(LWb/b;LZb/k;Ljava/util/concurrent/Executor;LS9/N9;LUb/i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, LWb/b;->b()LWb/d;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, Ldc/e;-><init>(LUb/f;Ljava/util/concurrent/Executor;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LZb/g;->H:LWb/b;

    .line 8
    .line 9
    invoke-static {}, LZb/b;->f()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput-boolean p2, p0, LZb/g;->G:Z

    .line 14
    .line 15
    new-instance p3, LS9/m7;

    .line 16
    .line 17
    invoke-direct {p3}, LS9/m7;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, LZb/b;->c(LWb/b;)LS9/w9;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p3, p1}, LS9/m7;->i(LS9/w9;)LS9/m7;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, LS9/m7;->j()LS9/o7;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p3, LS9/a7;

    .line 32
    .line 33
    invoke-direct {p3}, LS9/a7;-><init>()V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    sget-object p2, LS9/X6;->C:LS9/X6;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p2, LS9/X6;->B:LS9/X6;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p3, p2}, LS9/a7;->e(LS9/X6;)LS9/a7;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, LS9/a7;->g(LS9/o7;)LS9/a7;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p3, p1}, LS9/Q9;->f(LS9/a7;I)LS9/C9;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, LS9/Z6;->K:LS9/Z6;

    .line 55
    .line 56
    invoke-virtual {p4, p1, p2}, LS9/N9;->d(LS9/C9;LS9/Z6;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, LZb/g;->I:LS9/ca;

    .line 61
    .line 62
    return-void
.end method

.method private final q(Lga/l;II)Lga/l;
    .locals 1

    .line 1
    new-instance v0, LZb/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, LZb/e;-><init>(LZb/g;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lga/l;->r(Lga/k;)Lga/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method


# virtual methods
.method public final b()[Lu9/d;
    .locals 3

    .line 1
    iget-boolean v0, p0, LZb/g;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LUb/l;->a:[Lu9/d;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Lu9/d;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sget-object v2, LUb/l;->b:Lu9/d;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    return-object v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Ldc/e;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final h(Lcc/a;)Lga/l;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ldc/e;->l(Lcc/a;)Lga/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcc/a;->m()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcc/a;->i()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, v0, v1, p1}, LZb/g;->q(Lga/l;II)Lga/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method final synthetic p(IILjava/util/List;)Lga/l;
    .locals 0

    .line 1
    invoke-static {p3}, Lga/o;->g(Ljava/lang/Object;)Lga/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
