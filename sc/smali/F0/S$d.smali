.class final LF0/S$d;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/S;->c(Landroidx/compose/ui/e;Lkotlin/jvm/functions/Function2;ZLb1/x0;JJFLkotlin/jvm/functions/Function2;LH0/m;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lkotlin/jvm/functions/Function2;

.field final synthetic B:Lkotlin/jvm/functions/Function2;

.field final synthetic C:I

.field final synthetic D:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/S$d;->A:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, LF0/S$d;->B:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput p3, p0, LF0/S$d;->C:I

    .line 6
    .line 7
    iput-boolean p4, p0, LF0/S$d;->D:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, LF0/S$d;->a(LH0/m;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, LHe/I;->a:LHe/I;

    .line 13
    .line 14
    return-object p1
.end method

.method public final a(LH0/m;I)V
    .locals 5

    .line 1
    and-int/lit8 p2, p2, 0xb

    .line 2
    .line 3
    xor-int/lit8 p2, p2, 0x2

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, LH0/m;->l()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, LH0/m;->O()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-static {}, LF0/j;->a()LH0/W0;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object v0, LF0/i;->a:LF0/i;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1}, LF0/i;->c(LH0/m;I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, LH0/W0;->d(Ljava/lang/Object;)LH0/X0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    filled-new-array {p2}, [LH0/X0;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, LF0/S$d$a;

    .line 42
    .line 43
    iget-object v1, p0, LF0/S$d;->A:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    iget-object v2, p0, LF0/S$d;->B:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    iget v3, p0, LF0/S$d;->C:I

    .line 48
    .line 49
    iget-boolean v4, p0, LF0/S$d;->D:Z

    .line 50
    .line 51
    invoke-direct {v0, v1, v2, v3, v4}, LF0/S$d$a;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IZ)V

    .line 52
    .line 53
    .line 54
    const v1, -0x30de8848

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {p1, v1, v2, v0}, LP0/h;->b(LH0/m;IZLjava/lang/Object;)LP0/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x38

    .line 63
    .line 64
    invoke-static {p2, v0, p1, v1}, LH0/H;->d([LH0/X0;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
