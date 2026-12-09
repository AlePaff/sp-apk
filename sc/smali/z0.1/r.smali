.class public final synthetic Lz0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lz0/s;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Landroidx/compose/ui/layout/j;

.field public final synthetic E:[I

.field public final synthetic z:[Landroidx/compose/ui/layout/m;


# direct methods
.method public synthetic constructor <init>([Landroidx/compose/ui/layout/m;Lz0/s;IILandroidx/compose/ui/layout/j;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/r;->z:[Landroidx/compose/ui/layout/m;

    iput-object p2, p0, Lz0/r;->A:Lz0/s;

    iput p3, p0, Lz0/r;->B:I

    iput p4, p0, Lz0/r;->C:I

    iput-object p5, p0, Lz0/r;->D:Landroidx/compose/ui/layout/j;

    iput-object p6, p0, Lz0/r;->E:[I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lz0/r;->z:[Landroidx/compose/ui/layout/m;

    iget-object v1, p0, Lz0/r;->A:Lz0/s;

    iget v2, p0, Lz0/r;->B:I

    iget v3, p0, Lz0/r;->C:I

    iget-object v4, p0, Lz0/r;->D:Landroidx/compose/ui/layout/j;

    iget-object v5, p0, Lz0/r;->E:[I

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/layout/m$a;

    invoke-static/range {v0 .. v6}, Lz0/s;->h([Landroidx/compose/ui/layout/m;Lz0/s;IILandroidx/compose/ui/layout/j;[ILandroidx/compose/ui/layout/m$a;)LHe/I;

    move-result-object p1

    return-object p1
.end method
