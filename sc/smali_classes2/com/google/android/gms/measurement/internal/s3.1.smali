.class final synthetic Lcom/google/android/gms/measurement/internal/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic A:Lcom/google/android/gms/measurement/internal/B6;

.field private final synthetic z:Lcom/google/android/gms/measurement/internal/z3;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/z3;Lcom/google/android/gms/measurement/internal/B6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/s3;->z:Lcom/google/android/gms/measurement/internal/z3;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/s3;->A:Lcom/google/android/gms/measurement/internal/B6;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s3;->z:Lcom/google/android/gms/measurement/internal/z3;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/s3;->A:Lcom/google/android/gms/measurement/internal/B6;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/z3;->W3(Lcom/google/android/gms/measurement/internal/B6;)V

    return-void
.end method
