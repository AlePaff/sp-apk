.class final Landroidx/compose/ui/platform/E0$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/E0;-><init>(Le1/c;Lb1/f0;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;LWe/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Landroidx/compose/ui/platform/E0;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/E0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/E0$a;->A:Landroidx/compose/ui/platform/E0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld1/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/E0$a;->A:Landroidx/compose/ui/platform/E0;

    .line 2
    .line 3
    invoke-interface {p1}, Ld1/f;->Y0()Ld1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ld1/d;->D()Lb1/S;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0}, Landroidx/compose/ui/platform/E0;->k(Landroidx/compose/ui/platform/E0;)Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ld1/f;->Y0()Ld1/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ld1/d;->G()Le1/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld1/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/E0$a;->a(Ld1/f;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LHe/I;->a:LHe/I;

    .line 7
    .line 8
    return-object p1
.end method
