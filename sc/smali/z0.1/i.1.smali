.class public final synthetic Lz0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Landroidx/compose/ui/layout/j;

.field public final synthetic C:LXe/D;

.field public final synthetic D:LXe/D;

.field public final synthetic E:Lz0/j;

.field public final synthetic z:[Landroidx/compose/ui/layout/m;


# direct methods
.method public synthetic constructor <init>([Landroidx/compose/ui/layout/m;Ljava/util/List;Landroidx/compose/ui/layout/j;LXe/D;LXe/D;Lz0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/i;->z:[Landroidx/compose/ui/layout/m;

    iput-object p2, p0, Lz0/i;->A:Ljava/util/List;

    iput-object p3, p0, Lz0/i;->B:Landroidx/compose/ui/layout/j;

    iput-object p4, p0, Lz0/i;->C:LXe/D;

    iput-object p5, p0, Lz0/i;->D:LXe/D;

    iput-object p6, p0, Lz0/i;->E:Lz0/j;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lz0/i;->z:[Landroidx/compose/ui/layout/m;

    iget-object v1, p0, Lz0/i;->A:Ljava/util/List;

    iget-object v2, p0, Lz0/i;->B:Landroidx/compose/ui/layout/j;

    iget-object v3, p0, Lz0/i;->C:LXe/D;

    iget-object v4, p0, Lz0/i;->D:LXe/D;

    iget-object v5, p0, Lz0/i;->E:Lz0/j;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/layout/m$a;

    invoke-static/range {v0 .. v6}, Lz0/j;->d([Landroidx/compose/ui/layout/m;Ljava/util/List;Landroidx/compose/ui/layout/j;LXe/D;LXe/D;Lz0/j;Landroidx/compose/ui/layout/m$a;)LHe/I;

    move-result-object p1

    return-object p1
.end method
