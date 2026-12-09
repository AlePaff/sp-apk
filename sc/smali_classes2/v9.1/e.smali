.class public abstract Lv9/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv9/e$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lv9/a;

.field private final d:Lv9/a$d;

.field private final e:Lw9/b;

.field private final f:Landroid/os/Looper;

.field private final g:I

.field private final h:Lv9/f;

.field private final i:Lw9/s;

.field protected final j:Lw9/e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lv9/a;Lv9/a$d;Lv9/e$a;)V
    .locals 6

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lv9/e;-><init>(Landroid/content/Context;Landroid/app/Activity;Lv9/a;Lv9/a$d;Lv9/e$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lv9/a;Lv9/a$d;Lw9/s;)V
    .locals 1

    .line 2
    new-instance v0, Lv9/e$a$a;

    invoke-direct {v0}, Lv9/e$a$a;-><init>()V

    invoke-virtual {v0, p4}, Lv9/e$a$a;->c(Lw9/s;)Lv9/e$a$a;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-virtual {v0, p4}, Lv9/e$a$a;->b(Landroid/os/Looper;)Lv9/e$a$a;

    invoke-virtual {v0}, Lv9/e$a$a;->a()Lv9/e$a;

    move-result-object p4

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lv9/e;-><init>(Landroid/app/Activity;Lv9/a;Lv9/a$d;Lv9/e$a;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lv9/a;Lv9/a$d;Lv9/e$a;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Api must not be null."

    .line 5
    invoke-static {p3, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 6
    invoke-static {p5, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    .line 8
    invoke-static {v0, v1}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lv9/e;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    .line 9
    invoke-static {p1}, Lv9/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lv9/e;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 11
    :goto_0
    iput-object p1, p0, Lv9/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lv9/e;->c:Lv9/a;

    iput-object p4, p0, Lv9/e;->d:Lv9/a$d;

    .line 12
    iget-object v1, p5, Lv9/e$a;->b:Landroid/os/Looper;

    iput-object v1, p0, Lv9/e;->f:Landroid/os/Looper;

    .line 13
    invoke-static {p3, p4, p1}, Lw9/b;->a(Lv9/a;Lv9/a$d;Ljava/lang/String;)Lw9/b;

    move-result-object p1

    iput-object p1, p0, Lv9/e;->e:Lw9/b;

    .line 14
    new-instance p3, Lw9/N;

    invoke-direct {p3, p0}, Lw9/N;-><init>(Lv9/e;)V

    iput-object p3, p0, Lv9/e;->h:Lv9/f;

    .line 15
    invoke-static {v0}, Lw9/e;->u(Landroid/content/Context;)Lw9/e;

    move-result-object p3

    iput-object p3, p0, Lv9/e;->j:Lw9/e;

    .line 16
    invoke-virtual {p3}, Lw9/e;->l()I

    move-result p4

    iput p4, p0, Lv9/e;->g:I

    .line 17
    iget-object p4, p5, Lv9/e$a;->a:Lw9/s;

    iput-object p4, p0, Lv9/e;->i:Lw9/s;

    if-eqz p2, :cond_1

    instance-of p4, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p4, :cond_1

    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    if-ne p4, p5, :cond_1

    .line 19
    invoke-static {p2, p3, p1}, Lw9/A;->u(Landroid/app/Activity;Lw9/e;Lw9/b;)V

    .line 20
    :cond_1
    invoke-virtual {p3, p0}, Lw9/e;->H(Lv9/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv9/a;Lv9/a$d;Lv9/e$a;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 21
    invoke-direct/range {v0 .. v5}, Lv9/e;-><init>(Landroid/content/Context;Landroid/app/Activity;Lv9/a;Lv9/a$d;Lv9/e$a;)V

    return-void
.end method

.method private final D(ILcom/google/android/gms/common/api/internal/a;)Lcom/google/android/gms/common/api/internal/a;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv9/e;->j:Lw9/e;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2}, Lw9/e;->C(Lv9/e;ILcom/google/android/gms/common/api/internal/a;)V

    .line 7
    .line 8
    .line 9
    return-object p2
.end method

.method private final E(ILw9/u;)Lga/l;
    .locals 6

    .line 1
    new-instance v4, Lga/m;

    .line 2
    .line 3
    invoke-direct {v4}, Lga/m;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Lv9/e;->i:Lw9/s;

    .line 7
    .line 8
    iget-object v0, p0, Lv9/e;->j:Lw9/e;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move v2, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lw9/e;->D(Lv9/e;ILw9/u;Lga/m;Lw9/s;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Lga/m;->a()Lga/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/e;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final B(Landroid/os/Looper;Lw9/I;)Lv9/a$f;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lv9/e;->m()Ly9/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly9/e$a;->a()Ly9/e;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, p0, Lv9/e;->c:Lv9/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv9/a;->a()Lv9/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ly9/s;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lv9/a$a;

    .line 21
    .line 22
    iget-object v5, p0, Lv9/e;->d:Lv9/a$d;

    .line 23
    .line 24
    iget-object v2, p0, Lv9/e;->a:Landroid/content/Context;

    .line 25
    .line 26
    move-object v7, p2

    .line 27
    move-object v3, p1

    .line 28
    move-object v6, p2

    .line 29
    invoke-virtual/range {v1 .. v7}, Lv9/a$a;->a(Landroid/content/Context;Landroid/os/Looper;Ly9/e;Ljava/lang/Object;Lv9/f$a;Lv9/f$b;)Lv9/a$f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lv9/e;->y()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    instance-of v0, p1, Ly9/c;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Ly9/c;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ly9/c;->P(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz p2, :cond_2

    .line 50
    .line 51
    instance-of p2, p1, Lw9/l;

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    throw p1

    .line 61
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final C(Landroid/content/Context;Landroid/os/Handler;)Lw9/g0;
    .locals 2

    .line 1
    new-instance v0, Lw9/g0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv9/e;->m()Ly9/e$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ly9/e$a;->a()Ly9/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p1, p2, v1}, Lw9/g0;-><init>(Landroid/content/Context;Landroid/os/Handler;Ly9/e;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public l()Lv9/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/e;->h:Lv9/f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected m()Ly9/e$a;
    .locals 2

    .line 1
    new-instance v0, Ly9/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly9/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ly9/e$a;->d(Landroid/accounts/Account;)Ly9/e$a;

    .line 8
    .line 9
    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ly9/e$a;->c(Ljava/util/Collection;)Ly9/e$a;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lv9/e;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ly9/e$a;->e(Ljava/lang/String;)Ly9/e$a;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lv9/e;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ly9/e$a;->b(Ljava/lang/String;)Ly9/e$a;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public n(Lw9/u;)Lga/l;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lv9/e;->E(ILw9/u;)Lga/l;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public o(Lcom/google/android/gms/common/api/internal/a;)Lcom/google/android/gms/common/api/internal/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lv9/e;->D(ILcom/google/android/gms/common/api/internal/a;)Lcom/google/android/gms/common/api/internal/a;

    .line 3
    .line 4
    .line 5
    return-object p1
.end method

.method public p(Lw9/u;)Lga/l;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lv9/e;->E(ILw9/u;)Lga/l;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public q(Lw9/p;)Lga/l;
    .locals 3

    .line 1
    invoke-static {p1}, Ly9/s;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lw9/p;->a:Lw9/o;

    .line 5
    .line 6
    invoke-virtual {v0}, Lw9/o;->b()Lw9/j$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Listener has already been released."

    .line 11
    .line 12
    invoke-static {v0, v1}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lw9/p;->b:Lw9/w;

    .line 16
    .line 17
    invoke-virtual {v0}, Lw9/w;->a()Lw9/j$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v1}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lw9/p;->a:Lw9/o;

    .line 25
    .line 26
    iget-object v1, p1, Lw9/p;->b:Lw9/w;

    .line 27
    .line 28
    iget-object p1, p1, Lw9/p;->c:Ljava/lang/Runnable;

    .line 29
    .line 30
    iget-object v2, p0, Lv9/e;->j:Lw9/e;

    .line 31
    .line 32
    invoke-virtual {v2, p0, v0, v1, p1}, Lw9/e;->w(Lv9/e;Lw9/o;Lw9/w;Ljava/lang/Runnable;)Lga/l;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public r(Lw9/j$a;I)Lga/l;
    .locals 1

    .line 1
    const-string v0, "Listener key cannot be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv9/e;->j:Lw9/e;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2}, Lw9/e;->x(Lv9/e;Lw9/j$a;I)Lga/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public s(Lcom/google/android/gms/common/api/internal/a;)Lcom/google/android/gms/common/api/internal/a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lv9/e;->D(ILcom/google/android/gms/common/api/internal/a;)Lcom/google/android/gms/common/api/internal/a;

    .line 3
    .line 4
    .line 5
    return-object p1
.end method

.method public t(Lw9/u;)Lga/l;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lv9/e;->E(ILw9/u;)Lga/l;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method protected u(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final v()Lw9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/e;->e:Lw9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Lv9/a$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/e;->d:Lv9/a$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/e;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method protected y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9/e;->f:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method
