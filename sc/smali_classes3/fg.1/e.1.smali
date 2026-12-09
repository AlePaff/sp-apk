.class Lfg/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field private final A:Lfg/u0;

.field private final B:Ljg/r;

.field private final C:Ljg/j;

.field private final z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lfg/u0;Ljg/r;Ljg/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfg/e;->z:Ljava/util/Collection;

    .line 5
    .line 6
    iput-object p2, p0, Lfg/e;->A:Lfg/u0;

    .line 7
    .line 8
    iput-object p3, p0, Lfg/e;->B:Ljg/r;

    .line 9
    .line 10
    iput-object p4, p0, Lfg/e;->C:Ljg/j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lfg/e;->z:Ljava/util/Collection;

    .line 2
    .line 3
    iget-object v1, p0, Lfg/e;->A:Lfg/u0;

    .line 4
    .line 5
    iget-object v2, p0, Lfg/e;->B:Ljg/r;

    .line 6
    .line 7
    iget-object v3, p0, Lfg/e;->C:Ljg/j;

    .line 8
    .line 9
    check-cast p1, Lfg/u0$a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lfg/g;->a(Ljava/util/Collection;Lfg/u0;Ljg/r;Ljg/j;Lfg/u0$a;)LHe/I;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
