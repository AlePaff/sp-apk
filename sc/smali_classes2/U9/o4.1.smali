.class public final LU9/o4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LU9/l4;

.field private final b:LU9/i4;

.field private final c:LU9/m4;

.field private final d:LU9/j4;

.field private final e:Ljava/lang/Boolean;

.field private final f:Ljava/lang/Float;


# direct methods
.method synthetic constructor <init>(LU9/h4;LU9/n4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LU9/h4;->i(LU9/h4;)LU9/l4;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, LU9/o4;->a:LU9/l4;

    .line 9
    .line 10
    invoke-static {p1}, LU9/h4;->g(LU9/h4;)LU9/i4;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, LU9/o4;->b:LU9/i4;

    .line 15
    .line 16
    invoke-static {p1}, LU9/h4;->j(LU9/h4;)LU9/m4;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, LU9/o4;->c:LU9/m4;

    .line 21
    .line 22
    invoke-static {p1}, LU9/h4;->h(LU9/h4;)LU9/j4;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, LU9/o4;->d:LU9/j4;

    .line 27
    .line 28
    invoke-static {p1}, LU9/h4;->l(LU9/h4;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, LU9/o4;->e:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1}, LU9/h4;->m(LU9/h4;)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, LU9/o4;->f:Ljava/lang/Float;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()LU9/i4;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/o4;->b:LU9/i4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LU9/j4;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/o4;->d:LU9/j4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()LU9/l4;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/o4;->a:LU9/l4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()LU9/m4;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/o4;->c:LU9/m4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/o4;->e:Ljava/lang/Boolean;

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
    instance-of v1, p1, LU9/o4;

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
    check-cast p1, LU9/o4;

    .line 12
    .line 13
    iget-object v1, p0, LU9/o4;->a:LU9/l4;

    .line 14
    .line 15
    iget-object v3, p1, LU9/o4;->a:LU9/l4;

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
    iget-object v1, p0, LU9/o4;->b:LU9/i4;

    .line 24
    .line 25
    iget-object v3, p1, LU9/o4;->b:LU9/i4;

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
    iget-object v1, p0, LU9/o4;->c:LU9/m4;

    .line 34
    .line 35
    iget-object v3, p1, LU9/o4;->c:LU9/m4;

    .line 36
    .line 37
    invoke-static {v1, v3}, Ly9/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, LU9/o4;->d:LU9/j4;

    .line 44
    .line 45
    iget-object v3, p1, LU9/o4;->d:LU9/j4;

    .line 46
    .line 47
    invoke-static {v1, v3}, Ly9/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, LU9/o4;->e:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v3, p1, LU9/o4;->e:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v1, v3}, Ly9/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, LU9/o4;->f:Ljava/lang/Float;

    .line 64
    .line 65
    iget-object p1, p1, LU9/o4;->f:Ljava/lang/Float;

    .line 66
    .line 67
    invoke-static {v1, p1}, Ly9/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    return v0

    .line 74
    :cond_2
    return v2
.end method

.method public final f()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/o4;->f:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, LU9/o4;->a:LU9/l4;

    .line 2
    .line 3
    iget-object v1, p0, LU9/o4;->b:LU9/i4;

    .line 4
    .line 5
    iget-object v2, p0, LU9/o4;->c:LU9/m4;

    .line 6
    .line 7
    iget-object v3, p0, LU9/o4;->d:LU9/j4;

    .line 8
    .line 9
    iget-object v4, p0, LU9/o4;->e:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, LU9/o4;->f:Ljava/lang/Float;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ly9/q;->b([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method
