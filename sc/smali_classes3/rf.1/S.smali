.class Lrf/S;
.super Ljava/lang/Object;

# interfaces
.implements LWe/a;


# instance fields
.field private final A:Lof/d;

.field private final z:Lrf/T;


# direct methods
.method public constructor <init>(Lrf/T;Lof/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrf/S;->z:Lrf/T;

    .line 5
    .line 6
    iput-object p2, p0, Lrf/S;->A:Lof/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrf/S;->z:Lrf/T;

    .line 2
    .line 3
    iget-object v1, p0, Lrf/S;->A:Lof/d;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lrf/T;->r1(Lrf/T;Lof/d;)Lrf/T;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
