.class public abstract LQ4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQ4/f;

    .line 2
    .line 3
    invoke-direct {v0}, LQ4/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LHe/k;->b(LWe/a;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LQ4/g;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a()LQ4/a;
    .locals 1

    .line 1
    invoke-static {}, LQ4/g;->c()LQ4/a;

    move-result-object v0

    return-object v0
.end method

.method private static final b()LQ4/a;
    .locals 1

    .line 1
    sget-object v0, LQ4/g;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LQ4/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final c()LQ4/a;
    .locals 3

    .line 1
    new-instance v0, LQ4/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, LQ4/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ldh/o;->c:Ldh/Q;

    .line 7
    .line 8
    const-string v2, "coil3_disk_cache"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ldh/Q;->v(Ljava/lang/String;)Ldh/Q;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, LQ4/a$a;->b(Ldh/Q;)LQ4/a$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, LQ4/a$a;->a()LQ4/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static final d()LQ4/a;
    .locals 1

    .line 1
    invoke-static {}, LQ4/g;->b()LQ4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
