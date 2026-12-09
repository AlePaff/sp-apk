.class Lug/X;
.super Lug/a;
.source "SourceFile"

# interfaces
.implements Lug/W;


# direct methods
.method public constructor <init>(LMe/i;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lug/a;-><init>(LMe/i;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static synthetic a1(Lug/X;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lug/E0;->w(LMe/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lug/E0;->R()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d1(LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lug/X;->a1(Lug/X;LMe/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
