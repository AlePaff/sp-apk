.class Lbg/H;
.super Ljava/lang/Object;

# interfaces
.implements LWe/a;


# instance fields
.field private final A:Lbg/N;

.field private final B:LPf/p;

.field private final C:Lbg/d;

.field private final D:I

.field private final E:LIf/v;

.field private final z:Lbg/K;


# direct methods
.method public constructor <init>(Lbg/K;Lbg/N;LPf/p;Lbg/d;ILIf/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbg/H;->z:Lbg/K;

    .line 5
    .line 6
    iput-object p2, p0, Lbg/H;->A:Lbg/N;

    .line 7
    .line 8
    iput-object p3, p0, Lbg/H;->B:LPf/p;

    .line 9
    .line 10
    iput-object p4, p0, Lbg/H;->C:Lbg/d;

    .line 11
    .line 12
    iput p5, p0, Lbg/H;->D:I

    .line 13
    .line 14
    iput-object p6, p0, Lbg/H;->E:LIf/v;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lbg/H;->z:Lbg/K;

    .line 2
    .line 3
    iget-object v1, p0, Lbg/H;->A:Lbg/N;

    .line 4
    .line 5
    iget-object v2, p0, Lbg/H;->B:LPf/p;

    .line 6
    .line 7
    iget-object v3, p0, Lbg/H;->C:Lbg/d;

    .line 8
    .line 9
    iget v4, p0, Lbg/H;->D:I

    .line 10
    .line 11
    iget-object v5, p0, Lbg/H;->E:LIf/v;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lbg/K;->f(Lbg/K;Lbg/N;LPf/p;Lbg/d;ILIf/v;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
