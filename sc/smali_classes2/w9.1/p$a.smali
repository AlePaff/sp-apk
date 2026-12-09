.class public Lw9/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lw9/q;

.field private b:Lw9/q;

.field private c:Ljava/lang/Runnable;

.field private d:Lw9/j;

.field private e:[Lu9/d;

.field private f:Z

.field private g:I


# direct methods
.method synthetic constructor <init>(Lw9/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lw9/Y;->z:Lw9/Y;

    .line 5
    .line 6
    iput-object p1, p0, Lw9/p$a;->c:Ljava/lang/Runnable;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lw9/p$a;->f:Z

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic f(Lw9/p$a;)Lw9/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lw9/p$a;->a:Lw9/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lw9/p$a;)Lw9/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lw9/p$a;->b:Lw9/q;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lw9/p;
    .locals 8

    .line 1
    iget-object v0, p0, Lw9/p$a;->a:Lw9/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const-string v3, "Must set register function"

    .line 11
    .line 12
    invoke-static {v0, v3}, Ly9/s;->b(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lw9/p$a;->b:Lw9/q;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_1
    const-string v3, "Must set unregister function"

    .line 23
    .line 24
    invoke-static {v0, v3}, Ly9/s;->b(ZLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lw9/p$a;->d:Lw9/j;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_2
    const-string v0, "Must set holder"

    .line 33
    .line 34
    invoke-static {v1, v0}, Ly9/s;->b(ZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lw9/p$a;->d:Lw9/j;

    .line 38
    .line 39
    invoke-virtual {v0}, Lw9/j;->b()Lw9/j$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "Key must not be null"

    .line 44
    .line 45
    invoke-static {v0, v1}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lw9/j$a;

    .line 50
    .line 51
    new-instance v1, Lw9/p;

    .line 52
    .line 53
    new-instance v2, Lw9/Z;

    .line 54
    .line 55
    iget-object v4, p0, Lw9/p$a;->d:Lw9/j;

    .line 56
    .line 57
    iget-object v5, p0, Lw9/p$a;->e:[Lu9/d;

    .line 58
    .line 59
    iget-boolean v6, p0, Lw9/p$a;->f:Z

    .line 60
    .line 61
    iget v7, p0, Lw9/p$a;->g:I

    .line 62
    .line 63
    move-object v3, p0

    .line 64
    invoke-direct/range {v2 .. v7}, Lw9/Z;-><init>(Lw9/p$a;Lw9/j;[Lu9/d;ZI)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lw9/a0;

    .line 68
    .line 69
    invoke-direct {v4, p0, v0}, Lw9/a0;-><init>(Lw9/p$a;Lw9/j$a;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v3, Lw9/p$a;->c:Ljava/lang/Runnable;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v1, v2, v4, v0, v5}, Lw9/p;-><init>(Lw9/o;Lw9/w;Ljava/lang/Runnable;Lw9/c0;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public b(Lw9/q;)Lw9/p$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/p$a;->a:Lw9/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lw9/p$a;
    .locals 0

    .line 1
    iput p1, p0, Lw9/p$a;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lw9/q;)Lw9/p$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/p$a;->b:Lw9/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lw9/j;)Lw9/p$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/p$a;->d:Lw9/j;

    .line 2
    .line 3
    return-object p0
.end method
