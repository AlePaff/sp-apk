.class public final Landroidx/compose/foundation/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/e;->f(Landroidx/compose/ui/e;Lx0/k;Lv0/m;ZLjava/lang/String;Lw1/g;Ljava/lang/String;LWe/a;LWe/a;ZLWe/a;)Landroidx/compose/ui/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic A:Z

.field final synthetic B:Ljava/lang/String;

.field final synthetic C:Lw1/g;

.field final synthetic D:LWe/a;

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:LWe/a;

.field final synthetic G:LWe/a;

.field final synthetic H:Z

.field final synthetic z:Lv0/m;


# direct methods
.method public constructor <init>(Lv0/m;ZLjava/lang/String;Lw1/g;LWe/a;Ljava/lang/String;LWe/a;LWe/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/e$b;->z:Lv0/m;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/foundation/e$b;->A:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/e$b;->B:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/e$b;->C:Lw1/g;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/foundation/e$b;->D:LWe/a;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/foundation/e$b;->E:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/foundation/e$b;->F:LWe/a;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/foundation/e$b;->G:LWe/a;

    .line 16
    .line 17
    iput-boolean p9, p0, Landroidx/compose/foundation/e$b;->H:Z

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/e;LH0/m;I)Landroidx/compose/ui/e;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x5af0b3b9

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, v2}, LH0/m;->X(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LH0/w;->L()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    const-string v4, "androidx.compose.foundation.clickableWithIndicationIfNeeded.<anonymous> (Clickable.kt:708)"

    .line 19
    .line 20
    move/from16 v5, p3

    .line 21
    .line 22
    invoke-static {v2, v5, v3, v4}, LH0/w;->U(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v1}, LH0/m;->E()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, LH0/m;->a:LH0/m$a;

    .line 30
    .line 31
    invoke-virtual {v3}, LH0/m$a;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lx0/j;->a()Lx0/k;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, LH0/m;->v(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v4, v2

    .line 45
    check-cast v4, Lx0/k;

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/e;->a:Landroidx/compose/ui/e$a;

    .line 48
    .line 49
    iget-object v3, v0, Landroidx/compose/foundation/e$b;->z:Lv0/m;

    .line 50
    .line 51
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/p;->d(Landroidx/compose/ui/e;Lx0/i;Lv0/m;)Landroidx/compose/ui/e;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Landroidx/compose/foundation/CombinedClickableElement;

    .line 56
    .line 57
    iget-boolean v7, v0, Landroidx/compose/foundation/e$b;->A:Z

    .line 58
    .line 59
    iget-object v8, v0, Landroidx/compose/foundation/e$b;->B:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, v0, Landroidx/compose/foundation/e$b;->C:Lw1/g;

    .line 62
    .line 63
    iget-object v10, v0, Landroidx/compose/foundation/e$b;->D:LWe/a;

    .line 64
    .line 65
    iget-object v11, v0, Landroidx/compose/foundation/e$b;->E:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v12, v0, Landroidx/compose/foundation/e$b;->F:LWe/a;

    .line 68
    .line 69
    iget-object v13, v0, Landroidx/compose/foundation/e$b;->G:LWe/a;

    .line 70
    .line 71
    iget-boolean v14, v0, Landroidx/compose/foundation/e$b;->H:Z

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-direct/range {v3 .. v15}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lx0/k;Lv0/p;ZZLjava/lang/String;Lw1/g;LWe/a;Ljava/lang/String;LWe/a;LWe/a;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v3}, Landroidx/compose/ui/e;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/e;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, LH0/w;->L()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-static {}, LH0/w;->T()V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-interface {v1}, LH0/m;->R()V

    .line 93
    .line 94
    .line 95
    return-object v2
.end method

.method public bridge synthetic w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/e;

    .line 2
    .line 3
    check-cast p2, LH0/m;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/e$b;->a(Landroidx/compose/ui/e;LH0/m;I)Landroidx/compose/ui/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
