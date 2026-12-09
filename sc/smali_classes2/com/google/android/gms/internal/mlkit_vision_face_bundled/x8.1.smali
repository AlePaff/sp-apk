.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LUb/m;


# direct methods
.method public synthetic constructor <init>(LUb/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x8;->a:LUb/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x8;->a:LUb/m;

    invoke-virtual {v0}, LUb/m;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
