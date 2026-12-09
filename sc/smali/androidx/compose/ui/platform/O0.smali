.class final Landroidx/compose/ui/platform/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU0/i;


# instance fields
.field private final z:LH0/w0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0}, LH0/T0;->a(F)LH0/w0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Landroidx/compose/ui/platform/O0;->z:LH0/w0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public C1(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LU0/i$a;->a(LU0/i;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public E0(LMe/i$c;)LMe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LU0/i$a;->c(LU0/i;LMe/i$c;)LMe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/O0;->z:LH0/w0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LH0/w0;->j(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b0()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/O0;->z:LH0/w0;

    .line 2
    .line 3
    invoke-interface {v0}, LH0/c0;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f1(LMe/i;)LMe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LU0/i$a;->d(LU0/i;LMe/i;)LMe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i(LMe/i$c;)LMe/i$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LU0/i$a;->b(LU0/i;LMe/i$c;)LMe/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
