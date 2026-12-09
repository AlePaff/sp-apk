.class LCf/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field private final A:LCf/i;

.field private final B:Lfg/d0;

.field private final C:LCf/a;

.field private final z:Lof/e;


# direct methods
.method public constructor <init>(Lof/e;LCf/i;Lfg/d0;LCf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LCf/h;->z:Lof/e;

    .line 5
    .line 6
    iput-object p2, p0, LCf/h;->A:LCf/i;

    .line 7
    .line 8
    iput-object p3, p0, LCf/h;->B:Lfg/d0;

    .line 9
    .line 10
    iput-object p4, p0, LCf/h;->C:LCf/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LCf/h;->z:Lof/e;

    .line 2
    .line 3
    iget-object v1, p0, LCf/h;->A:LCf/i;

    .line 4
    .line 5
    iget-object v2, p0, LCf/h;->B:Lfg/d0;

    .line 6
    .line 7
    iget-object v3, p0, LCf/h;->C:LCf/a;

    .line 8
    .line 9
    check-cast p1, Lgg/g;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, LCf/i;->i(Lof/e;LCf/i;Lfg/d0;LCf/a;Lgg/g;)Lfg/d0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
