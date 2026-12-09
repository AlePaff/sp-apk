.class public final synthetic Lz0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz0/A;->z:F

    iput p2, p0, Lz0/A;->A:F

    iput p3, p0, Lz0/A;->B:F

    iput p4, p0, Lz0/A;->C:F

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lz0/A;->z:F

    iget v1, p0, Lz0/A;->A:F

    iget v2, p0, Lz0/A;->B:F

    iget v3, p0, Lz0/A;->C:F

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/compose/foundation/layout/h;->b(FFFFLandroidx/compose/ui/platform/J0;)LHe/I;

    move-result-object p1

    return-object p1
.end method
