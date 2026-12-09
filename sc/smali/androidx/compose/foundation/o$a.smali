.class final Landroidx/compose/foundation/o$a;
.super LOe/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/o;->O1(LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field C:Ljava/lang/Object;

.field synthetic D:Ljava/lang/Object;

.field final synthetic E:Landroidx/compose/foundation/o;

.field F:I


# direct methods
.method constructor <init>(Landroidx/compose/foundation/o;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/o$a;->E:Landroidx/compose/foundation/o;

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
    iput-object p1, p0, Landroidx/compose/foundation/o$a;->D:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/foundation/o$a;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/o$a;->F:I

    iget-object p1, p0, Landroidx/compose/foundation/o$a;->E:Landroidx/compose/foundation/o;

    invoke-static {p1, p0}, Landroidx/compose/foundation/o;->M1(Landroidx/compose/foundation/o;LMe/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
