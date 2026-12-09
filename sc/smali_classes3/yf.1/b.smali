.class Lyf/b;
.super Ljava/lang/Object;

# interfaces
.implements LWe/a;


# instance fields
.field private final A:Lyf/c;

.field private final z:LAf/k;


# direct methods
.method public constructor <init>(LAf/k;Lyf/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyf/b;->z:LAf/k;

    .line 5
    .line 6
    iput-object p2, p0, Lyf/b;->A:Lyf/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyf/b;->z:LAf/k;

    .line 2
    .line 3
    iget-object v1, p0, Lyf/b;->A:Lyf/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyf/c;->b(LAf/k;Lyf/c;)Lfg/d0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
