.class public abstract Lt0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(F)Lt0/m;
    .locals 1

    .line 1
    new-instance v0, Lt0/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt0/m;-><init>(F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final b(FF)Lt0/n;
    .locals 1

    .line 1
    new-instance v0, Lt0/n;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lt0/n;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final c(FFF)Lt0/o;
    .locals 1

    .line 1
    new-instance v0, Lt0/o;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lt0/o;-><init>(FFF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final d(FFFF)Lt0/p;
    .locals 1

    .line 1
    new-instance v0, Lt0/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lt0/p;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final e(Lt0/q;)Lt0/q;
    .locals 4

    .line 1
    invoke-static {p0}, Lt0/r;->g(Lt0/q;)Lt0/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt0/q;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lt0/q;->a(I)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0, v2, v3}, Lt0/q;->e(IF)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static final f(Lt0/q;Lt0/q;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt0/q;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lt0/q;->a(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0, v1, v2}, Lt0/q;->e(IF)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public static final g(Lt0/q;)Lt0/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt0/q;->c()Lt0/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.animation.core.AnimationVectorsKt.newInstance"

    .line 6
    .line 7
    invoke-static {p0, v0}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
