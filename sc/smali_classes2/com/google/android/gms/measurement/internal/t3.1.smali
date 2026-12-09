.class final synthetic Lcom/google/android/gms/measurement/internal/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic A:Lcom/google/android/gms/measurement/internal/B6;

.field private final synthetic B:Landroid/os/Bundle;

.field private final synthetic C:Lca/g;

.field private final synthetic D:Ljava/lang/String;

.field private final synthetic z:Lcom/google/android/gms/measurement/internal/z3;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/z3;Lcom/google/android/gms/measurement/internal/B6;Landroid/os/Bundle;Lca/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/t3;->z:Lcom/google/android/gms/measurement/internal/z3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/t3;->A:Lcom/google/android/gms/measurement/internal/B6;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/t3;->B:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/t3;->C:Lca/g;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/t3;->D:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/t3;->z:Lcom/google/android/gms/measurement/internal/z3;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/t3;->A:Lcom/google/android/gms/measurement/internal/B6;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/t3;->B:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/t3;->C:Lca/g;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/t3;->D:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/z3;->X3(Lcom/google/android/gms/measurement/internal/B6;Landroid/os/Bundle;Lca/g;Ljava/lang/String;)V

    return-void
.end method
