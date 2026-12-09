.class final synthetic Lcom/google/android/gms/measurement/internal/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/g;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/measurement/internal/m2;

.field private final synthetic b:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/m2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/l2;->a:Lcom/google/android/gms/measurement/internal/m2;

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/l2;->b:J

    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/l2;->a:Lcom/google/android/gms/measurement/internal/m2;

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/l2;->b:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/measurement/internal/m2;->c(JLjava/lang/Exception;)V

    return-void
.end method
