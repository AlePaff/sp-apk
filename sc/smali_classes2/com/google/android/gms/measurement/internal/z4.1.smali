.class final synthetic Lcom/google/android/gms/measurement/internal/z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic A:I

.field private final synthetic B:Ljava/lang/Exception;

.field private final synthetic C:[B

.field private final synthetic D:Ljava/util/Map;

.field private final synthetic z:Lcom/google/android/gms/measurement/internal/A4;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/A4;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/z4;->z:Lcom/google/android/gms/measurement/internal/A4;

    iput p2, p0, Lcom/google/android/gms/measurement/internal/z4;->A:I

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/z4;->B:Ljava/lang/Exception;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/z4;->C:[B

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/z4;->D:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/z4;->z:Lcom/google/android/gms/measurement/internal/A4;

    iget v1, p0, Lcom/google/android/gms/measurement/internal/z4;->A:I

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/z4;->B:Ljava/lang/Exception;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/z4;->C:[B

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/z4;->D:Ljava/util/Map;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/A4;->a(ILjava/lang/Exception;[BLjava/util/Map;)V

    return-void
.end method
