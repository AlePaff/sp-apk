.class public final LH0/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lug/O;
.implements LH0/q1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH0/s1$a;
    }
.end annotation


# static fields
.field public static final D:LH0/s1$a;

.field public static final E:I

.field public static final F:LMe/i;


# instance fields
.field private final A:LMe/i;

.field private final B:Ljava/lang/Object;

.field private volatile C:LMe/i;

.field private final z:LMe/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LH0/s1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LH0/s1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LH0/s1;->D:LH0/s1$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, LH0/s1;->E:I

    .line 12
    .line 13
    new-instance v0, LH0/f;

    .line 14
    .line 15
    invoke-direct {v0}, LH0/f;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, LH0/s1;->F:LMe/i;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(LMe/i;LMe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH0/s1;->z:LMe/i;

    .line 5
    .line 6
    iput-object p2, p0, LH0/s1;->A:LMe/i;

    .line 7
    .line 8
    iput-object p0, p0, LH0/s1;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a(LH0/s1;)LMe/i;
    .locals 0

    .line 1
    iget-object p0, p0, LH0/s1;->A:LMe/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(LH0/s1;)LMe/i;
    .locals 0

    .line 1
    iget-object p0, p0, LH0/s1;->z:LMe/i;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LH0/s1;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, LH0/s1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LH0/s1;->C:LMe/i;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, LH0/s1;->F:LMe/i;

    .line 9
    .line 10
    iput-object v1, p0, LH0/s1;->C:LMe/i;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v2, LH0/d0;

    .line 16
    .line 17
    invoke-direct {v2}, LH0/d0;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lug/B0;->c(LMe/i;Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v1, LHe/I;->a:LHe/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw v1
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LH0/s1;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCoroutineContext()LMe/i;
    .locals 5

    .line 1
    iget-object v0, p0, LH0/s1;->C:LMe/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, LH0/s1;->F:LMe/i;

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LH0/s1;->z:LMe/i;

    .line 10
    .line 11
    sget-object v1, LT0/h;->A:LT0/h$a;

    .line 12
    .line 13
    invoke-interface {v0, v1}, LMe/i;->i(LMe/i$c;)LMe/i$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LT0/h;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lug/L;->u:Lug/L$b;

    .line 22
    .line 23
    new-instance v2, LH0/s1$b;

    .line 24
    .line 25
    invoke-direct {v2, v1, v0, p0}, LH0/s1$b;-><init>(Lug/L$b;LT0/h;LH0/s1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v2, LMe/j;->z:LMe/j;

    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, LH0/s1;->B:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, LH0/s1;->C:LMe/i;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, LH0/s1;->z:LMe/i;

    .line 39
    .line 40
    sget-object v3, Lug/y0;->v:Lug/y0$b;

    .line 41
    .line 42
    invoke-interface {v1, v3}, LMe/i;->i(LMe/i$c;)LMe/i$b;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lug/y0;

    .line 47
    .line 48
    invoke-static {v3}, Lug/B0;->a(Lug/y0;)Lug/A;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v1, v3}, LMe/i;->f1(LMe/i;)LMe/i;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, p0, LH0/s1;->A:LMe/i;

    .line 57
    .line 58
    invoke-interface {v1, v3}, LMe/i;->f1(LMe/i;)LMe/i;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1, v2}, LMe/i;->f1(LMe/i;)LMe/i;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-object v3, LH0/s1;->F:LMe/i;

    .line 70
    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, LH0/s1;->z:LMe/i;

    .line 74
    .line 75
    sget-object v3, Lug/y0;->v:Lug/y0$b;

    .line 76
    .line 77
    invoke-interface {v1, v3}, LMe/i;->i(LMe/i$c;)LMe/i$b;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lug/y0;

    .line 82
    .line 83
    invoke-static {v3}, Lug/B0;->a(Lug/y0;)Lug/A;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, LH0/d0;

    .line 88
    .line 89
    invoke-direct {v4}, LH0/d0;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v4}, Lug/y0;->m(Ljava/util/concurrent/CancellationException;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v3}, LMe/i;->f1(LMe/i;)LMe/i;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v3, p0, LH0/s1;->A:LMe/i;

    .line 100
    .line 101
    invoke-interface {v1, v3}, LMe/i;->f1(LMe/i;)LMe/i;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1, v2}, LMe/i;->f1(LMe/i;)LMe/i;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_3
    :goto_1
    iput-object v1, p0, LH0/s1;->C:LMe/i;

    .line 110
    .line 111
    sget-object v2, LHe/I;->a:LHe/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    monitor-exit v0

    .line 114
    move-object v0, v1

    .line 115
    :cond_4
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :goto_2
    monitor-exit v0

    .line 120
    throw v1
.end method
