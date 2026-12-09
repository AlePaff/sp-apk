.class public final LR4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR4/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR4/a$a;
    }
.end annotation


# instance fields
.field private final a:LO4/C;

.field private final b:La5/o;


# direct methods
.method public constructor <init>(LO4/C;La5/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR4/a;->a:LO4/C;

    .line 5
    .line 6
    iput-object p2, p0, LR4/a;->b:La5/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LMe/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p1, p0, LR4/a;->a:LO4/C;

    .line 2
    .line 3
    invoke-static {p1}, LO4/D;->f(LO4/C;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, LIe/u;->c0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    const/16 v7, 0x3e

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const-string v1, "/"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v0 .. v8}, LIe/u;->s0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, LR4/o;

    .line 32
    .line 33
    iget-object v1, p0, LR4/a;->b:La5/o;

    .line 34
    .line 35
    invoke-virtual {v1}, La5/o;->c()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Ldh/K;->l(Ljava/io/InputStream;)Ldh/a0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ldh/K;->d(Ldh/a0;)Ldh/j;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, LR4/a;->b:La5/o;

    .line 56
    .line 57
    invoke-virtual {v2}, La5/o;->g()Ldh/o;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, LP4/a;

    .line 62
    .line 63
    invoke-direct {v3, p1}, LP4/a;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v3}, LP4/x;->a(Ldh/j;Ldh/o;LP4/w$a;)LP4/w;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lg5/u;->a:Lg5/u;

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lg5/u;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v2, LP4/j;->B:LP4/j;

    .line 77
    .line 78
    invoke-direct {v0, v1, p1, v2}, LR4/o;-><init>(LP4/w;Ljava/lang/String;LP4/j;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
