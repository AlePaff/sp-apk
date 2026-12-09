.class public final La5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/p;
.implements Landroidx/lifecycle/e;


# instance fields
.field private final A:Lug/y0;

.field private final z:Landroidx/lifecycle/k;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/k;Lug/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5/k;->z:Landroidx/lifecycle/k;

    .line 5
    .line 6
    iput-object p2, p0, La5/k;->A:Lug/y0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La5/k;->z:Landroidx/lifecycle/k;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lg5/q;->a(Landroidx/lifecycle/k;LMe/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 15
    .line 16
    return-object p1
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, La5/k;->z:Landroidx/lifecycle/k;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/k;->d(Landroidx/lifecycle/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, La5/k;->A:Lug/y0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lug/y0$a;->a(Lug/y0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/r;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, La5/k;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, La5/k;->z:Landroidx/lifecycle/k;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/k;->a(Landroidx/lifecycle/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
