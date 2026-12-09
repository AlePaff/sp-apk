.class final Landroidx/compose/ui/platform/x$g;
.super LOe/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/x;->N(LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field C:Ljava/lang/Object;

.field D:Ljava/lang/Object;

.field synthetic E:Ljava/lang/Object;

.field final synthetic F:Landroidx/compose/ui/platform/x;

.field G:I


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/x;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/x$g;->F:Landroidx/compose/ui/platform/x;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LOe/d;-><init>(LMe/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/x$g;->E:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/ui/platform/x$g;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/ui/platform/x$g;->G:I

    iget-object p1, p0, Landroidx/compose/ui/platform/x$g;->F:Landroidx/compose/ui/platform/x;

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/x;->N(LMe/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
