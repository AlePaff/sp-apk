.class final LF0/I$d;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements LWe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/I;->a(Landroidx/compose/ui/e;LF0/K;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LWe/o;Lkotlin/jvm/functions/Function2;IZLWe/o;ZLb1/x0;FJJJJJLWe/o;LH0/m;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:J

.field final synthetic B:J

.field final synthetic C:I

.field final synthetic D:Z

.field final synthetic E:I

.field final synthetic F:Lkotlin/jvm/functions/Function2;

.field final synthetic G:LWe/o;

.field final synthetic H:Lkotlin/jvm/functions/Function2;

.field final synthetic I:Lkotlin/jvm/functions/Function2;

.field final synthetic J:I

.field final synthetic K:LWe/o;

.field final synthetic L:LF0/K;


# direct methods
.method constructor <init>(JJIZILkotlin/jvm/functions/Function2;LWe/o;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILWe/o;LF0/K;)V
    .locals 0

    .line 1
    iput-wide p1, p0, LF0/I$d;->A:J

    .line 2
    .line 3
    iput-wide p3, p0, LF0/I$d;->B:J

    .line 4
    .line 5
    iput p5, p0, LF0/I$d;->C:I

    .line 6
    .line 7
    iput-boolean p6, p0, LF0/I$d;->D:Z

    .line 8
    .line 9
    iput p7, p0, LF0/I$d;->E:I

    .line 10
    .line 11
    iput-object p8, p0, LF0/I$d;->F:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput-object p9, p0, LF0/I$d;->G:LWe/o;

    .line 14
    .line 15
    iput-object p10, p0, LF0/I$d;->H:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput-object p11, p0, LF0/I$d;->I:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iput p12, p0, LF0/I$d;->J:I

    .line 20
    .line 21
    iput-object p13, p0, LF0/I$d;->K:LWe/o;

    .line 22
    .line 23
    iput-object p14, p0, LF0/I$d;->L:LF0/K;

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/e;LH0/m;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    const-string v2, "childModifier"

    .line 8
    .line 9
    invoke-static {v1, v2}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v2, p3, 0xe

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v10, v1}, LH0/m;->W(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p3, v2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v2, p3

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v3, v2, 0x5b

    .line 31
    .line 32
    xor-int/lit8 v3, v3, 0x12

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v10}, LH0/m;->l()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-interface {v10}, LH0/m;->O()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :goto_2
    iget-wide v3, v0, LF0/I$d;->A:J

    .line 48
    .line 49
    iget-wide v5, v0, LF0/I$d;->B:J

    .line 50
    .line 51
    new-instance v11, LF0/I$d$a;

    .line 52
    .line 53
    iget-boolean v12, v0, LF0/I$d;->D:Z

    .line 54
    .line 55
    iget v13, v0, LF0/I$d;->E:I

    .line 56
    .line 57
    iget-object v14, v0, LF0/I$d;->F:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    iget-object v15, v0, LF0/I$d;->G:LWe/o;

    .line 60
    .line 61
    iget-object v7, v0, LF0/I$d;->H:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    iget-object v8, v0, LF0/I$d;->I:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    iget v9, v0, LF0/I$d;->J:I

    .line 66
    .line 67
    iget v1, v0, LF0/I$d;->C:I

    .line 68
    .line 69
    move/from16 v19, v1

    .line 70
    .line 71
    iget-object v1, v0, LF0/I$d;->K:LWe/o;

    .line 72
    .line 73
    move-object/from16 v20, v1

    .line 74
    .line 75
    iget-object v1, v0, LF0/I$d;->L:LF0/K;

    .line 76
    .line 77
    move-object/from16 v21, v1

    .line 78
    .line 79
    move-object/from16 v16, v7

    .line 80
    .line 81
    move-object/from16 v17, v8

    .line 82
    .line 83
    move/from16 v18, v9

    .line 84
    .line 85
    invoke-direct/range {v11 .. v21}, LF0/I$d$a;-><init>(ZILkotlin/jvm/functions/Function2;LWe/o;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILWe/o;LF0/K;)V

    .line 86
    .line 87
    .line 88
    const v1, -0x30de86b0

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    invoke-static {v10, v1, v7, v11}, LP0/h;->b(LH0/m;IZLjava/lang/Object;)LP0/b;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/high16 v1, 0x180000

    .line 97
    .line 98
    and-int/lit8 v2, v2, 0xe

    .line 99
    .line 100
    or-int/2addr v1, v2

    .line 101
    iget v2, v0, LF0/I$d;->C:I

    .line 102
    .line 103
    shr-int/lit8 v7, v2, 0x9

    .line 104
    .line 105
    and-int/lit16 v7, v7, 0x380

    .line 106
    .line 107
    or-int/2addr v1, v7

    .line 108
    shr-int/lit8 v2, v2, 0x9

    .line 109
    .line 110
    and-int/lit16 v2, v2, 0x1c00

    .line 111
    .line 112
    or-int v11, v1, v2

    .line 113
    .line 114
    const/16 v12, 0x32

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    invoke-static/range {v1 .. v12}, LF0/V;->c(Landroidx/compose/ui/e;Lb1/x0;JJLv0/c;FLkotlin/jvm/functions/Function2;LH0/m;II)V

    .line 122
    .line 123
    .line 124
    return-void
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
    invoke-virtual {p0, p1, p2, p3}, LF0/I$d;->a(Landroidx/compose/ui/e;LH0/m;I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, LHe/I;->a:LHe/I;

    .line 15
    .line 16
    return-object p1
.end method
