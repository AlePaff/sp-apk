.class LRf/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field private final A:Lof/a;

.field private final z:Lof/a;


# direct methods
.method public constructor <init>(Lof/a;Lof/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LRf/f;->z:Lof/a;

    .line 5
    .line 6
    iput-object p2, p0, LRf/f;->A:Lof/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LRf/f;->z:Lof/a;

    .line 2
    .line 3
    iget-object v1, p0, LRf/f;->A:Lof/a;

    .line 4
    .line 5
    check-cast p1, Lof/m;

    .line 6
    .line 7
    check-cast p2, Lof/m;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, LRf/g;->d(Lof/a;Lof/a;Lof/m;Lof/m;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
