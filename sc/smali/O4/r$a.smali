.class public final LO4/r$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO4/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:La5/f$b;

.field private c:Lkotlin/Lazy;

.field private d:Lkotlin/Lazy;

.field private e:LO4/j$c;

.field private f:LO4/h;

.field private final g:LO4/l$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lg5/d;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LO4/r$a;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object p1, La5/f$b;->p:La5/f$b;

    .line 11
    .line 12
    iput-object p1, p0, LO4/r$a;->b:La5/f$b;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, LO4/r$a;->c:Lkotlin/Lazy;

    .line 16
    .line 17
    iput-object p1, p0, LO4/r$a;->d:Lkotlin/Lazy;

    .line 18
    .line 19
    iput-object p1, p0, LO4/r$a;->e:LO4/j$c;

    .line 20
    .line 21
    iput-object p1, p0, LO4/r$a;->f:LO4/h;

    .line 22
    .line 23
    new-instance p1, LO4/l$a;

    .line 24
    .line 25
    invoke-direct {p1}, LO4/l$a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LO4/r$a;->g:LO4/l$a;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(LO4/r$a;)LV4/d;
    .locals 0

    .line 1
    invoke-static {p0}, LO4/r$a;->d(LO4/r$a;)LV4/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()LQ4/a;
    .locals 1

    .line 1
    invoke-static {}, LO4/r$a;->e()LQ4/a;

    move-result-object v0

    return-object v0
.end method

.method private static final d(LO4/r$a;)LV4/d;
    .locals 6

    .line 1
    new-instance v0, LV4/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, LV4/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LO4/r$a;->a:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, LV4/d$a;->d(LV4/d$a;Landroid/content/Context;DILjava/lang/Object;)LV4/d$a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, LV4/d$a;->b()LV4/d;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final e()LQ4/a;
    .locals 1

    .line 1
    invoke-static {}, LQ4/g;->d()LQ4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final c()LO4/r;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, LO4/v$a;

    .line 4
    .line 5
    iget-object v2, v0, LO4/r$a;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v0, LO4/r$a;->b:La5/f$b;

    .line 8
    .line 9
    iget-object v4, v0, LO4/r$a;->g:LO4/l$a;

    .line 10
    .line 11
    invoke-virtual {v4}, LO4/l$a;->a()LO4/l;

    .line 12
    .line 13
    .line 14
    move-result-object v17

    .line 15
    const/16 v18, 0x1fff

    .line 16
    .line 17
    const/16 v19, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    invoke-static/range {v3 .. v19}, La5/f$b;->b(La5/f$b;Ldh/o;LMe/i;LMe/i;LMe/i;La5/c;La5/c;La5/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lb5/h;Lb5/e;Lb5/c;LO4/l;ILjava/lang/Object;)La5/f$b;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v0, LO4/r$a;->c:Lkotlin/Lazy;

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    new-instance v4, LO4/p;

    .line 42
    .line 43
    invoke-direct {v4, v0}, LO4/p;-><init>(LO4/r$a;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, LHe/k;->b(LWe/a;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_0
    iget-object v5, v0, LO4/r$a;->d:Lkotlin/Lazy;

    .line 51
    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    new-instance v5, LO4/q;

    .line 55
    .line 56
    invoke-direct {v5}, LO4/q;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, LHe/k;->b(LWe/a;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :cond_1
    iget-object v6, v0, LO4/r$a;->e:LO4/j$c;

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    sget-object v6, LO4/j$c;->b:LO4/j$c;

    .line 68
    .line 69
    :cond_2
    iget-object v7, v0, LO4/r$a;->f:LO4/h;

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    new-instance v7, LO4/h;

    .line 74
    .line 75
    invoke-direct {v7}, LO4/h;-><init>()V

    .line 76
    .line 77
    .line 78
    :cond_3
    const/4 v8, 0x0

    .line 79
    invoke-direct/range {v1 .. v8}, LO4/v$a;-><init>(Landroid/content/Context;La5/f$b;Lkotlin/Lazy;Lkotlin/Lazy;LO4/j$c;LO4/h;Lg5/s;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, LO4/v;

    .line 83
    .line 84
    invoke-direct {v2, v1}, LO4/v;-><init>(LO4/v$a;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method public final f(LO4/h;)LO4/r$a;
    .locals 0

    .line 1
    iput-object p1, p0, LO4/r$a;->f:LO4/h;

    .line 2
    .line 3
    return-object p0
.end method
