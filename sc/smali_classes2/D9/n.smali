.class public final LD9/n;
.super Lv9/e;
.source "SourceFile"

# interfaces
.implements LC9/d;


# static fields
.field private static final k:Lv9/a$g;

.field private static final l:Lv9/a$a;

.field private static final m:Lv9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lv9/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lv9/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LD9/n;->k:Lv9/a$g;

    .line 7
    .line 8
    new-instance v1, LD9/k;

    .line 9
    .line 10
    invoke-direct {v1}, LD9/k;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, LD9/n;->l:Lv9/a$a;

    .line 14
    .line 15
    new-instance v2, Lv9/a;

    .line 16
    .line 17
    const-string v3, "ModuleInstall.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lv9/a;-><init>(Ljava/lang/String;Lv9/a$a;Lv9/a$g;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, LD9/n;->m:Lv9/a;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, LD9/n;->m:Lv9/a;

    .line 2
    .line 3
    sget-object v1, Lv9/a$d;->x:Lv9/a$d$a;

    .line 4
    .line 5
    sget-object v2, Lv9/e$a;->c:Lv9/e$a;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, Lv9/e;-><init>(Landroid/content/Context;Lv9/a;Lv9/a$d;Lv9/e$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static final varargs F(Z[Lv9/g;)LD9/a;
    .locals 4

    .line 1
    const-string v0, "Requested APIs must not be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    const-string v3, "Please provide at least one OptionalModuleApi."

    .line 14
    .line 15
    invoke-static {v2, v3}, Ly9/s;->b(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_1
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    aget-object v2, p1, v1

    .line 21
    .line 22
    const-string v3, "Requested API must not be null."

    .line 23
    .line 24
    invoke-static {v2, v3}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, p0}, LD9/a;->j(Ljava/util/List;Z)LD9/a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final varargs f([Lv9/g;)Lga/l;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, LD9/n;->F(Z[Lv9/g;)LD9/a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, LD9/a;->i()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance p1, LC9/b;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p1, v1, v0}, LC9/b;-><init>(ZI)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lga/o;->g(Ljava/lang/Object;)Lga/l;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-static {}, Lw9/u;->a()Lw9/u$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, LL9/i;->a:Lu9/d;

    .line 32
    .line 33
    filled-new-array {v2}, [Lu9/d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lw9/u$a;->d([Lu9/d;)Lw9/u$a;

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x6aa5

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lw9/u$a;->e(I)Lw9/u$a;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lw9/u$a;->c(Z)Lw9/u$a;

    .line 46
    .line 47
    .line 48
    new-instance v0, LD9/i;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, LD9/i;-><init>(LD9/n;LD9/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lw9/u$a;->b(Lw9/q;)Lw9/u$a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lw9/u$a;->a()Lw9/u;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lv9/e;->p(Lw9/u;)Lga/l;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public final g(LC9/f;)Lga/l;
    .locals 2

    .line 1
    invoke-static {p1}, LD9/a;->f(LC9/f;)LD9/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, LC9/f;->b()LC9/a;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, LC9/f;->c()Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LD9/a;->i()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, LC9/g;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0}, LC9/g;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lga/o;->g(Ljava/lang/Object;)Lga/l;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-static {}, Lw9/u;->a()Lw9/u$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v1, LL9/i;->a:Lu9/d;

    .line 37
    .line 38
    filled-new-array {v1}, [Lu9/d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Lw9/u$a;->d([Lu9/d;)Lw9/u$a;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p1, v1}, Lw9/u$a;->c(Z)Lw9/u$a;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x6aa8

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lw9/u$a;->e(I)Lw9/u$a;

    .line 52
    .line 53
    .line 54
    new-instance v1, LD9/j;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, LD9/j;-><init>(LD9/n;LD9/a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lw9/u$a;->b(Lw9/q;)Lw9/u$a;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lw9/u$a;->a()Lw9/u;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lv9/e;->p(Lw9/u;)Lga/l;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
