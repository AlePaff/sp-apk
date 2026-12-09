.class public final synthetic Lz0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:LU0/d;

.field public final synthetic B:Z

.field public final synthetic C:LWe/o;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic z:Landroidx/compose/ui/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/e;LU0/d;ZLWe/o;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/m;->z:Landroidx/compose/ui/e;

    iput-object p2, p0, Lz0/m;->A:LU0/d;

    iput-boolean p3, p0, Lz0/m;->B:Z

    iput-object p4, p0, Lz0/m;->C:LWe/o;

    iput p5, p0, Lz0/m;->D:I

    iput p6, p0, Lz0/m;->E:I

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lz0/m;->z:Landroidx/compose/ui/e;

    iget-object v1, p0, Lz0/m;->A:LU0/d;

    iget-boolean v2, p0, Lz0/m;->B:Z

    iget-object v3, p0, Lz0/m;->C:LWe/o;

    iget v4, p0, Lz0/m;->D:I

    iget v5, p0, Lz0/m;->E:I

    move-object v6, p1

    check-cast v6, LH0/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lz0/n;->b(Landroidx/compose/ui/e;LU0/d;ZLWe/o;IILH0/m;I)LHe/I;

    move-result-object p1

    return-object p1
.end method
