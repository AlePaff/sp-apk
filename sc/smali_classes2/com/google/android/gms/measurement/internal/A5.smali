.class final synthetic Lcom/google/android/gms/measurement/internal/A5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic A:Lcom/google/android/gms/measurement/internal/q2;

.field private final synthetic B:Landroid/app/job/JobParameters;

.field private final synthetic z:Lcom/google/android/gms/measurement/internal/D5;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/D5;Lcom/google/android/gms/measurement/internal/q2;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/A5;->z:Lcom/google/android/gms/measurement/internal/D5;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/A5;->A:Lcom/google/android/gms/measurement/internal/q2;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/A5;->B:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/A5;->z:Lcom/google/android/gms/measurement/internal/D5;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/A5;->A:Lcom/google/android/gms/measurement/internal/q2;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/A5;->B:Landroid/app/job/JobParameters;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/D5;->g(Lcom/google/android/gms/measurement/internal/q2;Landroid/app/job/JobParameters;)V

    return-void
.end method
