.class final LO9/y;
.super LO9/b;
.source "SourceFile"


# instance fields
.field final synthetic e:Lga/m;


# direct methods
.method constructor <init>(Lga/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO9/y;->e:Lga/m;

    .line 2
    .line 3
    invoke-direct {p0}, LO9/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Q3(LX9/n;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, LX9/n;->c()Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LX9/m;

    .line 6
    .line 7
    invoke-direct {v1, p1}, LX9/m;-><init>(LX9/n;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LO9/y;->e:Lga/m;

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lw9/v;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lga/m;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
