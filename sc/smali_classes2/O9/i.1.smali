.class public final LO9/i;
.super Lv9/e;
.source "SourceFile"

# interfaces
.implements LX9/c;


# static fields
.field static final k:Lv9/a$g;

.field public static final l:Lv9/a;

.field private static final m:Ljava/lang/Object;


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
    sput-object v0, LO9/i;->k:Lv9/a$g;

    .line 7
    .line 8
    new-instance v1, Lv9/a;

    .line 9
    .line 10
    new-instance v2, LO9/f;

    .line 11
    .line 12
    invoke-direct {v2}, LO9/f;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "LocationServices.API"

    .line 16
    .line 17
    invoke-direct {v1, v3, v2, v0}, Lv9/a;-><init>(Ljava/lang/String;Lv9/a$a;Lv9/a$g;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, LO9/i;->l:Lv9/a;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LO9/i;->m:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, LO9/i;->l:Lv9/a;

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

.method private final F(Lcom/google/android/gms/location/LocationRequest;Lw9/j;)Lga/l;
    .locals 2

    .line 1
    new-instance v0, LO9/h;

    .line 2
    .line 3
    sget-object v1, LO9/p;->a:LO9/p;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, v1}, LO9/h;-><init>(LO9/i;Lw9/j;LO9/g;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LO9/l;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1}, LO9/l;-><init>(LO9/h;Lcom/google/android/gms/location/LocationRequest;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lw9/p;->a()Lw9/p$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v1}, Lw9/p$a;->b(Lw9/q;)Lw9/p$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Lw9/p$a;->d(Lw9/q;)Lw9/p$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lw9/p$a;->e(Lw9/j;)Lw9/p$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 p2, 0x984

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lw9/p$a;->c(I)Lw9/p$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lw9/p$a;->a()Lw9/p;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lv9/e;->q(Lw9/p;)Lga/l;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method


# virtual methods
.method public final b(LX9/j;)Lga/l;
    .locals 2

    .line 1
    const-class v0, LX9/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lw9/k;->c(Ljava/lang/Object;Ljava/lang/String;)Lw9/j$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x972

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lv9/e;->r(Lw9/j$a;I)Lga/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, LO9/r;->z:LO9/r;

    .line 18
    .line 19
    sget-object v1, LO9/m;->a:LO9/m;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lga/l;->j(Ljava/util/concurrent/Executor;Lga/c;)Lga/l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final d(Landroid/app/PendingIntent;)Lga/l;
    .locals 2

    .line 1
    invoke-static {}, Lw9/u;->a()Lw9/u$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LO9/n;

    .line 6
    .line 7
    invoke-direct {v1, p1}, LO9/n;-><init>(Landroid/app/PendingIntent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lw9/u$a;->b(Lw9/q;)Lw9/u$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v0, 0x972

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lw9/u$a;->e(I)Lw9/u$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lw9/u$a;->a()Lw9/u;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lv9/e;->t(Lw9/u;)Lga/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final i()Lga/l;
    .locals 2

    .line 1
    invoke-static {}, Lw9/u;->a()Lw9/u$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LO9/o;->a:LO9/o;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lw9/u$a;->b(Lw9/q;)Lw9/u$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x96e

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lw9/u$a;->e(I)Lw9/u$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lw9/u$a;->a()Lw9/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lv9/e;->p(Lw9/u;)Lga/l;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final j(Lcom/google/android/gms/location/LocationRequest;LX9/j;Landroid/os/Looper;)Lga/l;
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string v0, "invalid null looper"

    .line 8
    .line 9
    invoke-static {p3, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    const-class v0, LX9/j;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2, p3, v0}, Lw9/k;->a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lw9/j;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p0, p1, p2}, LO9/i;->F(Lcom/google/android/gms/location/LocationRequest;Lw9/j;)Lga/l;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final k(LX9/a;Lga/a;)Lga/l;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lga/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const-string v1, "cancellationToken may not be already canceled"

    .line 10
    .line 11
    invoke-static {v0, v1}, Ly9/s;->b(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lw9/u;->a()Lw9/u$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, LO9/j;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2}, LO9/j;-><init>(LX9/a;Lga/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lw9/u$a;->b(Lw9/q;)Lw9/u$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0x96f

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lw9/u$a;->e(I)Lw9/u$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lw9/u$a;->a()Lw9/u;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lv9/e;->p(Lw9/u;)Lga/l;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    new-instance v0, Lga/m;

    .line 44
    .line 45
    invoke-direct {v0, p2}, Lga/m;-><init>(Lga/a;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, LO9/k;

    .line 49
    .line 50
    invoke-direct {p2, v0}, LO9/k;-><init>(Lga/m;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lga/l;->i(Lga/c;)Lga/l;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lga/m;->a()Lga/l;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_1
    return-object p1
.end method

.method protected final u(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
