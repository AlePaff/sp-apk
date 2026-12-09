.class public final synthetic Landroidx/work/impl/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LG4/u;

.field public final synthetic B:LG4/u;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/util/Set;

.field public final synthetic F:Z

.field public final synthetic z:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;LG4/u;LG4/u;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/U;->z:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, Landroidx/work/impl/U;->A:LG4/u;

    iput-object p3, p0, Landroidx/work/impl/U;->B:LG4/u;

    iput-object p4, p0, Landroidx/work/impl/U;->C:Ljava/util/List;

    iput-object p5, p0, Landroidx/work/impl/U;->D:Ljava/lang/String;

    iput-object p6, p0, Landroidx/work/impl/U;->E:Ljava/util/Set;

    iput-boolean p7, p0, Landroidx/work/impl/U;->F:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/work/impl/U;->z:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Landroidx/work/impl/U;->A:LG4/u;

    iget-object v2, p0, Landroidx/work/impl/U;->B:LG4/u;

    iget-object v3, p0, Landroidx/work/impl/U;->C:Ljava/util/List;

    iget-object v4, p0, Landroidx/work/impl/U;->D:Ljava/lang/String;

    iget-object v5, p0, Landroidx/work/impl/U;->E:Ljava/util/Set;

    iget-boolean v6, p0, Landroidx/work/impl/U;->F:Z

    invoke-static/range {v0 .. v6}, Landroidx/work/impl/V;->b(Landroidx/work/impl/WorkDatabase;LG4/u;LG4/u;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V

    return-void
.end method
