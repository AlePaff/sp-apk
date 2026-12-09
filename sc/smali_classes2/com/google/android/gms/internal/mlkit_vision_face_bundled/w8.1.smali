.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w8;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y8;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
