.class final Landroidx/work/impl/V$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/V;->c(Landroidx/work/impl/P;Ljava/lang/String;LB4/B;)LB4/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:LB4/B;

.field final synthetic B:Landroidx/work/impl/P;

.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Landroidx/work/impl/q;


# direct methods
.method constructor <init>(LB4/B;Landroidx/work/impl/P;Ljava/lang/String;Landroidx/work/impl/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/V$a;->A:LB4/B;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/work/impl/V$a;->B:Landroidx/work/impl/P;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/work/impl/V$a;->C:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/work/impl/V$a;->D:Landroidx/work/impl/q;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/V$a;->A:LB4/B;

    .line 2
    .line 3
    invoke-static {v0}, LIe/u;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroidx/work/impl/C;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/work/impl/V$a;->B:Landroidx/work/impl/P;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/work/impl/V$a;->C:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v4, LB4/g;->A:LB4/g;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v4, v0}, Landroidx/work/impl/C;-><init>(Landroidx/work/impl/P;Ljava/lang/String;LB4/g;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LH4/c;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/work/impl/V$a;->D:Landroidx/work/impl/q;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, LH4/c;-><init>(Landroidx/work/impl/C;Landroidx/work/impl/q;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, LH4/c;->run()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/work/impl/V$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LHe/I;->a:LHe/I;

    .line 5
    .line 6
    return-object v0
.end method
