.class final Lw0/m$b;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements LWe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I


# direct methods
.method constructor <init>(LMe/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, LOe/l;-><init>(ILMe/e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lw0/m$b;->D:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, LHe/I;->a:LHe/I;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public bridge synthetic w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lug/O;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, LMe/e;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lw0/m$b;->x(Lug/O;FLMe/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final x(Lug/O;FLMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lw0/m$b;

    .line 2
    .line 3
    invoke-direct {p1, p3}, Lw0/m$b;-><init>(LMe/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, LHe/I;->a:LHe/I;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lw0/m$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
