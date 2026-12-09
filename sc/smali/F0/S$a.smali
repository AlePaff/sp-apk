.class final LF0/S$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/S;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LH0/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lkotlin/jvm/functions/Function2;

.field final synthetic B:Lkotlin/jvm/functions/Function2;

.field final synthetic C:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/S$a;->A:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, LF0/S$a;->B:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput p3, p0, LF0/S$a;->C:I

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
    invoke-virtual {p0, p1, p2}, LF0/S$a;->a(LH0/m;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, LHe/I;->a:LHe/I;

    .line 13
    .line 14
    return-object p1
.end method

.method public final a(LH0/m;I)V
    .locals 2

    .line 1
    iget-object p2, p0, LF0/S$a;->A:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iget-object v0, p0, LF0/S$a;->B:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget v1, p0, LF0/S$a;->C:I

    .line 6
    .line 7
    or-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {p2, v0, p1, v1}, LF0/S;->f(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
