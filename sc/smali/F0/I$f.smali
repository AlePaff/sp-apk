.class final LF0/I$f;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/I;->b(ZILkotlin/jvm/functions/Function2;LWe/o;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LH0/m;I)V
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

.field final synthetic G:Lkotlin/jvm/functions/Function2;

.field final synthetic H:I


# direct methods
.method constructor <init>(ZILkotlin/jvm/functions/Function2;LWe/o;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LF0/I$f;->A:Z

    .line 2
    .line 3
    iput p2, p0, LF0/I$f;->B:I

    .line 4
    .line 5
    iput-object p3, p0, LF0/I$f;->C:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, LF0/I$f;->D:LWe/o;

    .line 8
    .line 9
    iput-object p5, p0, LF0/I$f;->E:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-object p6, p0, LF0/I$f;->F:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput-object p7, p0, LF0/I$f;->G:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput p8, p0, LF0/I$f;->H:I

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
    invoke-virtual {p0, p1, p2}, LF0/I$f;->a(LH0/m;I)V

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
    iget-boolean v0, p0, LF0/I$f;->A:Z

    .line 2
    .line 3
    iget v1, p0, LF0/I$f;->B:I

    .line 4
    .line 5
    iget-object v2, p0, LF0/I$f;->C:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v3, p0, LF0/I$f;->D:LWe/o;

    .line 8
    .line 9
    iget-object v4, p0, LF0/I$f;->E:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iget-object v5, p0, LF0/I$f;->F:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iget-object v6, p0, LF0/I$f;->G:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iget p2, p0, LF0/I$f;->H:I

    .line 16
    .line 17
    or-int/lit8 v8, p2, 0x1

    .line 18
    .line 19
    move-object v7, p1

    .line 20
    invoke-static/range {v0 .. v8}, LF0/I;->c(ZILkotlin/jvm/functions/Function2;LWe/o;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
