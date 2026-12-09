.class final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llb/d;


# static fields
.field static final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q3;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Q3;

    .line 7
    .line 8
    const-string v0, "identifiedLanguages"

    .line 9
    .line 10
    invoke-static {v0}, Llb/c;->a(Ljava/lang/String;)Llb/c$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;->a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Llb/c$b;->b(Ljava/lang/annotation/Annotation;)Llb/c$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Llb/c$b;->a()Llb/c;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    check-cast p2, Llb/e;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method
