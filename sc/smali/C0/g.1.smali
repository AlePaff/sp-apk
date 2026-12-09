.class public final synthetic LC0/g;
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

.field public final synthetic G:I

.field public final synthetic H:Ljava/util/Map;

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic z:Lz1/d;


# direct methods
.method public synthetic constructor <init>(Lz1/d;Landroidx/compose/ui/e;Lz1/R0;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lb1/c0;LC0/A;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/g;->z:Lz1/d;

    iput-object p2, p0, LC0/g;->A:Landroidx/compose/ui/e;

    iput-object p3, p0, LC0/g;->B:Lz1/R0;

    iput-object p4, p0, LC0/g;->C:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LC0/g;->D:I

    iput-boolean p6, p0, LC0/g;->E:Z

    iput p7, p0, LC0/g;->F:I

    iput p8, p0, LC0/g;->G:I

    iput-object p9, p0, LC0/g;->H:Ljava/util/Map;

    iput p12, p0, LC0/g;->I:I

    iput p13, p0, LC0/g;->J:I

    iput p14, p0, LC0/g;->K:I

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, LC0/g;->z:Lz1/d;

    iget-object v2, v0, LC0/g;->A:Landroidx/compose/ui/e;

    iget-object v3, v0, LC0/g;->B:Lz1/R0;

    iget-object v4, v0, LC0/g;->C:Lkotlin/jvm/functions/Function1;

    iget v5, v0, LC0/g;->D:I

    iget-boolean v6, v0, LC0/g;->E:Z

    iget v7, v0, LC0/g;->F:I

    iget v8, v0, LC0/g;->G:I

    iget-object v9, v0, LC0/g;->H:Ljava/util/Map;

    iget v12, v0, LC0/g;->I:I

    iget v13, v0, LC0/g;->J:I

    iget v14, v0, LC0/g;->K:I

    move-object/from16 v15, p1

    check-cast v15, LH0/m;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v16}, LC0/o;->b(Lz1/d;Landroidx/compose/ui/e;Lz1/R0;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lb1/c0;LC0/A;IIILH0/m;I)LHe/I;

    move-result-object v1

    return-object v1
.end method
