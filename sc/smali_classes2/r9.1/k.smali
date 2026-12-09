.class final Lr9/k;
.super Lr9/p;
.source "SourceFile"


# instance fields
.field final synthetic q:Landroid/content/Context;

.field final synthetic r:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;


# direct methods
.method constructor <init>(Lv9/f;Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lr9/k;->q:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lr9/k;->r:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lr9/p;-><init>(Lv9/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final synthetic c(Lcom/google/android/gms/common/api/Status;)Lv9/m;
    .locals 2

    .line 1
    new-instance v0, Lq9/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Lq9/b;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected final bridge synthetic k(Lv9/a$b;)V
    .locals 3

    .line 1
    check-cast p1, Lr9/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Ly9/c;->D()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lr9/w;

    .line 8
    .line 9
    iget-object v0, p0, Lr9/k;->q:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v1, Lr9/j;

    .line 12
    .line 13
    iget-object v2, p0, Lr9/k;->r:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0, v2}, Lr9/j;-><init>(Lr9/k;Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v2}, Lr9/w;->J(Lr9/v;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
