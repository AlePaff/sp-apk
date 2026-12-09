.class final LF0/I$d$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/I$d;->a(Landroidx/compose/ui/e;LH0/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Z

.field final synthetic B:I

.field final synthetic C:Lkotlin/jvm/functions/Function2;

.field final synthetic D:LWe/o;

.field final synthetic E:Lkotlin/jvm/functions/Function2;

.field final synthetic F:Lkotlin/jvm/functions/Function2;

.field final synthetic G:I

.field final synthetic H:I

.field final synthetic I:LWe/o;

.field final synthetic J:LF0/K;


# direct methods
.method constructor <init>(ZILkotlin/jvm/functions/Function2;LWe/o;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILWe/o;LF0/K;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LF0/I$d$a;->A:Z

    .line 2
    .line 3
    iput p2, p0, LF0/I$d$a;->B:I

    .line 4
    .line 5
    iput-object p3, p0, LF0/I$d$a;->C:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, LF0/I$d$a;->D:LWe/o;

    .line 8
    .line 9
    iput-object p5, p0, LF0/I$d$a;->E:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-object p6, p0, LF0/I$d$a;->F:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput p7, p0, LF0/I$d$a;->G:I

    .line 14
    .line 15
    iput p8, p0, LF0/I$d$a;->H:I

    .line 16
    .line 17
    iput-object p9, p0, LF0/I$d$a;->I:LWe/o;

    .line 18
    .line 19
    iput-object p10, p0, LF0/I$d$a;->J:LF0/K;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, LF0/I$d$a;->a(LH0/m;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, LHe/I;->a:LHe/I;

    .line 13
    .line 14
    return-object p1
.end method

.method public final a(LH0/m;I)V
    .locals 9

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
    iget-boolean v0, p0, LF0/I$d$a;->A:Z

    .line 19
    .line 20
    iget v1, p0, LF0/I$d$a;->B:I

    .line 21
    .line 22
    iget-object v2, p0, LF0/I$d$a;->C:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iget-object v3, p0, LF0/I$d$a;->D:LWe/o;

    .line 25
    .line 26
    new-instance p2, LF0/I$d$a$a;

    .line 27
    .line 28
    iget-object v4, p0, LF0/I$d$a;->I:LWe/o;

    .line 29
    .line 30
    iget-object v5, p0, LF0/I$d$a;->J:LF0/K;

    .line 31
    .line 32
    iget v6, p0, LF0/I$d$a;->G:I

    .line 33
    .line 34
    invoke-direct {p2, v4, v5, v6}, LF0/I$d$a$a;-><init>(LWe/o;LF0/K;I)V

    .line 35
    .line 36
    .line 37
    const v4, -0x30deb9a3

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-static {p1, v4, v5, p2}, LP0/h;->b(LH0/m;IZLjava/lang/Object;)LP0/b;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, LF0/I$d$a;->E:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    iget-object v6, p0, LF0/I$d$a;->F:Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    iget p2, p0, LF0/I$d$a;->G:I

    .line 50
    .line 51
    shr-int/lit8 v7, p2, 0x15

    .line 52
    .line 53
    and-int/lit8 v7, v7, 0xe

    .line 54
    .line 55
    or-int/lit16 v7, v7, 0x6000

    .line 56
    .line 57
    shr-int/lit8 v8, p2, 0xf

    .line 58
    .line 59
    and-int/lit8 v8, v8, 0x70

    .line 60
    .line 61
    or-int/2addr v7, v8

    .line 62
    and-int/lit16 v8, p2, 0x380

    .line 63
    .line 64
    or-int/2addr v7, v8

    .line 65
    iget v8, p0, LF0/I$d$a;->H:I

    .line 66
    .line 67
    shr-int/lit8 v8, v8, 0xc

    .line 68
    .line 69
    and-int/lit16 v8, v8, 0x1c00

    .line 70
    .line 71
    or-int/2addr v7, v8

    .line 72
    const/high16 v8, 0x70000

    .line 73
    .line 74
    and-int/2addr v8, p2

    .line 75
    or-int/2addr v7, v8

    .line 76
    shl-int/lit8 p2, p2, 0x9

    .line 77
    .line 78
    const/high16 v8, 0x380000

    .line 79
    .line 80
    and-int/2addr p2, v8

    .line 81
    or-int v8, v7, p2

    .line 82
    .line 83
    move-object v7, p1

    .line 84
    invoke-static/range {v0 .. v8}, LF0/I;->c(ZILkotlin/jvm/functions/Function2;LWe/o;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
