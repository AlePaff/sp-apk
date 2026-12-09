.class Ldg/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field private final A:Ldg/m;

.field private final z:Ldg/m$c;


# direct methods
.method public constructor <init>(Ldg/m$c;Ldg/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg/o;->z:Ldg/m$c;

    .line 5
    .line 6
    iput-object p2, p0, Ldg/o;->A:Ldg/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldg/o;->z:Ldg/m$c;

    .line 2
    .line 3
    iget-object v1, p0, Ldg/o;->A:Ldg/m;

    .line 4
    .line 5
    check-cast p1, LNf/f;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Ldg/m$c;->a(Ldg/m$c;Ldg/m;LNf/f;)Lof/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
