.class final synthetic Lcom/google/android/gms/measurement/internal/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic A:Lcom/google/android/gms/measurement/internal/B6;

.field private final synthetic B:Lcom/google/android/gms/measurement/internal/g;

.field private final synthetic z:Lcom/google/android/gms/measurement/internal/z3;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/z3;Lcom/google/android/gms/measurement/internal/B6;Lcom/google/android/gms/measurement/internal/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/w3;->z:Lcom/google/android/gms/measurement/internal/z3;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/w3;->A:Lcom/google/android/gms/measurement/internal/B6;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/w3;->B:Lcom/google/android/gms/measurement/internal/g;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/w3;->z:Lcom/google/android/gms/measurement/internal/z3;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/w3;->A:Lcom/google/android/gms/measurement/internal/B6;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/w3;->B:Lcom/google/android/gms/measurement/internal/g;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/z3;->Z3(Lcom/google/android/gms/measurement/internal/B6;Lcom/google/android/gms/measurement/internal/g;)V

    return-void
.end method
