.class public final synthetic LC0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lz1/d;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:Z

.field public final synthetic D:Ljava/util/Map;

.field public final synthetic E:Lz1/R0;

.field public final synthetic F:I

.field public final synthetic G:Z

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:LC1/h$b;

.field public final synthetic K:LD0/g;

.field public final synthetic L:Lkotlin/jvm/functions/Function1;

.field public final synthetic M:I

.field public final synthetic N:I

.field public final synthetic O:I

.field public final synthetic z:Landroidx/compose/ui/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/e;Lz1/d;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Lz1/R0;IZIILC1/h$b;LD0/g;Lb1/c0;Lkotlin/jvm/functions/Function1;LC0/A;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/e;->z:Landroidx/compose/ui/e;

    iput-object p2, p0, LC0/e;->A:Lz1/d;

    iput-object p3, p0, LC0/e;->B:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, LC0/e;->C:Z

    iput-object p5, p0, LC0/e;->D:Ljava/util/Map;

    iput-object p6, p0, LC0/e;->E:Lz1/R0;

    iput p7, p0, LC0/e;->F:I

    iput-boolean p8, p0, LC0/e;->G:Z

    iput p9, p0, LC0/e;->H:I

    iput p10, p0, LC0/e;->I:I

    iput-object p11, p0, LC0/e;->J:LC1/h$b;

    iput-object p12, p0, LC0/e;->K:LD0/g;

    iput-object p14, p0, LC0/e;->L:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p16

    iput p1, p0, LC0/e;->M:I

    move/from16 p1, p17

    iput p1, p0, LC0/e;->N:I

    move/from16 p1, p18

    iput p1, p0, LC0/e;->O:I

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, LC0/e;->z:Landroidx/compose/ui/e;

    iget-object v2, v0, LC0/e;->A:Lz1/d;

    iget-object v3, v0, LC0/e;->B:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, LC0/e;->C:Z

    iget-object v5, v0, LC0/e;->D:Ljava/util/Map;

    iget-object v6, v0, LC0/e;->E:Lz1/R0;

    iget v7, v0, LC0/e;->F:I

    iget-boolean v8, v0, LC0/e;->G:Z

    iget v9, v0, LC0/e;->H:I

    iget v10, v0, LC0/e;->I:I

    iget-object v11, v0, LC0/e;->J:LC1/h$b;

    iget-object v12, v0, LC0/e;->K:LD0/g;

    iget-object v14, v0, LC0/e;->L:Lkotlin/jvm/functions/Function1;

    iget v13, v0, LC0/e;->M:I

    iget v15, v0, LC0/e;->N:I

    move-object/from16 v16, v1

    iget v1, v0, LC0/e;->O:I

    move-object/from16 v19, p1

    check-cast v19, LH0/m;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move/from16 v18, v1

    move-object/from16 v1, v16

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    invoke-static/range {v1 .. v20}, LC0/o;->j(Landroidx/compose/ui/e;Lz1/d;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Lz1/R0;IZIILC1/h$b;LD0/g;Lb1/c0;Lkotlin/jvm/functions/Function1;LC0/A;IIILH0/m;I)LHe/I;

    move-result-object v1

    return-object v1
.end method
