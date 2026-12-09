.class final Lp1/U$d;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp1/U;->H1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lp1/U;

.field final synthetic B:J


# direct methods
.method constructor <init>(Lp1/U;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/U$d;->A:Lp1/U;

    .line 2
    .line 3
    iput-wide p2, p0, Lp1/U$d;->B:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp1/U$d;->A:Lp1/U;

    .line 2
    .line 3
    invoke-static {v0}, Lp1/U;->f1(Lp1/U;)Lp1/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lp1/d0;->m2()Lp1/T;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, Lp1/U$d;->B:J

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ln1/r;->b0(J)Landroidx/compose/ui/layout/m;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp1/U$d;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LHe/I;->a:LHe/I;

    .line 5
    .line 6
    return-object v0
.end method
