.class public final synthetic Lz0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lz0/L;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:[I

.field public final synthetic z:[Landroidx/compose/ui/layout/m;


# direct methods
.method public synthetic constructor <init>([Landroidx/compose/ui/layout/m;Lz0/L;II[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/K;->z:[Landroidx/compose/ui/layout/m;

    iput-object p2, p0, Lz0/K;->A:Lz0/L;

    iput p3, p0, Lz0/K;->B:I

    iput p4, p0, Lz0/K;->C:I

    iput-object p5, p0, Lz0/K;->D:[I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lz0/K;->z:[Landroidx/compose/ui/layout/m;

    iget-object v1, p0, Lz0/K;->A:Lz0/L;

    iget v2, p0, Lz0/K;->B:I

    iget v3, p0, Lz0/K;->C:I

    iget-object v4, p0, Lz0/K;->D:[I

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/layout/m$a;

    invoke-static/range {v0 .. v5}, Lz0/L;->h([Landroidx/compose/ui/layout/m;Lz0/L;II[ILandroidx/compose/ui/layout/m$a;)LHe/I;

    move-result-object p1

    return-object p1
.end method
