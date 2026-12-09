.class public final Lme/t$N;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements LWe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/t;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:Lme/t;


# direct methods
.method public constructor <init>(LMe/e;Lme/t;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lme/t$N;->E:Lme/t;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, LOe/l;-><init>(ILMe/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lme/t$N;->D:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lme/t$N;->E:Lme/t;

    .line 35
    .line 36
    invoke-virtual {p1}, LWd/c;->a()LLd/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, LLd/c;->y()LJd/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v4, 0x1d

    .line 49
    .line 50
    if-ne v1, v4, :cond_4

    .line 51
    .line 52
    sget-object v1, Lme/o;->a:Lme/o$a;

    .line 53
    .line 54
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 55
    .line 56
    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 57
    .line 58
    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    .line 59
    .line 60
    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput v3, p0, Lme/t$N;->D:I

    .line 65
    .line 66
    invoke-virtual {v1, p1, v2, p0}, Lme/o$a;->g(LJd/a;[Ljava/lang/String;LMe/e;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-object p1

    .line 74
    :cond_4
    iget-object p1, p0, Lme/t$N;->E:Lme/t;

    .line 75
    .line 76
    iput v2, p0, Lme/t$N;->D:I

    .line 77
    .line 78
    invoke-static {p1, p0}, Lme/t;->u(Lme/t;LMe/e;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_5

    .line 83
    .line 84
    :goto_0
    return-object v0

    .line 85
    :cond_5
    return-object p1

    .line 86
    :cond_6
    new-instance p1, Lme/F;

    .line 87
    .line 88
    invoke-direct {p1}, Lme/F;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public bridge synthetic w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lug/O;

    .line 2
    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, LMe/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lme/t$N;->x(Lug/O;[Ljava/lang/Object;LMe/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final x(Lug/O;[Ljava/lang/Object;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lme/t$N;

    .line 2
    .line 3
    iget-object p2, p0, Lme/t$N;->E:Lme/t;

    .line 4
    .line 5
    invoke-direct {p1, p3, p2}, Lme/t$N;-><init>(LMe/e;Lme/t;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, LHe/I;->a:LHe/I;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lme/t$N;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
