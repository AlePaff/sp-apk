.class public final synthetic Lz0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Landroidx/compose/ui/layout/m;

.field public final synthetic F:I

.field public final synthetic z:Ln1/a;


# direct methods
.method public synthetic constructor <init>(Ln1/a;FIIILandroidx/compose/ui/layout/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/a;->z:Ln1/a;

    iput p2, p0, Lz0/a;->A:F

    iput p3, p0, Lz0/a;->B:I

    iput p4, p0, Lz0/a;->C:I

    iput p5, p0, Lz0/a;->D:I

    iput-object p6, p0, Lz0/a;->E:Landroidx/compose/ui/layout/m;

    iput p7, p0, Lz0/a;->F:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lz0/a;->z:Ln1/a;

    iget v1, p0, Lz0/a;->A:F

    iget v2, p0, Lz0/a;->B:I

    iget v3, p0, Lz0/a;->C:I

    iget v4, p0, Lz0/a;->D:I

    iget-object v5, p0, Lz0/a;->E:Landroidx/compose/ui/layout/m;

    iget v6, p0, Lz0/a;->F:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/layout/m$a;

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/layout/a;->a(Ln1/a;FIIILandroidx/compose/ui/layout/m;ILandroidx/compose/ui/layout/m$a;)LHe/I;

    move-result-object p1

    return-object p1
.end method
