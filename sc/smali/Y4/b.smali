.class public abstract LY4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a()LW4/i;
    .locals 1

    .line 1
    invoke-static {}, LY4/b;->b()LW4/i;

    move-result-object v0

    return-object v0
.end method

.method private static final b()LW4/i;
    .locals 1

    .line 1
    new-instance v0, LOg/z;

    .line 2
    .line 3
    invoke-direct {v0}, LOg/z;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LY4/b;->c(LOg/e$a;)LW4/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static final c(LOg/e$a;)LW4/i;
    .locals 0

    .line 1
    invoke-static {p0}, LZ4/a;->c(LOg/e$a;)LOg/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, LZ4/a;->b(LOg/e$a;)LZ4/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final d()LW4/m$a;
    .locals 6

    .line 1
    new-instance v0, LW4/m$a;

    .line 2
    .line 3
    new-instance v1, LY4/a;

    .line 4
    .line 5
    invoke-direct {v1}, LY4/a;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, LW4/m$a;-><init>(LWe/a;LWe/a;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
