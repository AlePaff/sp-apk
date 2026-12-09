.class public final Lxg/q$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxg/q;->e(Lxg/e;Lkotlin/jvm/functions/Function2;)Lxg/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic A:Lkotlin/jvm/functions/Function2;

.field final synthetic z:Lxg/e;


# direct methods
.method public constructor <init>(Lxg/e;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg/q$f;->z:Lxg/e;

    .line 2
    .line 3
    iput-object p2, p0, Lxg/q$f;->A:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lxg/f;LMe/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lxg/q$f$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxg/q$f$a;

    .line 7
    .line 8
    iget v1, v0, Lxg/q$f$a;->D:I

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
    iput v1, v0, Lxg/q$f$a;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxg/q$f$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxg/q$f$a;-><init>(Lxg/q$f;LMe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxg/q$f$a;->C:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxg/q$f$a;->D:I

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
    iget-object p1, v0, Lxg/q$f$a;->F:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lxg/q$g;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, LHe/s;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lyg/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, LHe/s;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lxg/q$f;->z:Lxg/e;

    .line 60
    .line 61
    new-instance v2, Lxg/q$g;

    .line 62
    .line 63
    iget-object v4, p0, Lxg/q$f;->A:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    invoke-direct {v2, v4, p1}, Lxg/q$g;-><init>(Lkotlin/jvm/functions/Function2;Lxg/f;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iput-object v2, v0, Lxg/q$f$a;->F:Ljava/lang/Object;

    .line 69
    .line 70
    iput v3, v0, Lxg/q$f$a;->D:I

    .line 71
    .line 72
    invoke-interface {p2, v2, v0}, Lxg/e;->a(Lxg/f;LMe/e;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_1
    .catch Lyg/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :catch_1
    move-exception p2

    .line 80
    move-object p1, v2

    .line 81
    :goto_1
    invoke-static {p2, p1}, Lyg/o;->a(Lyg/a;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_2
    sget-object p1, LHe/I;->a:LHe/I;

    .line 85
    .line 86
    return-object p1
.end method
