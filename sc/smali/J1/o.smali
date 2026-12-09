.class public interface abstract LJ1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ1/o$a;,
        LJ1/o$b;
    }
.end annotation


# static fields
.field public static final a:LJ1/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LJ1/o$a;->a:LJ1/o$a;

    .line 2
    .line 3
    sput-object v0, LJ1/o;->a:LJ1/o$a;

    .line 4
    .line 5
    return-void
.end method

.method private static e(LJ1/o;)LJ1/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static f(LJ1/o;)F
    .locals 0

    .line 1
    check-cast p0, LJ1/b;

    .line 2
    .line 3
    invoke-virtual {p0}, LJ1/b;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic g(LJ1/o;)F
    .locals 0

    .line 1
    invoke-static {p0}, LJ1/o;->f(LJ1/o;)F

    move-result p0

    return p0
.end method

.method public static synthetic h(LJ1/o;)LJ1/o;
    .locals 0

    .line 1
    invoke-static {p0}, LJ1/o;->e(LJ1/o;)LJ1/o;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a()F
.end method

.method public abstract c()J
.end method

.method public d(LJ1/o;)LJ1/o;
    .locals 3

    .line 1
    instance-of v0, p1, LJ1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p0, LJ1/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, LJ1/b;

    .line 10
    .line 11
    check-cast p1, LJ1/b;

    .line 12
    .line 13
    invoke-virtual {p1}, LJ1/b;->b()Lb1/v0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, LJ1/b;->a()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v2, LJ1/m;

    .line 22
    .line 23
    invoke-direct {v2, p0}, LJ1/m;-><init>(LJ1/o;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2}, LJ1/l;->a(FLWe/a;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {v0, v1, p1}, LJ1/b;-><init>(Lb1/v0;F)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    instance-of v1, p0, LJ1/b;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    if-nez v0, :cond_2

    .line 42
    .line 43
    instance-of v0, p0, LJ1/b;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    new-instance v0, LJ1/n;

    .line 49
    .line 50
    invoke-direct {v0, p0}, LJ1/n;-><init>(LJ1/o;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, LJ1/o;->j(LWe/a;)LJ1/o;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public abstract i()Lb1/P;
.end method

.method public j(LWe/a;)LJ1/o;
    .locals 1

    .line 1
    sget-object v0, LJ1/o$b;->b:LJ1/o$b;

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p1}, LWe/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LJ1/o;

    .line 15
    .line 16
    return-object p1
.end method
