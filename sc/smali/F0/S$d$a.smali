.class final LF0/S$d$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/S$d;->a(LH0/m;I)V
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
    iput-object p1, p0, LF0/S$d$a;->A:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, LF0/S$d$a;->B:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput p3, p0, LF0/S$d$a;->C:I

    .line 6
    .line 7
    iput-boolean p4, p0, LF0/S$d$a;->D:Z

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
    invoke-virtual {p0, p1, p2}, LF0/S$d$a;->a(LH0/m;I)V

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
    sget-object p2, LF0/G;->a:LF0/G;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p2, p1, v0}, LF0/G;->c(LH0/m;I)LF0/b0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, LF0/b0;->a()Lz1/R0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, LF0/S$d$a$a;

    .line 30
    .line 31
    iget-object v1, p0, LF0/S$d$a;->A:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-object v2, p0, LF0/S$d$a;->B:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget v3, p0, LF0/S$d$a;->C:I

    .line 36
    .line 37
    iget-boolean v4, p0, LF0/S$d$a;->D:Z

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3, v4}, LF0/S$d$a$a;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IZ)V

    .line 40
    .line 41
    .line 42
    const v1, -0x30de88d3

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {p1, v1, v2, v0}, LP0/h;->b(LH0/m;IZLjava/lang/Object;)LP0/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0x30

    .line 51
    .line 52
    invoke-static {p2, v0, p1, v1}, LF0/Z;->a(Lz1/R0;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
