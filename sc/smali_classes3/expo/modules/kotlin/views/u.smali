.class public final Lexpo/modules/kotlin/views/u;
.super Lexpo/modules/kotlin/types/a;
.source "SourceFile"


# instance fields
.field private final a:Lef/o;


# direct methods
.method public constructor <init>(Lef/o;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lexpo/modules/kotlin/types/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lexpo/modules/kotlin/views/u;->a:Lef/o;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public c()Lexpo/modules/kotlin/jni/ExpectedType;
    .locals 3

    .line 1
    new-instance v0, Lexpo/modules/kotlin/jni/ExpectedType;

    .line 2
    .line 3
    sget-object v1, LVd/a;->D:LVd/a;

    .line 4
    .line 5
    sget-object v2, LVd/a;->S:LVd/a;

    .line 6
    .line 7
    filled-new-array {v1, v2}, [LVd/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lexpo/modules/kotlin/jni/ExpectedType;-><init>([LVd/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic d(Ljava/lang/Object;LLd/c;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lexpo/modules/kotlin/views/u;->e(Ljava/lang/Object;LLd/c;Z)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Ljava/lang/Object;LLd/c;Z)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "value"

    .line 2
    .line 3
    invoke-static {p1, p3}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, LLd/c;->e()V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2, p1}, LLd/c;->h(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    new-instance p2, LTd/m;

    .line 25
    .line 26
    iget-object p3, p0, Lexpo/modules/kotlin/views/u;->a:Lef/o;

    .line 27
    .line 28
    invoke-interface {p3}, Lef/o;->n()Lef/e;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const-string v0, "null cannot be cast to non-null type kotlin.reflect.KClass<*>"

    .line 33
    .line 34
    invoke-static {p3, v0}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lef/d;

    .line 38
    .line 39
    invoke-direct {p2, p3, p1}, LTd/m;-><init>(Lef/d;I)V

    .line 40
    .line 41
    .line 42
    throw p2

    .line 43
    :cond_1
    new-instance p1, LTd/e;

    .line 44
    .line 45
    invoke-direct {p1}, LTd/e;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method
