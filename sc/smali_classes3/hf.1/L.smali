.class Lhf/L;
.super Ljava/lang/Object;

# interfaces
.implements LWe/a;


# instance fields
.field private final A:Lhf/X$a;

.field private final B:Lhf/X;

.field private final z:Lfg/S;


# direct methods
.method public constructor <init>(Lfg/S;Lhf/X$a;Lhf/X;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf/L;->z:Lfg/S;

    .line 5
    .line 6
    iput-object p2, p0, Lhf/L;->A:Lhf/X$a;

    .line 7
    .line 8
    iput-object p3, p0, Lhf/L;->B:Lhf/X;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhf/L;->z:Lfg/S;

    .line 2
    .line 3
    iget-object v1, p0, Lhf/L;->A:Lhf/X$a;

    .line 4
    .line 5
    iget-object v2, p0, Lhf/L;->B:Lhf/X;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lhf/X$a;->n(Lfg/S;Lhf/X$a;Lhf/X;)Ljava/lang/reflect/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
