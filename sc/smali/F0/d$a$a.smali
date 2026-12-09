.class final LF0/d$a$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/d$a;->a(LH0/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lz0/D;

.field final synthetic B:LWe/o;

.field final synthetic C:I


# direct methods
.method constructor <init>(Lz0/D;LWe/o;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/d$a$a;->A:Lz0/D;

    .line 2
    .line 3
    iput-object p2, p0, LF0/d$a$a;->B:LWe/o;

    .line 4
    .line 5
    iput p3, p0, LF0/d$a$a;->C:I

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
    invoke-virtual {p0, p1, p2}, LF0/d$a$a;->a(LH0/m;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, LHe/I;->a:LHe/I;

    .line 13
    .line 14
    return-object p1
.end method

.method public final a(LH0/m;I)V
    .locals 4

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
    invoke-virtual {p2}, LF0/b0;->b()Lz1/R0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, LF0/d$a$a$a;

    .line 30
    .line 31
    iget-object v1, p0, LF0/d$a$a;->A:Lz0/D;

    .line 32
    .line 33
    iget-object v2, p0, LF0/d$a$a;->B:LWe/o;

    .line 34
    .line 35
    iget v3, p0, LF0/d$a$a;->C:I

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3}, LF0/d$a$a$a;-><init>(Lz0/D;LWe/o;I)V

    .line 38
    .line 39
    .line 40
    const v1, -0x30de8c09

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {p1, v1, v2, v0}, LP0/h;->b(LH0/m;IZLjava/lang/Object;)LP0/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v1, 0x30

    .line 49
    .line 50
    invoke-static {p2, v0, p1, v1}, LF0/Z;->a(Lz1/R0;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
