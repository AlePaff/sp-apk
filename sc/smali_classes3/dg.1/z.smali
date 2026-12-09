.class Ldg/z;
.super Ljava/lang/Object;

# interfaces
.implements LWe/a;


# instance fields
.field private final z:Ldg/w$b;


# direct methods
.method public constructor <init>(Ldg/w$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg/z;->z:Ldg/w$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldg/z;->z:Ldg/w$b;

    .line 2
    .line 3
    invoke-static {v0}, Ldg/w$b;->j(Ldg/w$b;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
