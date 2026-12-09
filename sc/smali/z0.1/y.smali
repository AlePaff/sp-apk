.class public final Lz0/y;
.super Landroidx/compose/ui/e$c;
.source "SourceFile"

# interfaces
.implements Lp1/q0;


# instance fields
.field private N:LU0/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(LU0/d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/e$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0/y;->N:LU0/d$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public M1(LL1/d;Ljava/lang/Object;)Lz0/I;
    .locals 7

    .line 1
    instance-of p1, p2, Lz0/I;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lz0/I;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance v0, Lz0/I;

    .line 12
    .line 13
    const/16 v5, 0xf

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v0 .. v6}, Lz0/I;-><init>(FZLz0/v;Lz0/x;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    move-object p2, v0

    .line 24
    :cond_1
    sget-object p1, Lz0/v;->a:Lz0/v$b;

    .line 25
    .line 26
    iget-object v0, p0, Lz0/y;->N:LU0/d$b;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lz0/v$b;->a(LU0/d$b;)Lz0/v;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Lz0/I;->e(Lz0/v;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public final N1(LU0/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/y;->N:LU0/d$b;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic c(LL1/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz0/y;->M1(LL1/d;Ljava/lang/Object;)Lz0/I;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
