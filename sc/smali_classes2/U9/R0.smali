.class public final LU9/R0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LU9/D4;

.field private final b:Ljava/lang/Boolean;

.field private final c:LU9/s4;

.field private final d:LU9/o4;

.field private final e:Ljava/lang/Integer;

.field private final f:Ljava/lang/Integer;


# direct methods
.method synthetic constructor <init>(LU9/P0;LU9/Q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LU9/P0;->h(LU9/P0;)LU9/D4;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, LU9/R0;->a:LU9/D4;

    .line 9
    .line 10
    invoke-static {p1}, LU9/P0;->i(LU9/P0;)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, LU9/R0;->b:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-object p2, p0, LU9/R0;->c:LU9/s4;

    .line 18
    .line 19
    invoke-static {p1}, LU9/P0;->g(LU9/P0;)LU9/o4;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, LU9/R0;->d:LU9/o4;

    .line 24
    .line 25
    invoke-static {p1}, LU9/P0;->j(LU9/P0;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, LU9/R0;->e:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-static {p1}, LU9/P0;->k(LU9/P0;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, LU9/R0;->f:Ljava/lang/Integer;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()LU9/o4;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/R0;->d:LU9/o4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LU9/D4;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/R0;->a:LU9/D4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/R0;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/R0;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/R0;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LU9/R0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LU9/R0;

    .line 12
    .line 13
    iget-object v1, p0, LU9/R0;->a:LU9/D4;

    .line 14
    .line 15
    iget-object v3, p1, LU9/R0;->a:LU9/D4;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ly9/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, LU9/R0;->b:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v3, p1, LU9/R0;->b:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v1, v3}, Ly9/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1, v1}, Ly9/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, LU9/R0;->d:LU9/o4;

    .line 41
    .line 42
    iget-object v3, p1, LU9/R0;->d:LU9/o4;

    .line 43
    .line 44
    invoke-static {v1, v3}, Ly9/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, LU9/R0;->e:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v3, p1, LU9/R0;->e:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-static {v1, v3}, Ly9/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, LU9/R0;->f:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object p1, p1, LU9/R0;->f:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-static {v1, p1}, Ly9/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    return v0

    .line 71
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, LU9/R0;->a:LU9/D4;

    .line 2
    .line 3
    iget-object v1, p0, LU9/R0;->b:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v3, p0, LU9/R0;->d:LU9/o4;

    .line 6
    .line 7
    iget-object v4, p0, LU9/R0;->e:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v5, p0, LU9/R0;->f:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ly9/q;->b([Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method
