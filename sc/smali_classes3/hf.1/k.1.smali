.class public final Lhf/k;
.super Lhf/d0;
.source "SourceFile"


# static fields
.field public static final C:Lhf/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhf/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lhf/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhf/k;->C:Lhf/k;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhf/d0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z()Ljava/lang/Void;
    .locals 2

    .line 1
    new-instance v0, Lhf/Y0;

    .line 2
    .line 3
    const-string v1, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhf/Y0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method


# virtual methods
.method public O()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-direct {p0}, Lhf/k;->Z()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, LHe/g;

    .line 5
    .line 6
    invoke-direct {v0}, LHe/g;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public P(LNf/f;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lhf/k;->Z()Ljava/lang/Void;

    .line 7
    .line 8
    .line 9
    new-instance p1, LHe/g;

    .line 10
    .line 11
    invoke-direct {p1}, LHe/g;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public Q(I)Lof/Z;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public T(LNf/f;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lhf/k;->Z()Ljava/lang/Void;

    .line 7
    .line 8
    .line 9
    new-instance p1, LHe/g;

    .line 10
    .line 11
    invoke-direct {p1}, LHe/g;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public b()Ljava/lang/Class;
    .locals 1

    .line 1
    invoke-direct {p0}, Lhf/k;->Z()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, LHe/g;

    .line 5
    .line 6
    invoke-direct {v0}, LHe/g;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method
