.class public abstract Lt0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Lt0/U;Ljava/lang/Object;)Lt0/q;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lt0/j;->b(Lt0/U;Ljava/lang/Object;)Lt0/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lt0/U;Ljava/lang/Object;)Lt0/q;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Lt0/U;->a()Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lt0/q;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final c(IILt0/w;)Lt0/T;
    .locals 1

    .line 1
    new-instance v0, Lt0/T;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lt0/T;-><init>(IILt0/w;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic d(IILt0/w;ILjava/lang/Object;)Lt0/T;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x12c

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p3, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lt0/y;->c()Lt0/w;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_2
    invoke-static {p0, p1, p2}, Lt0/j;->c(IILt0/w;)Lt0/T;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
