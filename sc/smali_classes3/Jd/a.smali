.class public interface abstract LJd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static varargs a(LJd/a;Lbd/d;[Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "E_NO_PERMISSIONS"

    .line 4
    .line 5
    const-string p2, "Permissions module is null. Are you sure all the installed Expo modules are properly linked?"

    .line 6
    .line 7
    invoke-interface {p1, p0, p2}, Lbd/d;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p0, p1, p2}, LJd/a;->k(Lbd/d;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static varargs c(LJd/a;Lbd/d;[Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "E_NO_PERMISSIONS"

    .line 4
    .line 5
    const-string p2, "Permissions module is null. Are you sure all the installed Expo modules are properly linked?"

    .line 6
    .line 7
    invoke-interface {p1, p0, p2}, Lbd/d;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p0, p1, p2}, LJd/a;->j(Lbd/d;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static varargs i(LJd/a;LLd/s;[Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, LJd/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LJd/a$a;-><init>(LLd/s;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p2}, LJd/a;->a(LJd/a;Lbd/d;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static varargs m(LJd/a;LLd/s;[Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, LJd/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LJd/a$b;-><init>(LLd/s;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p2}, LJd/a;->c(LJd/a;Lbd/d;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public varargs abstract b(LJd/c;[Ljava/lang/String;)V
.end method

.method public varargs abstract d([Ljava/lang/String;)Z
.end method

.method public varargs abstract g(LJd/c;[Ljava/lang/String;)V
.end method

.method public abstract h(Ljava/lang/String;)Z
.end method

.method public varargs abstract j(Lbd/d;[Ljava/lang/String;)V
.end method

.method public varargs abstract k(Lbd/d;[Ljava/lang/String;)V
.end method
