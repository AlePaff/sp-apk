.class final LO9/D;
.super LO9/r0;
.source "SourceFile"


# instance fields
.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Lga/m;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lga/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO9/D;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, LO9/D;->f:Lga/m;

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
    .locals 2

    .line 1
    invoke-virtual {p1}, LO9/o0;->c()Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LO9/D;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, LO9/D;->f:Lga/m;

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lw9/v;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga/m;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
