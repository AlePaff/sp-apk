.class Lnf/q;
.super Ljava/lang/Object;

# interfaces
.implements LWe/a;


# instance fields
.field private final A:Lof/e;

.field private final z:LBf/n;


# direct methods
.method public constructor <init>(LBf/n;Lof/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnf/q;->z:LBf/n;

    .line 5
    .line 6
    iput-object p2, p0, Lnf/q;->A:Lof/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnf/q;->z:LBf/n;

    .line 2
    .line 3
    iget-object v1, p0, Lnf/q;->A:Lof/e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnf/u;->k(LBf/n;Lof/e;)Lof/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
