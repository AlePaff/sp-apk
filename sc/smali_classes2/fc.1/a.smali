.class public Lfc/a;
.super Ldc/e;
.source "SourceFile"

# interfaces
.implements Lec/d;


# static fields
.field static final H:Lec/e;


# instance fields
.field private final G:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lec/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lec/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lec/e$a;->a()Lec/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lfc/a;->H:Lec/e;

    .line 11
    .line 12
    return-void
.end method

.method synthetic constructor <init>(Lfc/i;LUb/d;Lec/e;Lfc/e;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Lec/e;->f()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p2, p4}, LUb/d;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {}, Lfc/k;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-static {p4}, LU9/C6;->b(Ljava/lang/String;)LU9/r6;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-direct {p0, p1, p2}, Ldc/e;-><init>(LUb/f;Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lfc/k;->d()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lfc/a;->G:Z

    .line 25
    .line 26
    new-instance p2, LU9/F4;

    .line 27
    .line 28
    invoke-direct {p2}, LU9/F4;-><init>()V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    sget-object p1, LU9/C4;->C:LU9/C4;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p1, LU9/C4;->B:LU9/C4;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p2, p1}, LU9/F4;->e(LU9/C4;)LU9/F4;

    .line 39
    .line 40
    .line 41
    new-instance p1, LU9/V4;

    .line 42
    .line 43
    invoke-direct {p1}, LU9/V4;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Lfc/k;->a(Lec/e;)LU9/o4;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p1, p3}, LU9/V4;->e(LU9/o4;)LU9/V4;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, LU9/V4;->i()LU9/X4;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1}, LU9/F4;->g(LU9/X4;)LU9/F4;

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-static {p2, p1}, LU9/u6;->f(LU9/F4;I)LU9/f6;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, LU9/E4;->C:LU9/E4;

    .line 66
    .line 67
    invoke-virtual {p4, p1, p2}, LU9/r6;->d(LU9/f6;LU9/E4;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final b()[Lu9/d;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfc/a;->G:Z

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
    sget-object v2, LUb/l;->d:Lu9/d;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    return-object v0
.end method

.method public final h(Lcc/a;)Lga/l;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ldc/e;->l(Lcc/a;)Lga/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
