.class final LH0/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lr0/O;

.field private final b:Lr0/O;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, v0}, LJ0/b;->e(Lr0/O;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lr0/O;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, LH0/B0;->a:Lr0/O;

    .line 11
    .line 12
    invoke-static {v0, v1, v0}, LJ0/b;->e(Lr0/O;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lr0/O;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LH0/B0;->b:Lr0/O;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(LH0/v0;LH0/C0;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, LH0/B0;->f(LH0/v0;LH0/C0;)Z

    move-result p0

    return p0
.end method

.method private static final f(LH0/v0;LH0/C0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, LH0/C0;->a()LH0/v0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p0}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/B0;->a:Lr0/O;

    .line 2
    .line 3
    invoke-static {v0}, LJ0/b;->c(Lr0/O;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH0/B0;->b:Lr0/O;

    .line 7
    .line 8
    invoke-static {v0}, LJ0/b;->c(Lr0/O;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(LH0/t0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LH0/B0;->a:Lr0/O;

    .line 2
    .line 3
    invoke-static {v0, p1}, LJ0/b;->f(Lr0/O;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(LH0/t0;)LH0/C0;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/B0;->a:Lr0/O;

    .line 2
    .line 3
    invoke-static {v0, p1}, LJ0/b;->l(Lr0/O;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LH0/C0;

    .line 8
    .line 9
    iget-object v0, p0, LH0/B0;->a:Lr0/O;

    .line 10
    .line 11
    invoke-static {v0}, LJ0/b;->i(Lr0/O;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LH0/B0;->b:Lr0/O;

    .line 18
    .line 19
    invoke-static {v0}, LJ0/b;->c(Lr0/O;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object p1
.end method

.method public final e(LH0/v0;)V
    .locals 7

    .line 1
    iget-object v0, p0, LH0/B0;->b:Lr0/O;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr0/Z;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v1, v0, Lr0/L;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lr0/U;

    .line 17
    .line 18
    iget-object v1, v0, Lr0/U;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    iget v0, v0, Lr0/U;->b:I

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    if-ge v4, v0, :cond_1

    .line 24
    .line 25
    aget-object v5, v1, v4

    .line 26
    .line 27
    invoke-static {v5, v3}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, LH0/B0;->a:Lr0/O;

    .line 34
    .line 35
    new-instance v6, LH0/A0;

    .line 36
    .line 37
    invoke-direct {v6, p1}, LH0/A0;-><init>(LH0/v0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v2, v6}, LJ0/b;->m(Lr0/O;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0, v3}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, LH0/B0;->a:Lr0/O;

    .line 53
    .line 54
    new-instance v1, LH0/A0;

    .line 55
    .line 56
    invoke-direct {v1, p1}, LH0/A0;-><init>(LH0/v0;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2, v1}, LJ0/b;->m(Lr0/O;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
