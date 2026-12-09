.class final Landroidx/compose/ui/layout/v$b;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/v;->a(Landroidx/compose/ui/e;Lkotlin/jvm/functions/Function2;LH0/m;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Landroidx/compose/ui/e;

.field final synthetic B:Lkotlin/jvm/functions/Function2;

.field final synthetic C:I

.field final synthetic D:I


# direct methods
.method constructor <init>(Landroidx/compose/ui/e;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/v$b;->A:Landroidx/compose/ui/e;

    iput-object p2, p0, Landroidx/compose/ui/layout/v$b;->B:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Landroidx/compose/ui/layout/v$b;->C:I

    iput p4, p0, Landroidx/compose/ui/layout/v$b;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/v$b;->a(LH0/m;I)V

    sget-object p1, LHe/I;->a:LHe/I;

    return-object p1
.end method

.method public final a(LH0/m;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Landroidx/compose/ui/layout/v$b;->A:Landroidx/compose/ui/e;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/layout/v$b;->B:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/ui/layout/v$b;->C:I

    .line 6
    .line 7
    or-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v1}, LH0/b1;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Landroidx/compose/ui/layout/v$b;->D:I

    .line 14
    .line 15
    invoke-static {p2, v0, p1, v1, v2}, Landroidx/compose/ui/layout/v;->a(Landroidx/compose/ui/e;Lkotlin/jvm/functions/Function2;LH0/m;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
