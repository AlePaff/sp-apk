.class final Lr9/m;
.super Lr9/p;
.source "SourceFile"


# virtual methods
.method protected final bridge synthetic c(Lcom/google/android/gms/common/api/Status;)Lv9/m;
    .locals 0

    .line 1
    return-object p1
.end method

.method protected final bridge synthetic k(Lv9/a$b;)V
    .locals 2

    .line 1
    check-cast p1, Lr9/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Ly9/c;->D()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr9/w;

    .line 8
    .line 9
    new-instance v1, Lr9/l;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lr9/l;-><init>(Lr9/m;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lr9/i;->m0()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, p1}, Lr9/w;->W3(Lr9/v;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
