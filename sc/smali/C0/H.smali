.class public final synthetic LC0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Lz1/d$d;

.field public final synthetic B:Landroidx/compose/ui/platform/a1;

.field public final synthetic z:LC0/P;


# direct methods
.method public synthetic constructor <init>(LC0/P;Lz1/d$d;Landroidx/compose/ui/platform/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/H;->z:LC0/P;

    iput-object p2, p0, LC0/H;->A:Lz1/d$d;

    iput-object p3, p0, LC0/H;->B:Landroidx/compose/ui/platform/a1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LC0/H;->z:LC0/P;

    iget-object v1, p0, LC0/H;->A:Lz1/d$d;

    iget-object v2, p0, LC0/H;->B:Landroidx/compose/ui/platform/a1;

    invoke-static {v0, v1, v2}, LC0/P;->a(LC0/P;Lz1/d$d;Landroidx/compose/ui/platform/a1;)LHe/I;

    move-result-object v0

    return-object v0
.end method
