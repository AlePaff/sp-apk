.class public final synthetic Lcom/google/android/gms/internal/auth/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9/q;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/auth/b;

.field public final synthetic b:Lcom/google/android/gms/internal/auth/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/auth/b;Lcom/google/android/gms/internal/auth/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/auth/V1;->a:Lcom/google/android/gms/internal/auth/b;

    iput-object p2, p0, Lcom/google/android/gms/internal/auth/V1;->b:Lcom/google/android/gms/internal/auth/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/auth/V1;->a:Lcom/google/android/gms/internal/auth/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/auth/V1;->b:Lcom/google/android/gms/internal/auth/g;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/auth/Q1;

    .line 6
    .line 7
    check-cast p2, Lga/m;

    .line 8
    .line 9
    invoke-virtual {p1}, Ly9/c;->D()Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/gms/internal/auth/T1;

    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/internal/auth/Y1;

    .line 16
    .line 17
    invoke-direct {v2, v0, p2}, Lcom/google/android/gms/internal/auth/Y1;-><init>(Lcom/google/android/gms/internal/auth/b;Lga/m;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/auth/T1;->W3(Lw9/f;Lcom/google/android/gms/internal/auth/g;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
