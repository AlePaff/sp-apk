.class public final synthetic Landroidx/compose/foundation/layout/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Landroidx/compose/ui/layout/m;

.field public final synthetic C:I

.field public final synthetic D:Landroidx/compose/ui/layout/j;

.field public final synthetic z:Landroidx/compose/foundation/layout/s;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/s;ILandroidx/compose/ui/layout/m;ILandroidx/compose/ui/layout/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/r;->z:Landroidx/compose/foundation/layout/s;

    iput p2, p0, Landroidx/compose/foundation/layout/r;->A:I

    iput-object p3, p0, Landroidx/compose/foundation/layout/r;->B:Landroidx/compose/ui/layout/m;

    iput p4, p0, Landroidx/compose/foundation/layout/r;->C:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/r;->D:Landroidx/compose/ui/layout/j;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/r;->z:Landroidx/compose/foundation/layout/s;

    iget v1, p0, Landroidx/compose/foundation/layout/r;->A:I

    iget-object v2, p0, Landroidx/compose/foundation/layout/r;->B:Landroidx/compose/ui/layout/m;

    iget v3, p0, Landroidx/compose/foundation/layout/r;->C:I

    iget-object v4, p0, Landroidx/compose/foundation/layout/r;->D:Landroidx/compose/ui/layout/j;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/layout/m$a;

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/s;->M1(Landroidx/compose/foundation/layout/s;ILandroidx/compose/ui/layout/m;ILandroidx/compose/ui/layout/j;Landroidx/compose/ui/layout/m$a;)LHe/I;

    move-result-object p1

    return-object p1
.end method
