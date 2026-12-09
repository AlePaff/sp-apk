.class final LO9/x;
.super LO9/r0;
.source "SourceFile"


# instance fields
.field final synthetic e:Lga/m;

.field final synthetic f:LX9/G;


# direct methods
.method constructor <init>(Lga/m;LX9/G;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO9/x;->e:Lga/m;

    .line 2
    .line 3
    iput-object p2, p0, LO9/x;->f:LX9/G;

    .line 4
    .line 5
    invoke-direct {p0}, LO9/r0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C1(LO9/o0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, LO9/o0;->c()Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LO9/x;->e:Lga/m;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lw9/v;->a(Lcom/google/android/gms/common/api/Status;Lga/m;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, LO9/x;->f:LX9/G;

    .line 2
    .line 3
    invoke-interface {v0}, LX9/G;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
