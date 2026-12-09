.class public final LU9/M;
.super LU9/I;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, LU9/I;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)LU9/M;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LU9/I;->a(Ljava/lang/Object;)LU9/I;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final d()LU9/P;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LU9/I;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, LU9/I;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, LU9/I;->b:I

    .line 7
    .line 8
    invoke-static {v0, v1}, LU9/P;->n([Ljava/lang/Object;I)LU9/P;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
