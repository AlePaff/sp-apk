.class public final synthetic LC0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/e;

.field public final synthetic B:Lz1/R0;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:I

.field public final synthetic E:Z

.field public final synthetic F:I

.field public final synthetic G:Ljava/util/Map;

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic z:Lz1/d;


# direct methods
.method public synthetic constructor <init>(Lz1/d;Landroidx/compose/ui/e;Lz1/R0;Lkotlin/jvm/functions/Function1;IZILjava/util/Map;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/d;->z:Lz1/d;

    iput-object p2, p0, LC0/d;->A:Landroidx/compose/ui/e;

    iput-object p3, p0, LC0/d;->B:Lz1/R0;

    iput-object p4, p0, LC0/d;->C:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LC0/d;->D:I

    iput-boolean p6, p0, LC0/d;->E:Z

    iput p7, p0, LC0/d;->F:I

    iput-object p8, p0, LC0/d;->G:Ljava/util/Map;

    iput p9, p0, LC0/d;->H:I

    iput p10, p0, LC0/d;->I:I

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, LC0/d;->z:Lz1/d;

    iget-object v1, p0, LC0/d;->A:Landroidx/compose/ui/e;

    iget-object v2, p0, LC0/d;->B:Lz1/R0;

    iget-object v3, p0, LC0/d;->C:Lkotlin/jvm/functions/Function1;

    iget v4, p0, LC0/d;->D:I

    iget-boolean v5, p0, LC0/d;->E:Z

    iget v6, p0, LC0/d;->F:I

    iget-object v7, p0, LC0/d;->G:Ljava/util/Map;

    iget v8, p0, LC0/d;->H:I

    iget v9, p0, LC0/d;->I:I

    move-object v10, p1

    check-cast v10, LH0/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, LC0/o;->k(Lz1/d;Landroidx/compose/ui/e;Lz1/R0;Lkotlin/jvm/functions/Function1;IZILjava/util/Map;IILH0/m;I)LHe/I;

    move-result-object p1

    return-object p1
.end method
