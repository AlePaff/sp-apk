.class final LO9/z;
.super LX9/j;
.source "SourceFile"


# instance fields
.field final synthetic a:Lga/m;

.field final synthetic b:LO9/J;


# direct methods
.method constructor <init>(LO9/J;Lga/m;)V
    .locals 0

    .line 1
    iput-object p2, p0, LO9/z;->a:Lga/m;

    .line 2
    .line 3
    iput-object p1, p0, LO9/z;->b:LO9/J;

    .line 4
    .line 5
    invoke-direct {p0}, LX9/j;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/location/LocationResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, LO9/z;->a:Lga/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->f()Landroid/location/Location;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lga/m;->e(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, LO9/z;->b:LO9/J;

    .line 11
    .line 12
    const-string v0, "GetCurrentLocation"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lw9/k;->c(Ljava/lang/Object;Ljava/lang/String;)Lw9/j$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lga/m;

    .line 19
    .line 20
    invoke-direct {v1}, Lga/m;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v0, v2, v1}, LO9/J;->q0(Lw9/j$a;ZLga/m;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    return-void
.end method
