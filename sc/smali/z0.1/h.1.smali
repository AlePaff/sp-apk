.class public final synthetic Lz0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ln1/r;

.field public final synthetic B:Landroidx/compose/ui/layout/j;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Lz0/j;

.field public final synthetic z:Landroidx/compose/ui/layout/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/m;Ln1/r;Landroidx/compose/ui/layout/j;IILz0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/h;->z:Landroidx/compose/ui/layout/m;

    iput-object p2, p0, Lz0/h;->A:Ln1/r;

    iput-object p3, p0, Lz0/h;->B:Landroidx/compose/ui/layout/j;

    iput p4, p0, Lz0/h;->C:I

    iput p5, p0, Lz0/h;->D:I

    iput-object p6, p0, Lz0/h;->E:Lz0/j;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lz0/h;->z:Landroidx/compose/ui/layout/m;

    iget-object v1, p0, Lz0/h;->A:Ln1/r;

    iget-object v2, p0, Lz0/h;->B:Landroidx/compose/ui/layout/j;

    iget v3, p0, Lz0/h;->C:I

    iget v4, p0, Lz0/h;->D:I

    iget-object v5, p0, Lz0/h;->E:Lz0/j;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/layout/m$a;

    invoke-static/range {v0 .. v6}, Lz0/j;->b(Landroidx/compose/ui/layout/m;Ln1/r;Landroidx/compose/ui/layout/j;IILz0/j;Landroidx/compose/ui/layout/m$a;)LHe/I;

    move-result-object p1

    return-object p1
.end method
