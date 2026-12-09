.class public final Lme/o$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLd/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/o$a;->g(LJd/a;[Ljava/lang/String;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LMe/e;


# direct methods
.method constructor <init>(LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/o$a$b;->a:LMe/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-static {p0}, LLd/s$a;->b(LLd/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LLd/s$a;->i(LLd/s;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LLd/s$a;->e(LLd/s;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(D)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LLd/s$a;->c(LLd/s;D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LLd/s$a;->d(LLd/s;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LLd/s$a;->h(LLd/s;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LLd/s$a;->g(LLd/s;Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Lexpo/modules/kotlin/exception/CodedException;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LLd/s$a;->a(LLd/s;Lexpo/modules/kotlin/exception/CodedException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme/o$a$b;->a:LMe/e;

    .line 7
    .line 8
    sget-object v1, LHe/r;->z:LHe/r$a;

    .line 9
    .line 10
    new-instance v1, Lexpo/modules/kotlin/exception/CodedException;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p3}, Lexpo/modules/kotlin/exception/CodedException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, LHe/s;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, LMe/e;->I(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public resolve(Ljava/lang/Object;)V
    .locals 3

    .line 2
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lme/o$a$b;->a:LMe/e;

    sget-object v1, LHe/r;->z:LHe/r$a;

    new-instance v1, Lexpo/modules/location/records/PermissionRequestResponse;

    invoke-direct {v1, p1}, Lexpo/modules/location/records/PermissionRequestResponse;-><init>(Landroid/os/Bundle;)V

    invoke-static {v1}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LMe/e;->I(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    new-instance p1, Lme/b;

    const-class v0, Landroid/os/Bundle;

    const-string v1, "value returned by the permission promise is not a Bundle"

    const-class v2, Ljava/lang/Object;

    invoke-direct {p1, v2, v0, v1}, Lme/b;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    throw p1
.end method

.method public resolve(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LLd/s$a;->f(LLd/s;Ljava/lang/String;)V

    return-void
.end method
