.class public final synthetic Landroidx/compose/foundation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Ld1/c;

.field public final synthetic z:Landroidx/compose/foundation/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/d;Ld1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/c;->z:Landroidx/compose/foundation/d;

    iput-object p2, p0, Landroidx/compose/foundation/c;->A:Ld1/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/c;->z:Landroidx/compose/foundation/d;

    iget-object v1, p0, Landroidx/compose/foundation/c;->A:Ld1/c;

    invoke-static {v0, v1}, Landroidx/compose/foundation/d;->M1(Landroidx/compose/foundation/d;Ld1/c;)LHe/I;

    move-result-object v0

    return-object v0
.end method
