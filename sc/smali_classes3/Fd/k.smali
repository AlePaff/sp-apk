.class public final LFd/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFd/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;Ljava/io/File;Landroid/content/ContentResolver;LMe/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, LFd/k$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, LFd/k$a;

    .line 7
    .line 8
    iget v1, v0, LFd/k$a;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LFd/k$a;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LFd/k$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, LFd/k$a;-><init>(LFd/k;LMe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, LFd/k$a;->D:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LFd/k$a;->F:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, LFd/k$a;->C:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p2, p1

    .line 41
    check-cast p2, Ljava/io/File;

    .line 42
    .line 43
    invoke-static {p4}, LHe/s;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p4}, LHe/s;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, v0, LFd/k$a;->C:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, LFd/k$a;->F:I

    .line 61
    .line 62
    invoke-static {p1, p2, p3, v0}, LDd/o;->f(Landroid/net/Uri;Ljava/io/File;Landroid/content/ContentResolver;LMe/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    new-instance p1, LFd/f;

    .line 70
    .line 71
    invoke-direct {p1, p2}, LFd/f;-><init>(Ljava/io/File;)V

    .line 72
    .line 73
    .line 74
    new-instance p3, LFd/i;

    .line 75
    .line 76
    invoke-virtual {p1}, LFd/f;->e()I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    invoke-virtual {p1}, LFd/f;->c()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-direct {p3, p4, p1, p2}, LFd/i;-><init>(IILjava/io/File;)V

    .line 85
    .line 86
    .line 87
    return-object p3
.end method
