.class final synthetic Lcom/google/android/gms/measurement/internal/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic A:Ljava/lang/String;

.field private final synthetic B:Lca/J;

.field private final synthetic C:Lca/j;

.field private final synthetic z:Lcom/google/android/gms/measurement/internal/z3;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/z3;Ljava/lang/String;Lca/J;Lca/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/u3;->z:Lcom/google/android/gms/measurement/internal/z3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/u3;->A:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/u3;->B:Lca/J;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/u3;->C:Lca/j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/u3;->z:Lcom/google/android/gms/measurement/internal/z3;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/u3;->A:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/u3;->B:Lca/J;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/u3;->C:Lca/j;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/z3;->Y3(Ljava/lang/String;Lca/J;Lca/j;)V

    return-void
.end method
