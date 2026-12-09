.class Lof/e0;
.super Ljava/lang/Object;

# interfaces
.implements LWe/a;


# instance fields
.field private final A:Lgg/g;

.field private final z:Lof/f0;


# direct methods
.method public constructor <init>(Lof/f0;Lgg/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lof/e0;->z:Lof/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lof/e0;->A:Lgg/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lof/e0;->z:Lof/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lof/e0;->A:Lgg/g;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lof/f0;->b(Lof/f0;Lgg/g;)LYf/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
