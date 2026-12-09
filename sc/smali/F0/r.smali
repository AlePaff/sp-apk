.class public final LF0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF0/r$a;
    }
.end annotation


# static fields
.field public static final b:LF0/r$a;


# instance fields
.field private final a:LF0/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF0/r$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LF0/r$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LF0/r;->b:LF0/r$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LF0/s;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    const-string v0, "initialValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "confirmStateChange"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, LF0/Y;

    .line 15
    .line 16
    invoke-static {}, LF0/q;->e()Lt0/T;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, p1, v1, p2}, LF0/Y;-><init>(Ljava/lang/Object;Lt0/i;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LF0/r;->a:LF0/Y;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(LF0/s;Lt0/i;LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LF0/r;->e()LF0/Y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, LF0/Y;->i(Ljava/lang/Object;Lt0/i;LMe/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 17
    .line 18
    return-object p1
.end method

.method public final b(LMe/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LF0/s;->z:LF0/s;

    .line 2
    .line 3
    invoke-static {}, LF0/q;->e()Lt0/T;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1, p1}, LF0/r;->a(LF0/s;Lt0/i;LMe/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 19
    .line 20
    return-object p1
.end method

.method public final c()LF0/s;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/r;->a:LF0/Y;

    .line 2
    .line 3
    invoke-virtual {v0}, LF0/Y;->o()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF0/s;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()LH0/c2;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/r;->a:LF0/Y;

    .line 2
    .line 3
    invoke-virtual {v0}, LF0/Y;->s()LH0/c2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()LF0/Y;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/r;->a:LF0/Y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LF0/r;->c()LF0/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LF0/s;->A:LF0/s;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
