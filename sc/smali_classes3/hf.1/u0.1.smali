.class Lhf/u0;
.super Ljava/lang/Object;

# interfaces
.implements LWe/a;


# instance fields
.field private final A:Lhf/v0$a;

.field private final z:Lhf/v0;


# direct methods
.method public constructor <init>(Lhf/v0;Lhf/v0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf/u0;->z:Lhf/v0;

    .line 5
    .line 6
    iput-object p2, p0, Lhf/u0;->A:Lhf/v0$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhf/u0;->z:Lhf/v0;

    .line 2
    .line 3
    iget-object v1, p0, Lhf/u0;->A:Lhf/v0$a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lhf/v0$a;->h(Lhf/v0;Lhf/v0$a;)Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
