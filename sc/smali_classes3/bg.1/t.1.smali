.class Lbg/t;
.super Ljava/lang/Object;

# interfaces
.implements LWe/a;


# instance fields
.field private final z:Lbg/u;


# direct methods
.method public constructor <init>(Lbg/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbg/t;->z:Lbg/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbg/t;->z:Lbg/u;

    .line 2
    .line 3
    invoke-static {v0}, Lbg/u;->U0(Lbg/u;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
