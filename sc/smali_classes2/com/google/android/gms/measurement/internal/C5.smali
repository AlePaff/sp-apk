.class final synthetic Lcom/google/android/gms/measurement/internal/C5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic A:I

.field private final synthetic B:Lcom/google/android/gms/measurement/internal/q2;

.field private final synthetic C:Landroid/content/Intent;

.field private final synthetic z:Lcom/google/android/gms/measurement/internal/D5;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/D5;ILcom/google/android/gms/measurement/internal/q2;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/C5;->z:Lcom/google/android/gms/measurement/internal/D5;

    iput p2, p0, Lcom/google/android/gms/measurement/internal/C5;->A:I

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/C5;->B:Lcom/google/android/gms/measurement/internal/q2;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/C5;->C:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/C5;->z:Lcom/google/android/gms/measurement/internal/D5;

    iget v1, p0, Lcom/google/android/gms/measurement/internal/C5;->A:I

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/C5;->B:Lcom/google/android/gms/measurement/internal/q2;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/C5;->C:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/D5;->f(ILcom/google/android/gms/measurement/internal/q2;Landroid/content/Intent;)V

    return-void
.end method
