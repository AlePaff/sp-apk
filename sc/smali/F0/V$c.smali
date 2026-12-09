.class final LF0/V$c;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/V;->c(Landroidx/compose/ui/e;Lb1/x0;JJLv0/c;FLkotlin/jvm/functions/Function2;LH0/m;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Landroidx/compose/ui/e;

.field final synthetic B:Lb1/x0;

.field final synthetic C:J

.field final synthetic D:J

.field final synthetic E:F

.field final synthetic F:Lkotlin/jvm/functions/Function2;

.field final synthetic G:I

.field final synthetic H:I


# direct methods
.method constructor <init>(Landroidx/compose/ui/e;Lb1/x0;JJLv0/c;FLkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/V$c;->A:Landroidx/compose/ui/e;

    .line 2
    .line 3
    iput-object p2, p0, LF0/V$c;->B:Lb1/x0;

    .line 4
    .line 5
    iput-wide p3, p0, LF0/V$c;->C:J

    .line 6
    .line 7
    iput-wide p5, p0, LF0/V$c;->D:J

    .line 8
    .line 9
    iput p8, p0, LF0/V$c;->E:F

    .line 10
    .line 11
    iput-object p9, p0, LF0/V$c;->F:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput p10, p0, LF0/V$c;->G:I

    .line 14
    .line 15
    iput p11, p0, LF0/V$c;->H:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, LF0/V$c;->a(LH0/m;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, LHe/I;->a:LHe/I;

    .line 13
    .line 14
    return-object p1
.end method

.method public final a(LH0/m;I)V
    .locals 12

    .line 1
    iget-object v0, p0, LF0/V$c;->A:Landroidx/compose/ui/e;

    .line 2
    .line 3
    iget-object v1, p0, LF0/V$c;->B:Lb1/x0;

    .line 4
    .line 5
    iget-wide v2, p0, LF0/V$c;->C:J

    .line 6
    .line 7
    iget-wide v4, p0, LF0/V$c;->D:J

    .line 8
    .line 9
    iget v7, p0, LF0/V$c;->E:F

    .line 10
    .line 11
    iget-object v8, p0, LF0/V$c;->F:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iget p2, p0, LF0/V$c;->G:I

    .line 14
    .line 15
    or-int/lit8 v10, p2, 0x1

    .line 16
    .line 17
    iget v11, p0, LF0/V$c;->H:I

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p1

    .line 21
    invoke-static/range {v0 .. v11}, LF0/V;->c(Landroidx/compose/ui/e;Lb1/x0;JJLv0/c;FLkotlin/jvm/functions/Function2;LH0/m;II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
