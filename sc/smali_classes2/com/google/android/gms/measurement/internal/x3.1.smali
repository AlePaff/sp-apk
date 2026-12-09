.class final synthetic Lcom/google/android/gms/measurement/internal/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic A:Landroid/os/Bundle;

.field private final synthetic B:Ljava/lang/String;

.field private final synthetic C:Lcom/google/android/gms/measurement/internal/B6;

.field private final synthetic z:Lcom/google/android/gms/measurement/internal/z3;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/z3;Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/B6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/x3;->z:Lcom/google/android/gms/measurement/internal/z3;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/x3;->A:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/x3;->B:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/x3;->C:Lcom/google/android/gms/measurement/internal/B6;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x3;->z:Lcom/google/android/gms/measurement/internal/z3;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/x3;->A:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/x3;->B:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/x3;->C:Lcom/google/android/gms/measurement/internal/B6;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/z3;->a4(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/B6;)V

    return-void
.end method
