.class public final Landroidx/compose/ui/platform/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/o0;


# instance fields
.field private final A:Ljava/util/List;

.field private B:Ljava/lang/Float;

.field private C:Ljava/lang/Float;

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lw1/i;Lw1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/platform/S0;->z:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/platform/S0;->A:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/platform/S0;->B:Ljava/lang/Float;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/ui/platform/S0;->C:Ljava/lang/Float;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public B0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/S0;->A:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final a()Lw1/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/S0;->B:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/S0;->C:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/platform/S0;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lw1/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final f(Lw1/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lw1/i;)V
    .locals 0

    .line 1
    return-void
.end method
