.class public interface abstract LZ0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ0/h;


# direct methods
.method public static synthetic f(LZ0/j;Landroid/view/KeyEvent;LWe/a;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p2, LZ0/j$a;->A:LZ0/j$a;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2}, LZ0/j;->d(Landroid/view/KeyEvent;LWe/a;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string p1, "Super calls with default arguments not supported in this target, function: dispatchKeyEvent-YhN2O0w"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Landroidx/compose/ui/focus/b;La1/g;)Z
.end method

.method public abstract c(Lh1/c;LWe/a;)Z
.end method

.method public abstract d(Landroid/view/KeyEvent;LWe/a;)Z
.end method

.method public abstract e(Ll1/b;LWe/a;)Z
.end method

.method public abstract g(Landroid/view/KeyEvent;)Z
.end method

.method public abstract h()Landroidx/compose/ui/focus/k;
.end method

.method public abstract i(Landroidx/compose/ui/focus/k;)V
.end method

.method public abstract j()V
.end method

.method public abstract k()Landroidx/compose/ui/e;
.end method

.method public abstract l()Z
.end method

.method public abstract m(ZZZI)Z
.end method

.method public abstract n()LZ0/n;
.end method

.method public abstract o()La1/g;
.end method

.method public abstract p(Landroidx/compose/ui/focus/k;)V
.end method

.method public abstract q(ILa1/g;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
.end method

.method public abstract r()V
.end method

.method public abstract s()Lr0/L;
.end method

.method public abstract u(LZ0/d;)V
.end method
