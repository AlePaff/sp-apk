.class LBf/v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field private final A:LBf/z;

.field private final z:Lof/g0;


# direct methods
.method public constructor <init>(Lof/g0;LBf/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LBf/v;->z:Lof/g0;

    .line 5
    .line 6
    iput-object p2, p0, LBf/v;->A:LBf/z;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LBf/v;->z:Lof/g0;

    .line 2
    .line 3
    iget-object v1, p0, LBf/v;->A:LBf/z;

    .line 4
    .line 5
    check-cast p1, LNf/f;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, LBf/z;->o0(Lof/g0;LBf/z;LNf/f;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
