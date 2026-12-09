.class final Landroidx/compose/ui/platform/q0$x;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/q0;->a(Lp1/n0;Landroidx/compose/ui/platform/a1;Lkotlin/jvm/functions/Function2;LH0/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lp1/n0;

.field final synthetic B:Landroidx/compose/ui/platform/a1;

.field final synthetic C:Lkotlin/jvm/functions/Function2;

.field final synthetic D:I


# direct methods
.method constructor <init>(Lp1/n0;Landroidx/compose/ui/platform/a1;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/q0$x;->A:Lp1/n0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/platform/q0$x;->B:Landroidx/compose/ui/platform/a1;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/ui/platform/q0$x;->C:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/ui/platform/q0$x;->D:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LH0/m;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/q0$x;->a(LH0/m;I)V

    sget-object p1, LHe/I;->a:LHe/I;

    return-object p1
.end method

.method public final a(LH0/m;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Landroidx/compose/ui/platform/q0$x;->A:Lp1/n0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/q0$x;->B:Landroidx/compose/ui/platform/a1;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/ui/platform/q0$x;->C:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget v2, p0, Landroidx/compose/ui/platform/q0$x;->D:I

    .line 8
    .line 9
    or-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    invoke-static {v2}, LH0/b1;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {p2, v0, v1, p1, v2}, Landroidx/compose/ui/platform/q0;->a(Lp1/n0;Landroidx/compose/ui/platform/a1;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
