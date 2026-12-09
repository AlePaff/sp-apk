.class final Lcom/google/android/gms/measurement/internal/G4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic A:Lcom/google/android/gms/measurement/internal/E4;

.field final synthetic B:J

.field final synthetic C:Z

.field final synthetic D:Lcom/google/android/gms/measurement/internal/M4;

.field final synthetic z:Lcom/google/android/gms/measurement/internal/E4;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/M4;Lcom/google/android/gms/measurement/internal/E4;Lcom/google/android/gms/measurement/internal/E4;JZ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/G4;->z:Lcom/google/android/gms/measurement/internal/E4;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/G4;->A:Lcom/google/android/gms/measurement/internal/E4;

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/G4;->B:J

    .line 6
    .line 7
    iput-boolean p6, p0, Lcom/google/android/gms/measurement/internal/G4;->C:Z

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/G4;->D:Lcom/google/android/gms/measurement/internal/M4;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/G4;->D:Lcom/google/android/gms/measurement/internal/M4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/G4;->z:Lcom/google/android/gms/measurement/internal/E4;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/G4;->A:Lcom/google/android/gms/measurement/internal/E4;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/G4;->B:J

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/google/android/gms/measurement/internal/G4;->C:Z

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/M4;->B(Lcom/google/android/gms/measurement/internal/E4;Lcom/google/android/gms/measurement/internal/E4;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
