.class Lhf/y;
.super Ljava/lang/Object;

# interfaces
.implements LWe/a;


# instance fields
.field private final A:I

.field private final z:Lof/b;


# direct methods
.method public constructor <init>(Lof/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf/y;->z:Lof/b;

    .line 5
    .line 6
    iput p2, p0, Lhf/y;->A:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhf/y;->z:Lof/b;

    .line 2
    .line 3
    iget v1, p0, Lhf/y;->A:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lhf/A;->W(Lof/b;I)Lof/W;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
