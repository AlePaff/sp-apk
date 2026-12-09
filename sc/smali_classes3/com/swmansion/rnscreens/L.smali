.class public final Lcom/swmansion/rnscreens/L;
.super Lcom/swmansion/rnscreens/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swmansion/rnscreens/L$a;,
        Lcom/swmansion/rnscreens/L$b;,
        Lcom/swmansion/rnscreens/L$c;
    }
.end annotation


# static fields
.field public static final Q:Lcom/swmansion/rnscreens/L$a;


# instance fields
.field private final G:Ljava/util/ArrayList;

.field private final H:Ljava/util/Set;

.field private I:Ljava/util/List;

.field private final J:Ljava/util/List;

.field private K:Ljava/util/List;

.field private L:Lcom/swmansion/rnscreens/U;

.field private M:Z

.field private N:LNc/a;

.field private O:Ljava/util/List;

.field private P:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/rnscreens/L$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/rnscreens/L$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/swmansion/rnscreens/L;->Q:Lcom/swmansion/rnscreens/L$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/swmansion/rnscreens/u;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/swmansion/rnscreens/L;->G:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/swmansion/rnscreens/L;->H:Ljava/util/Set;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/swmansion/rnscreens/L;->I:Ljava/util/List;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/swmansion/rnscreens/L;->J:Ljava/util/List;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/swmansion/rnscreens/L;->K:Ljava/util/List;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/swmansion/rnscreens/L;->O:Ljava/util/List;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic A(Lcom/swmansion/rnscreens/A;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/swmansion/rnscreens/L;->Y(Lcom/swmansion/rnscreens/A;)Z

    move-result p0

    return p0
.end method

.method public static synthetic B(LXe/F;Lcom/swmansion/rnscreens/U;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/swmansion/rnscreens/L;->Z(LXe/F;Lcom/swmansion/rnscreens/U;)Z

    move-result p0

    return p0
.end method

.method public static synthetic C(Lcom/swmansion/rnscreens/L;Lcom/swmansion/rnscreens/A;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/swmansion/rnscreens/L;->X(Lcom/swmansion/rnscreens/L;Lcom/swmansion/rnscreens/A;)Z

    move-result p0

    return p0
.end method

.method public static synthetic D(Lcom/swmansion/rnscreens/A;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/swmansion/rnscreens/L;->T(Lcom/swmansion/rnscreens/A;)V

    return-void
.end method

.method public static synthetic E(LXe/F;Lcom/swmansion/rnscreens/A;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/swmansion/rnscreens/L;->Q(LXe/F;Lcom/swmansion/rnscreens/A;)Z

    move-result p0

    return p0
.end method

.method public static synthetic F(LXe/F;Lcom/swmansion/rnscreens/A;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/swmansion/rnscreens/L;->S(LXe/F;Lcom/swmansion/rnscreens/A;)Z

    move-result p0

    return p0
.end method

.method public static synthetic G(Lcom/swmansion/rnscreens/L;Lcom/swmansion/rnscreens/U;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/swmansion/rnscreens/L;->W(Lcom/swmansion/rnscreens/L;Lcom/swmansion/rnscreens/U;)Z

    move-result p0

    return p0
.end method

.method public static synthetic H(Lcom/swmansion/rnscreens/A;)Lcom/swmansion/rnscreens/U;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/swmansion/rnscreens/L;->U(Lcom/swmansion/rnscreens/A;)Lcom/swmansion/rnscreens/U;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(LXe/F;Lcom/swmansion/rnscreens/L;Lcom/swmansion/rnscreens/A;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/swmansion/rnscreens/L;->R(LXe/F;Lcom/swmansion/rnscreens/L;Lcom/swmansion/rnscreens/A;)Z

    move-result p0

    return p0
.end method

.method public static synthetic J(Lcom/swmansion/rnscreens/A;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/swmansion/rnscreens/L;->V(Lcom/swmansion/rnscreens/A;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic K(Lcom/swmansion/rnscreens/L;Lcom/swmansion/rnscreens/L$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/swmansion/rnscreens/L;->b0(Lcom/swmansion/rnscreens/L$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final N()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/facebook/react/uimanager/n0;->f(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext"

    .line 10
    .line 11
    invoke-static {v1, v2}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v1, v2}, Lcom/facebook/react/uimanager/n0;->c(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v2, LHc/t;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v0, v3}, LHc/t;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->d(Lcom/facebook/react/uimanager/events/e;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->K:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcom/swmansion/rnscreens/L;->K:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/swmansion/rnscreens/L$b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/L$b;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/swmansion/rnscreens/L;->J:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private final P()Lcom/swmansion/rnscreens/L$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/swmansion/rnscreens/L$b;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/swmansion/rnscreens/L$b;-><init>(Lcom/swmansion/rnscreens/L;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->J:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0}, LIe/u;->m(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/swmansion/rnscreens/L$b;

    .line 26
    .line 27
    return-object v0
.end method

.method private static final Q(LXe/F;Lcom/swmansion/rnscreens/A;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LXe/F;->z:Ljava/lang/Object;

    .line 7
    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private static final R(LXe/F;Lcom/swmansion/rnscreens/L;Lcom/swmansion/rnscreens/A;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LXe/F;->z:Ljava/lang/Object;

    .line 7
    .line 8
    if-eq p2, p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Lcom/swmansion/rnscreens/L;->H:Ljava/util/Set;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {p0, p2}, LIe/u;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-interface {p2}, Lcom/swmansion/rnscreens/A;->e()Lcom/swmansion/rnscreens/s;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/s;->getActivityState()Lcom/swmansion/rnscreens/s$a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lcom/swmansion/rnscreens/s$a;->z:Lcom/swmansion/rnscreens/s$a;

    .line 29
    .line 30
    if-ne p0, p1, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method private static final S(LXe/F;Lcom/swmansion/rnscreens/A;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LXe/F;->z:Ljava/lang/Object;

    .line 7
    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private static final T(Lcom/swmansion/rnscreens/A;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/swmansion/rnscreens/A;->e()Lcom/swmansion/rnscreens/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static final U(Lcom/swmansion/rnscreens/A;)Lcom/swmansion/rnscreens/U;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcom/swmansion/rnscreens/U;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final V(Lcom/swmansion/rnscreens/A;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/swmansion/rnscreens/A;->e()Lcom/swmansion/rnscreens/s;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/s;->getActivityState()Lcom/swmansion/rnscreens/s$a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lcom/swmansion/rnscreens/s$a;->z:Lcom/swmansion/rnscreens/s$a;

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private static final W(Lcom/swmansion/rnscreens/L;Lcom/swmansion/rnscreens/U;)Z
    .locals 1

    .line 1
    const-string v0, "wrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/swmansion/rnscreens/u;->z:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/swmansion/rnscreens/L;->H:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private static final X(Lcom/swmansion/rnscreens/L;Lcom/swmansion/rnscreens/A;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/swmansion/rnscreens/L;->H:Ljava/util/Set;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {p0, p1}, LIe/u;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/swmansion/rnscreens/A;->e()Lcom/swmansion/rnscreens/s;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/s;->getActivityState()Lcom/swmansion/rnscreens/s$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lcom/swmansion/rnscreens/s$a;->z:Lcom/swmansion/rnscreens/s$a;

    .line 25
    .line 26
    if-eq p0, p1, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private static final Y(Lcom/swmansion/rnscreens/A;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/swmansion/rnscreens/A;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final Z(LXe/F;Lcom/swmansion/rnscreens/U;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LXe/F;->z:Ljava/lang/Object;

    .line 7
    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/swmansion/rnscreens/A;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private final b0(Lcom/swmansion/rnscreens/L$b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/L$b;->b()Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/L$b;->c()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/L$b;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-super {p0, v0, v1, v2, v3}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final c0(Lcom/swmansion/rnscreens/A;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/swmansion/rnscreens/u;->z:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-le v0, v2, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->L:Lcom/swmansion/rnscreens/U;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/swmansion/rnscreens/A;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/swmansion/rnscreens/u;->z:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v3, v2

    .line 30
    invoke-static {v1, v3}, Ldf/g;->q(II)Ldf/f;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v2}, LIe/u;->K0(Ljava/util/List;Ldf/f;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, LIe/u;->Q(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/swmansion/rnscreens/A;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/swmansion/rnscreens/A;->e()Lcom/swmansion/rnscreens/s;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x4

    .line 63
    invoke-virtual {v3, v4}, Lcom/swmansion/rnscreens/s;->d(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/L;->getTopScreen()Lcom/swmansion/rnscreens/s;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lcom/swmansion/rnscreens/s;->d(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method


# virtual methods
.method protected L(Lcom/swmansion/rnscreens/s;)Lcom/swmansion/rnscreens/U;
    .locals 2

    .line 1
    const-string v0, "screen"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/s;->getStackPresentation()Lcom/swmansion/rnscreens/s$e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/swmansion/rnscreens/L$c;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/swmansion/rnscreens/T;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/swmansion/rnscreens/T;-><init>(Lcom/swmansion/rnscreens/s;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Lcom/swmansion/rnscreens/T;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/swmansion/rnscreens/T;-><init>(Lcom/swmansion/rnscreens/s;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final M(Lcom/swmansion/rnscreens/U;)V
    .locals 1

    .line 1
    const-string v0, "screenFragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->H:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/u;->v()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final a0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/swmansion/rnscreens/L;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/swmansion/rnscreens/L;->N()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic c(Lcom/swmansion/rnscreens/s;)Lcom/swmansion/rnscreens/A;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/swmansion/rnscreens/L;->L(Lcom/swmansion/rnscreens/s;)Lcom/swmansion/rnscreens/U;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/swmansion/rnscreens/L;->N:LNc/a;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->K:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1, v0}, LNc/a;->a(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/swmansion/rnscreens/L;->O()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "child"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->K:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/swmansion/rnscreens/L;->P()Lcom/swmansion/rnscreens/L$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Lcom/swmansion/rnscreens/L$b;->e(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Lcom/swmansion/rnscreens/L$b;->f(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3, p4}, Lcom/swmansion/rnscreens/L$b;->g(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public endViewTransition(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->O:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/swmansion/rnscreens/L;->O:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/swmansion/rnscreens/L;->N:LNc/a;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, LNc/a;->disable()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean p1, p0, Lcom/swmansion/rnscreens/L;->M:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/swmansion/rnscreens/L;->M:Z

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/swmansion/rnscreens/L;->N()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final getFragments()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/swmansion/rnscreens/U;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGoingForward()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/swmansion/rnscreens/L;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRootScreen()Lcom/swmansion/rnscreens/s;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/swmansion/rnscreens/u;->z:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/swmansion/rnscreens/A;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/swmansion/rnscreens/L;->H:Ljava/util/Set;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {v3, v2}, LIe/u;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, Lcom/swmansion/rnscreens/A;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/swmansion/rnscreens/A;->e()Lcom/swmansion/rnscreens/s;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "[RNScreens] Stack has no root screen set"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final getScreenIds()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/swmansion/rnscreens/u;->z:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, LIe/u;->v(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/swmansion/rnscreens/A;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/swmansion/rnscreens/A;->e()Lcom/swmansion/rnscreens/s;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/swmansion/rnscreens/s;->getScreenId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v1
.end method

.method public getTopScreen()Lcom/swmansion/rnscreens/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->L:Lcom/swmansion/rnscreens/U;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/swmansion/rnscreens/A;->e()Lcom/swmansion/rnscreens/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public n(Lcom/swmansion/rnscreens/A;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/swmansion/rnscreens/u;->n(Lcom/swmansion/rnscreens/A;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->H:Ljava/util/Set;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {v0, p1}, LIe/u;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method protected o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/swmansion/rnscreens/U;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/swmansion/rnscreens/A;->k()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final setGoingForward(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/swmansion/rnscreens/L;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public startViewTransition(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, LNc/e;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, LNc/e;

    .line 15
    .line 16
    invoke-virtual {v0}, LNc/e;->getFragment$react_native_screens_release()Lcom/swmansion/rnscreens/T;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/i;->s0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->O:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/swmansion/rnscreens/L;->O:Ljava/util/List;

    .line 32
    .line 33
    check-cast p1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/swmansion/rnscreens/L;->N:LNc/a;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, LNc/a;->enable()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/swmansion/rnscreens/L;->M:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "[RNScreens] Unexpected type of ScreenStack direct subview "

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public t()V
    .locals 10

    .line 1
    new-instance v0, LXe/F;

    .line 2
    .line 3
    invoke-direct {v0}, LXe/F;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LXe/F;

    .line 7
    .line 8
    invoke-direct {v1}, LXe/F;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Lcom/swmansion/rnscreens/L;->N:LNc/a;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/swmansion/rnscreens/u;->z:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v3}, LIe/u;->R(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {v3}, LIe/u;->Y(Ljava/lang/Iterable;)Lrg/i;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lcom/swmansion/rnscreens/B;

    .line 27
    .line 28
    invoke-direct {v4, p0}, Lcom/swmansion/rnscreens/B;-><init>(Lcom/swmansion/rnscreens/L;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lrg/l;->y(Lrg/i;Lkotlin/jvm/functions/Function1;)Lrg/i;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lrg/l;->C(Lrg/i;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, v0, LXe/F;->z:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v4, Lcom/swmansion/rnscreens/C;

    .line 42
    .line 43
    invoke-direct {v4}, Lcom/swmansion/rnscreens/C;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Lrg/l;->x(Lrg/i;Lkotlin/jvm/functions/Function1;)Lrg/i;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lrg/l;->C(Lrg/i;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/swmansion/rnscreens/A;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    iget-object v4, v0, LXe/F;->z:Ljava/lang/Object;

    .line 59
    .line 60
    if-ne v3, v4, :cond_1

    .line 61
    .line 62
    :cond_0
    move-object v3, v2

    .line 63
    :cond_1
    iput-object v3, v1, LXe/F;->z:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/swmansion/rnscreens/L;->G:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v4, v0, LXe/F;->z:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v3, v4}, LIe/u;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x1

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iget-object v3, p0, Lcom/swmansion/rnscreens/L;->I:Ljava/util/List;

    .line 78
    .line 79
    check-cast v3, Ljava/lang/Iterable;

    .line 80
    .line 81
    iget-object v6, v0, LXe/F;->z:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v3, v6}, LIe/u;->a0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    move v3, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v3, v4

    .line 92
    :goto_0
    iget-object v6, v0, LXe/F;->z:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v7, p0, Lcom/swmansion/rnscreens/L;->L:Lcom/swmansion/rnscreens/U;

    .line 95
    .line 96
    if-eq v6, v7, :cond_3

    .line 97
    .line 98
    move v8, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v8, v4

    .line 101
    :goto_1
    if-eqz v6, :cond_b

    .line 102
    .line 103
    if-nez v3, :cond_b

    .line 104
    .line 105
    if-eqz v7, :cond_a

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    iget-object v6, p0, Lcom/swmansion/rnscreens/u;->z:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-ne v6, v5, :cond_4

    .line 116
    .line 117
    move v6, v5

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v6, v4

    .line 120
    :goto_2
    iget-object v7, v0, LXe/F;->z:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Lcom/swmansion/rnscreens/A;

    .line 123
    .line 124
    invoke-interface {v7}, Lcom/swmansion/rnscreens/A;->e()Lcom/swmansion/rnscreens/s;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Lcom/swmansion/rnscreens/s;->getReplaceAnimation()Lcom/swmansion/rnscreens/s$c;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v8, Lcom/swmansion/rnscreens/s$c;->z:Lcom/swmansion/rnscreens/s$c;

    .line 133
    .line 134
    if-ne v7, v8, :cond_5

    .line 135
    .line 136
    move v7, v5

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move v7, v4

    .line 139
    :goto_3
    if-nez v6, :cond_7

    .line 140
    .line 141
    if-eqz v7, :cond_6

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move v6, v4

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    :goto_4
    move v6, v5

    .line 147
    :goto_5
    if-eqz v6, :cond_8

    .line 148
    .line 149
    iget-object v7, v0, LXe/F;->z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Lcom/swmansion/rnscreens/A;

    .line 152
    .line 153
    invoke-interface {v7}, Lcom/swmansion/rnscreens/A;->e()Lcom/swmansion/rnscreens/s;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    :goto_6
    invoke-virtual {v7}, Lcom/swmansion/rnscreens/s;->getStackAnimation()Lcom/swmansion/rnscreens/s$d;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    goto :goto_9

    .line 162
    :cond_8
    iget-object v7, p0, Lcom/swmansion/rnscreens/L;->L:Lcom/swmansion/rnscreens/U;

    .line 163
    .line 164
    if-eqz v7, :cond_9

    .line 165
    .line 166
    invoke-interface {v7}, Lcom/swmansion/rnscreens/A;->e()Lcom/swmansion/rnscreens/s;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-eqz v7, :cond_9

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_9
    move-object v7, v2

    .line 174
    goto :goto_9

    .line 175
    :cond_a
    sget-object v7, Lcom/swmansion/rnscreens/s$d;->A:Lcom/swmansion/rnscreens/s$d;

    .line 176
    .line 177
    iput-boolean v5, p0, Lcom/swmansion/rnscreens/L;->P:Z

    .line 178
    .line 179
    :goto_7
    move v6, v5

    .line 180
    goto :goto_9

    .line 181
    :cond_b
    if-eqz v6, :cond_d

    .line 182
    .line 183
    if-eqz v7, :cond_d

    .line 184
    .line 185
    if-eqz v8, :cond_d

    .line 186
    .line 187
    if-eqz v7, :cond_c

    .line 188
    .line 189
    invoke-interface {v7}, Lcom/swmansion/rnscreens/A;->e()Lcom/swmansion/rnscreens/s;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-eqz v6, :cond_c

    .line 194
    .line 195
    invoke-virtual {v6}, Lcom/swmansion/rnscreens/s;->getStackAnimation()Lcom/swmansion/rnscreens/s$d;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    move-object v7, v6

    .line 200
    goto :goto_8

    .line 201
    :cond_c
    move-object v7, v2

    .line 202
    :goto_8
    move v6, v4

    .line 203
    goto :goto_9

    .line 204
    :cond_d
    move-object v7, v2

    .line 205
    goto :goto_7

    .line 206
    :goto_9
    iput-boolean v6, p0, Lcom/swmansion/rnscreens/L;->P:Z

    .line 207
    .line 208
    if-eqz v6, :cond_e

    .line 209
    .line 210
    iget-object v8, v0, LXe/F;->z:Ljava/lang/Object;

    .line 211
    .line 212
    if-eqz v8, :cond_e

    .line 213
    .line 214
    sget-object v9, Lcom/swmansion/rnscreens/L;->Q:Lcom/swmansion/rnscreens/L$a;

    .line 215
    .line 216
    check-cast v8, Lcom/swmansion/rnscreens/A;

    .line 217
    .line 218
    invoke-static {v9, v8, v7}, Lcom/swmansion/rnscreens/L$a;->a(Lcom/swmansion/rnscreens/L$a;Lcom/swmansion/rnscreens/A;Lcom/swmansion/rnscreens/s$d;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_e

    .line 223
    .line 224
    iget-object v8, v1, LXe/F;->z:Ljava/lang/Object;

    .line 225
    .line 226
    if-nez v8, :cond_e

    .line 227
    .line 228
    new-instance v3, LNc/d;

    .line 229
    .line 230
    invoke-direct {v3}, LNc/d;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v3, p0, Lcom/swmansion/rnscreens/L;->N:LNc/a;

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_e
    iget-object v8, v0, LXe/F;->z:Ljava/lang/Object;

    .line 237
    .line 238
    if-eqz v8, :cond_f

    .line 239
    .line 240
    if-eqz v3, :cond_f

    .line 241
    .line 242
    iget-object v3, p0, Lcom/swmansion/rnscreens/L;->L:Lcom/swmansion/rnscreens/U;

    .line 243
    .line 244
    if-eqz v3, :cond_f

    .line 245
    .line 246
    invoke-interface {v3}, Lcom/swmansion/rnscreens/A;->a()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-ne v3, v5, :cond_f

    .line 251
    .line 252
    iget-object v3, v0, LXe/F;->z:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Lcom/swmansion/rnscreens/A;

    .line 255
    .line 256
    invoke-interface {v3}, Lcom/swmansion/rnscreens/A;->a()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_f

    .line 261
    .line 262
    iget-object v3, p0, Lcom/swmansion/rnscreens/L;->G:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-static {v3}, LIe/u;->R(Ljava/util/List;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ljava/lang/Iterable;

    .line 269
    .line 270
    invoke-static {v3}, LIe/u;->Y(Ljava/lang/Iterable;)Lrg/i;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    new-instance v8, Lcom/swmansion/rnscreens/D;

    .line 275
    .line 276
    invoke-direct {v8, v0}, Lcom/swmansion/rnscreens/D;-><init>(LXe/F;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v8}, Lrg/l;->P(Lrg/i;Lkotlin/jvm/functions/Function1;)Lrg/i;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v3}, Lrg/l;->v(Lrg/i;)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-le v3, v5, :cond_f

    .line 288
    .line 289
    new-instance v8, LNc/c;

    .line 290
    .line 291
    iget-object v9, p0, Lcom/swmansion/rnscreens/L;->G:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-static {v9}, LIe/u;->m(Ljava/util/List;)I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    sub-int/2addr v9, v3

    .line 298
    add-int/2addr v9, v5

    .line 299
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-direct {v8, v3}, LNc/c;-><init>(I)V

    .line 304
    .line 305
    .line 306
    iput-object v8, p0, Lcom/swmansion/rnscreens/L;->N:LNc/a;

    .line 307
    .line 308
    :cond_f
    :goto_a
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/u;->g()Landroidx/fragment/app/x;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-eqz v7, :cond_10

    .line 313
    .line 314
    invoke-static {v3, v7, v6}, LPc/c;->a(Landroidx/fragment/app/x;Lcom/swmansion/rnscreens/s$d;Z)V

    .line 315
    .line 316
    .line 317
    :cond_10
    iget-object v4, p0, Lcom/swmansion/rnscreens/L;->G:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-static {v4}, LIe/u;->Y(Ljava/lang/Iterable;)Lrg/i;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    new-instance v5, Lcom/swmansion/rnscreens/E;

    .line 324
    .line 325
    invoke-direct {v5, p0}, Lcom/swmansion/rnscreens/E;-><init>(Lcom/swmansion/rnscreens/L;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v4, v5}, Lrg/l;->y(Lrg/i;Lkotlin/jvm/functions/Function1;)Lrg/i;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-interface {v4}, Lrg/i;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_11

    .line 341
    .line 342
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lcom/swmansion/rnscreens/U;

    .line 347
    .line 348
    invoke-interface {v5}, Lcom/swmansion/rnscreens/i;->c()Landroidx/fragment/app/i;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v3, v5}, Landroidx/fragment/app/x;->m(Landroidx/fragment/app/i;)Landroidx/fragment/app/x;

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_11
    iget-object v4, p0, Lcom/swmansion/rnscreens/u;->z:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-static {v4}, LIe/u;->Y(Ljava/lang/Iterable;)Lrg/i;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    new-instance v5, Lcom/swmansion/rnscreens/F;

    .line 363
    .line 364
    invoke-direct {v5, v1}, Lcom/swmansion/rnscreens/F;-><init>(LXe/F;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v5}, Lrg/l;->P(Lrg/i;Lkotlin/jvm/functions/Function1;)Lrg/i;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    new-instance v5, Lcom/swmansion/rnscreens/G;

    .line 372
    .line 373
    invoke-direct {v5, v0, p0}, Lcom/swmansion/rnscreens/G;-><init>(LXe/F;Lcom/swmansion/rnscreens/L;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v4, v5}, Lrg/l;->y(Lrg/i;Lkotlin/jvm/functions/Function1;)Lrg/i;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-interface {v4}, Lrg/i;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_12

    .line 389
    .line 390
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lcom/swmansion/rnscreens/A;

    .line 395
    .line 396
    invoke-interface {v5}, Lcom/swmansion/rnscreens/i;->c()Landroidx/fragment/app/i;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v3, v5}, Landroidx/fragment/app/x;->m(Landroidx/fragment/app/i;)Landroidx/fragment/app/x;

    .line 401
    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_12
    iget-object v4, v1, LXe/F;->z:Ljava/lang/Object;

    .line 405
    .line 406
    if-eqz v4, :cond_13

    .line 407
    .line 408
    check-cast v4, Lcom/swmansion/rnscreens/A;

    .line 409
    .line 410
    invoke-interface {v4}, Lcom/swmansion/rnscreens/i;->c()Landroidx/fragment/app/i;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v4}, Landroidx/fragment/app/i;->m0()Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-nez v4, :cond_13

    .line 419
    .line 420
    iget-object v4, v0, LXe/F;->z:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v4, Lcom/swmansion/rnscreens/A;

    .line 423
    .line 424
    iget-object v5, p0, Lcom/swmansion/rnscreens/u;->z:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-static {v5}, LIe/u;->Y(Ljava/lang/Iterable;)Lrg/i;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    new-instance v6, Lcom/swmansion/rnscreens/H;

    .line 431
    .line 432
    invoke-direct {v6, v1}, Lcom/swmansion/rnscreens/H;-><init>(LXe/F;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v5, v6}, Lrg/l;->x(Lrg/i;Lkotlin/jvm/functions/Function1;)Lrg/i;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-interface {v5}, Lrg/i;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    if-eqz v6, :cond_15

    .line 448
    .line 449
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    check-cast v6, Lcom/swmansion/rnscreens/A;

    .line 454
    .line 455
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    invoke-interface {v6}, Lcom/swmansion/rnscreens/i;->c()Landroidx/fragment/app/i;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v3, v7, v6}, Landroidx/fragment/app/x;->b(ILandroidx/fragment/app/i;)Landroidx/fragment/app/x;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    new-instance v7, Lcom/swmansion/rnscreens/I;

    .line 468
    .line 469
    invoke-direct {v7, v4}, Lcom/swmansion/rnscreens/I;-><init>(Lcom/swmansion/rnscreens/A;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6, v7}, Landroidx/fragment/app/x;->p(Ljava/lang/Runnable;)Landroidx/fragment/app/x;

    .line 473
    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_13
    iget-object v4, v0, LXe/F;->z:Ljava/lang/Object;

    .line 477
    .line 478
    if-eqz v4, :cond_15

    .line 479
    .line 480
    check-cast v4, Lcom/swmansion/rnscreens/A;

    .line 481
    .line 482
    invoke-interface {v4}, Lcom/swmansion/rnscreens/i;->c()Landroidx/fragment/app/i;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v4}, Landroidx/fragment/app/i;->m0()Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-nez v4, :cond_15

    .line 491
    .line 492
    iget-object v4, v0, LXe/F;->z:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v4, Lcom/swmansion/rnscreens/A;

    .line 495
    .line 496
    invoke-interface {v4}, Lcom/swmansion/rnscreens/A;->e()Lcom/swmansion/rnscreens/s;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-static {v4}, LGc/j;->c(Lcom/swmansion/rnscreens/s;)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_14

    .line 505
    .line 506
    iget-object v4, v0, LXe/F;->z:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v4, Lcom/swmansion/rnscreens/A;

    .line 509
    .line 510
    invoke-interface {v4}, Lcom/swmansion/rnscreens/i;->c()Landroidx/fragment/app/i;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4}, Landroidx/fragment/app/i;->B1()V

    .line 515
    .line 516
    .line 517
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    iget-object v5, v0, LXe/F;->z:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v5, Lcom/swmansion/rnscreens/A;

    .line 524
    .line 525
    invoke-interface {v5}, Lcom/swmansion/rnscreens/i;->c()Landroidx/fragment/app/i;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/x;->b(ILandroidx/fragment/app/i;)Landroidx/fragment/app/x;

    .line 530
    .line 531
    .line 532
    :cond_15
    iget-object v0, v0, LXe/F;->z:Ljava/lang/Object;

    .line 533
    .line 534
    instance-of v4, v0, Lcom/swmansion/rnscreens/U;

    .line 535
    .line 536
    if-eqz v4, :cond_16

    .line 537
    .line 538
    move-object v2, v0

    .line 539
    check-cast v2, Lcom/swmansion/rnscreens/U;

    .line 540
    .line 541
    :cond_16
    iput-object v2, p0, Lcom/swmansion/rnscreens/L;->L:Lcom/swmansion/rnscreens/U;

    .line 542
    .line 543
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->G:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 546
    .line 547
    .line 548
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->G:Ljava/util/ArrayList;

    .line 549
    .line 550
    iget-object v2, p0, Lcom/swmansion/rnscreens/u;->z:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-static {v2}, LIe/u;->Y(Ljava/lang/Iterable;)Lrg/i;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    new-instance v4, Lcom/swmansion/rnscreens/J;

    .line 557
    .line 558
    invoke-direct {v4}, Lcom/swmansion/rnscreens/J;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-static {v2, v4}, Lrg/l;->J(Lrg/i;Lkotlin/jvm/functions/Function1;)Lrg/i;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v0, v2}, LIe/u;->B(Ljava/util/Collection;Lrg/i;)Z

    .line 566
    .line 567
    .line 568
    iget-object v0, p0, Lcom/swmansion/rnscreens/u;->z:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-static {v0}, LIe/u;->Y(Ljava/lang/Iterable;)Lrg/i;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    new-instance v2, Lcom/swmansion/rnscreens/K;

    .line 575
    .line 576
    invoke-direct {v2}, Lcom/swmansion/rnscreens/K;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-static {v0, v2}, Lrg/l;->y(Lrg/i;Lkotlin/jvm/functions/Function1;)Lrg/i;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0}, Lrg/l;->R(Lrg/i;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iput-object v0, p0, Lcom/swmansion/rnscreens/L;->I:Ljava/util/List;

    .line 588
    .line 589
    iget-object v0, v1, LXe/F;->z:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lcom/swmansion/rnscreens/A;

    .line 592
    .line 593
    invoke-direct {p0, v0}, Lcom/swmansion/rnscreens/L;->c0(Lcom/swmansion/rnscreens/A;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Landroidx/fragment/app/x;->j()V

    .line 597
    .line 598
    .line 599
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->H:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/swmansion/rnscreens/u;->w()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public y(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/swmansion/rnscreens/L;->H:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/swmansion/rnscreens/u;->m(I)Lcom/swmansion/rnscreens/A;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, LXe/L;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/swmansion/rnscreens/u;->y(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
