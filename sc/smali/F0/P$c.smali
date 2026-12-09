.class final LF0/P$c;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/P;->a(LF0/N;Landroidx/compose/ui/e;LWe/o;LH0/m;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Landroidx/compose/ui/e;

.field final synthetic B:LWe/o;

.field final synthetic C:I

.field final synthetic D:I


# direct methods
.method constructor <init>(LF0/N;Landroidx/compose/ui/e;LWe/o;II)V
    .locals 0

    .line 1
    iput-object p2, p0, LF0/P$c;->A:Landroidx/compose/ui/e;

    .line 2
    .line 3
    iput-object p3, p0, LF0/P$c;->B:LWe/o;

    .line 4
    .line 5
    iput p4, p0, LF0/P$c;->C:I

    .line 6
    .line 7
    iput p5, p0, LF0/P$c;->D:I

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
    invoke-virtual {p0, p1, p2}, LF0/P$c;->a(LH0/m;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, LHe/I;->a:LHe/I;

    .line 13
    .line 14
    return-object p1
.end method

.method public final a(LH0/m;I)V
    .locals 6

    .line 1
    iget-object v1, p0, LF0/P$c;->A:Landroidx/compose/ui/e;

    .line 2
    .line 3
    iget-object v2, p0, LF0/P$c;->B:LWe/o;

    .line 4
    .line 5
    iget p2, p0, LF0/P$c;->C:I

    .line 6
    .line 7
    or-int/lit8 v4, p2, 0x1

    .line 8
    .line 9
    iget v5, p0, LF0/P$c;->D:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move-object v3, p1

    .line 13
    invoke-static/range {v0 .. v5}, LF0/P;->c(LF0/N;Landroidx/compose/ui/e;LWe/o;LH0/m;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
