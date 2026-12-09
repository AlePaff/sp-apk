.class final LF0/S$h;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/S;->d(LF0/N;Landroidx/compose/ui/e;ZLb1/x0;JJJFLH0/m;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:J

.field final synthetic B:I

.field final synthetic C:Ljava/lang/String;


# direct methods
.method constructor <init>(JILF0/N;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, LF0/S$h;->A:J

    .line 2
    .line 3
    iput p3, p0, LF0/S$h;->B:I

    .line 4
    .line 5
    iput-object p5, p0, LF0/S$h;->C:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LH0/m;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, LF0/S$h;->a(LH0/m;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, LHe/I;->a:LHe/I;

    .line 13
    .line 14
    return-object p1
.end method

.method public final a(LH0/m;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0xb

    .line 4
    .line 5
    xor-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, LH0/m;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface/range {p1 .. p1}, LH0/m;->O()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    sget-object v2, LF0/b;->a:LF0/b;

    .line 21
    .line 22
    iget-wide v5, v0, LF0/S$h;->A:J

    .line 23
    .line 24
    iget v1, v0, LF0/S$h;->B:I

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0xf

    .line 27
    .line 28
    and-int/lit8 v10, v1, 0x70

    .line 29
    .line 30
    const/4 v11, 0x5

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    move-object/from16 v9, p1

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v11}, LF0/b;->g(JJJLH0/m;II)LF0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v19

    .line 41
    new-instance v12, LF0/S$h$a;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v12, v1}, LF0/S$h$a;-><init>(LF0/N;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, LF0/S$h$b;

    .line 48
    .line 49
    iget-object v2, v0, LF0/S$h;->C:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v1, v2}, LF0/S$h$b;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v2, -0x30de8768

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-static {v9, v2, v3, v1}, LP0/h;->b(LH0/m;IZLjava/lang/Object;)LP0/b;

    .line 59
    .line 60
    .line 61
    move-result-object v21

    .line 62
    const/high16 v23, 0x30000000

    .line 63
    .line 64
    const/16 v24, 0x17e

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    move-object/from16 v22, v9

    .line 78
    .line 79
    invoke-static/range {v12 .. v24}, LF0/d;->c(LWe/a;Landroidx/compose/ui/e;ZLx0/k;LF0/c;Lb1/x0;Lv0/c;LF0/a;Lz0/D;LWe/o;LH0/m;II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
